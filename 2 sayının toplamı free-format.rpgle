 **FREE                                                                                         
        DCL-S SAY   INT (5);                                                                    
        DCL-S SAY1  INT (5);                                                                    
        DCL-S SONUC INT (10);                                                                   
                                                                                                
        SAY  = 5 ;                                                                              
        DSPLY SAY ;                                                                             
        SAY1 = 3 ;                                                                              
        DSPLY SAY1 ;                                                                            
        SONUC = SAY + SAY1;                                                                     
        DSPLY ('2 SAYININ TOPLAM SONUCU : ' + %CHAR(SONUC));   //MSG İLE GÖSTERİR               
                                                                                                
        *INLR = *ON;                                                                            
        RETURN;                                                                                 