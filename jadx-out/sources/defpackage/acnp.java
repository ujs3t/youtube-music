package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketException;
import org.apache.http.ConnectionClosedException;
import org.apache.http.HttpException;
import org.apache.http.impl.DefaultHttpServerConnection;
import org.apache.http.protocol.BasicHttpContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acnp implements Runnable {
    final /* synthetic */ acnq a;
    private final Socket b;

    public acnp(acnq acnqVar, Socket socket) {
        this.a = acnqVar;
        this.b = socket;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DefaultHttpServerConnection defaultHttpServerConnection = new DefaultHttpServerConnection();
        try {
            try {
                Socket socket = this.b;
                acnq acnqVar = this.a;
                defaultHttpServerConnection.bind(socket, acnqVar.b);
                BasicHttpContext basicHttpContext = new BasicHttpContext();
                while (!Thread.interrupted() && defaultHttpServerConnection.isOpen()) {
                    acnqVar.c.handleRequest(defaultHttpServerConnection, basicHttpContext);
                }
            } catch (ConnectionClosedException unused) {
            } catch (IOException e) {
                String message = e.getMessage();
                if (message == null || !(e instanceof SocketException) || (!message.contains("Connection reset by peer") && !message.contains("Socket closed"))) {
                    ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(e)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$RequestHandler", "run", 272, "MediaServer.java")).t("IOException when handling a request");
                }
            } catch (HttpException e2) {
                ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(e2)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$RequestHandler", "run", 275, "MediaServer.java")).t("HTTP protocol violation");
            }
        } finally {
            try {
                defaultHttpServerConnection.shutdown();
            } catch (IOException unused2) {
            }
        }
    }
}
