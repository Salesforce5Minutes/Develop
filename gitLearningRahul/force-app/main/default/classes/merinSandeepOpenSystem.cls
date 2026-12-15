public class merinSandeepOpenSystem {
    
    public static void openSystemCalloutMethod()
    {
        Http http = new Http();
        
        HttpRequest req = new HttpRequest();
        req.setEndpoint('https://api.rootnet.in/covid19-in/stats/latest');
        req.setMethod('GET');
        
        HttpResponse res = http.send(req);
        if(res.getStatusCode() == 200)
        {
            System.debug('See the Output '+res.getBody());
        }
    }
    
    
    public static void ApiBasedCallout()
    {
        Http http = new Http();
        
        HttpRequest req = new HttpRequest();
        req.setEndpoint('https://api.openchargemap.io/v3/poi?key=792c9af6-74db-4717-89c2-2b0ad03e83e8');
        req.setMethod('GET');
        
        HttpResponse res = http.send(req);
        if(res.getStatusCode() == 200)
        {
            System.debug('See the Output '+res.getBody());
        }
    }

}