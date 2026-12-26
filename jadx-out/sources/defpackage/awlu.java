package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlu {
    public static final awdq b;
    public static final awdq c;
    public static final awdq d;
    public static final awdq e;
    public final awdb a;

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    static {
        awdq awdqVar;
        awda a = awda.a();
        b = a.d("grpc.subchannel.disconnections", ahxw.H("grpc.target"), ahxw.H("grpc.lb.backend_service", "grpc.lb.locality", "grpc.disconnect_error"));
        c = a.d("grpc.subchannel.connection_attempts_succeeded", ahxw.H("grpc.target"), ahxw.H("grpc.lb.backend_service", "grpc.lb.locality"));
        d = a.d("grpc.subchannel.connection_attempts_failed", ahxw.H("grpc.target"), ahxw.H("grpc.lb.backend_service", "grpc.lb.locality"));
        ArrayList H = ahxw.H("grpc.target");
        ArrayList H2 = ahxw.H("grpc.security_level", "grpc.lb.backend_service", "grpc.lb.locality");
        ahxw.bv(!ahxw.bP("grpc.subchannel.open_connections"), "missing metric name");
        synchronized (a.a) {
            ?? r5 = a.c;
            if (r5.contains("grpc.subchannel.open_connections")) {
                throw new IllegalStateException(a.cA("grpc.subchannel.open_connections", "Metric with name ", " already exists"));
            }
            int i = a.b;
            if (i + 1 == ((awdq[]) a.d).length) {
                a.b();
            }
            awdqVar = new awdq(i, "grpc.subchannel.open_connections", H, H2);
            ((awdq[]) a.d)[i] = awdqVar;
            r5.add("grpc.subchannel.open_connections");
            a.b++;
        }
        e = awdqVar;
    }

    public awlu(awdb awdbVar) {
        this.a = awdbVar;
    }
}
