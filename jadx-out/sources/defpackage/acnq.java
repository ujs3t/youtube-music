package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.net.ServerSocket;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.apache.http.impl.DefaultHttpResponseFactory;
import org.apache.http.impl.NoConnectionReuseStrategy;
import org.apache.http.params.BasicHttpParams;
import org.apache.http.params.HttpParams;
import org.apache.http.protocol.BasicHttpProcessor;
import org.apache.http.protocol.HttpRequestHandler;
import org.apache.http.protocol.HttpRequestHandlerRegistry;
import org.apache.http.protocol.HttpService;
import org.apache.http.protocol.ResponseContent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acnq {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/proxy/MediaServer");
    public final HttpParams b = new BasicHttpParams().setBooleanParameter("http.connection.stalecheck", false).setBooleanParameter("http.tcp.nodelay", true).setIntParameter("http.socket.buffer-size", SemanticState.Multiline);
    public final HttpService c;
    public final acnv d;
    public ServerSocket e;
    public ExecutorService f;
    private final HttpRequestHandlerRegistry g;

    public acnq(Map map) {
        acnv b = b();
        this.d = b;
        BasicHttpProcessor basicHttpProcessor = new BasicHttpProcessor();
        basicHttpProcessor.addInterceptor(b);
        basicHttpProcessor.addInterceptor(new ResponseContent());
        basicHttpProcessor.addInterceptor(new acnk());
        this.g = new HttpRequestHandlerRegistry();
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            this.g.register((String) entry.getKey(), (HttpRequestHandler) entry.getValue());
        }
        HttpService httpService = new HttpService(basicHttpProcessor, new NoConnectionReuseStrategy(), new DefaultHttpResponseFactory());
        this.c = httpService;
        httpService.setHandlerResolver(this.g);
        httpService.setParams(this.b);
    }

    private static acnv b() {
        try {
            return new acnv();
        } catch (NoSuchAlgorithmException e) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/player/proxy/MediaServer", "instantiateInterceptor", 'H', "MediaServer.java")).t("NoSuchAlgorithmException starting MediaServer");
            return new acnv();
        }
    }

    public final acno a(String str, String str2, int i, String str3, long j, long j2) {
        acno acnoVar = new acno(this, str);
        acnoVar.b("v", str2);
        acnoVar.c("i", i);
        acnoVar.b("x", str3);
        acnoVar.d("l", j);
        acnoVar.d("m", j2);
        acnoVar.c("f", 0);
        return acnoVar;
    }
}
