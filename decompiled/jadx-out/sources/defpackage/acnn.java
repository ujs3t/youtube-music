package defpackage;

import java.io.IOException;
import java.net.SocketException;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acnn implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final Object b;

    public acnn(acnq acnqVar, int i) {
        this.$cid = i;
        this.a = acnqVar;
        this.b = Executors.newFixedThreadPool(2, new tgb(10, "mediaConn"));
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            Object obj = this.b;
            synchronized (((fcy) obj).a()) {
                Object obj2 = this.a;
                synchronized (obj2) {
                    try {
                        if (((eue) obj2).a.d((fcy) obj)) {
                            ((eue) obj2).h.d();
                            try {
                                ((fcy) obj).e(((eue) obj2).h, ((eue) obj2).j);
                                ((eue) this.a).h((fcy) this.b);
                            } catch (Throwable th) {
                                throw new etl(th);
                            }
                        }
                        ((eue) this.a).b();
                    } finally {
                    }
                }
            }
            return;
        }
        while (!Thread.interrupted()) {
            try {
                try {
                    try {
                        try {
                            Object obj3 = this.a;
                            this.b.execute(new acnp((acnq) obj3, ((acnq) obj3).e.accept()));
                        } catch (Throwable th2) {
                            this.b.shutdownNow();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(th3)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor", "run", 236, "MediaServer.java")).t("Error when accepting a new connection");
                    }
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(e)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor", "run", 231, "MediaServer.java")).t("IOException when accepting a new connection");
                }
            } catch (NoSuchFieldError e2) {
                ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(e2)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor", "run", 233, "MediaServer.java")).t("NoSuchFieldError when accepting a new connection");
            } catch (SocketException e3) {
                String message = e3.getMessage();
                if (message == null || !message.equals("Socket closed")) {
                    ((ahuf) ((ahuf) ((ahuf) acnq.a.b()).j(e3)).k("com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor", "run", 227, "MediaServer.java")).t("SocketException when accepting a new connection");
                }
            }
        }
        this.b.shutdownNow();
    }

    public acnn(eue eueVar, fcy fcyVar, int i) {
        this.$cid = i;
        this.a = eueVar;
        this.b = fcyVar;
    }
}
