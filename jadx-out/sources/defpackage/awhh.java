package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhh {
    public static final awct a;
    public static final awct b;
    public static final awct c;
    public static final awct d;
    public static final awct e;
    static final awct f;
    public static final awct g;
    public static final awct h;
    public static final awct i;
    public static final awds j;
    public static final awag k;
    public static final awan l;
    public static final awln m;
    public static final awln n;
    public static final ahio o;
    private static final Logger p = Logger.getLogger(awhh.class.getName());
    private static final Set q = DesugarCollections.unmodifiableSet(EnumSet.of(Status.Code.OK, Status.Code.INVALID_ARGUMENT, Status.Code.NOT_FOUND, Status.Code.ALREADY_EXISTS, Status.Code.FAILED_PRECONDITION, Status.Code.ABORTED, Status.Code.OUT_OF_RANGE, Status.Code.DATA_LOSS));

    static {
        Charset.forName("US-ASCII");
        awhg awhgVar = new awhg(0);
        int i2 = awct.c;
        a = new awcr("grpc-timeout", awhgVar);
        b = new awcr("grpc-encoding", awcw.b);
        c = awbt.a("grpc-accept-encoding", new awhj(1));
        d = new awcr("content-encoding", awcw.b);
        e = awbt.a("accept-encoding", new awhj(1));
        f = new awcr("content-length", awcw.b);
        g = new awcr("content-type", awcw.b);
        h = new awcr("te", awcw.b);
        i = new awcr("user-agent", awcw.b);
        ahij.b(',').e();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        TimeUnit timeUnit4 = TimeUnit.MINUTES;
        j = new awkb();
        k = new awag("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", null);
        l = new awan();
        m = new awhd();
        n = new awhe();
        o = new awhf(0);
    }

    private awhh() {
    }

    public static Status a(int i2) {
        Status.Code code;
        if (i2 < 100 || i2 >= 200) {
            if (i2 != 400) {
                if (i2 == 401) {
                    code = Status.Code.UNAUTHENTICATED;
                } else if (i2 == 403) {
                    code = Status.Code.PERMISSION_DENIED;
                } else if (i2 != 404) {
                    if (i2 != 429) {
                        if (i2 != 431) {
                            switch (i2) {
                                case 502:
                                case 503:
                                case 504:
                                    break;
                                default:
                                    code = Status.Code.UNKNOWN;
                                    break;
                            }
                        }
                    }
                    code = Status.Code.UNAVAILABLE;
                } else {
                    code = Status.Code.UNIMPLEMENTED;
                }
            }
            code = Status.Code.INTERNAL;
        } else {
            code = Status.Code.INTERNAL;
        }
        return code.a().withDescription(a.cB(i2, "HTTP status code "));
    }

    public static Status b(Status status) {
        if (!q.contains(status.getCode())) {
            return status;
        }
        return Status.l.withDescription("Inappropriate status code from control plane: " + status.getCode().toString() + ' ' + status.getDescription()).c(status.getCause());
    }

    static awfq c(awce awceVar, boolean z) {
        awfq awfqVar;
        awch awchVar = awceVar.b;
        if (awchVar != null) {
            awew awewVar = (awew) awchVar;
            ahxw.bE(awewVar.g, "Subchannel is not started");
            awfqVar = awewVar.f.a();
        } else {
            awfqVar = null;
        }
        if (awfqVar != null) {
            return awfqVar;
        }
        Status status = awceVar.c;
        if (!status.e()) {
            if (awceVar.d) {
                return new awgu(b(status), awfo.c);
            }
            if (!z) {
                return new awgu(b(status), awfo.a);
            }
        }
        return null;
    }

    public static String d(String str, int i2) {
        String str2;
        int i3;
        try {
            str2 = str;
            i3 = i2;
            try {
                return new URI(null, null, str2, i3, null, null, null).getAuthority();
            } catch (URISyntaxException e2) {
                e = e2;
                throw new IllegalArgumentException("Invalid host or port: " + str2 + ' ' + i3, e);
            }
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = str;
            i3 = i2;
        }
    }

    public static void e(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e2) {
            p.logp(Level.WARNING, "io.grpc.internal.GrpcUtil", "closeQuietly", "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static ThreadFactory f(String str) {
        aiik aiikVar = new aiik();
        aiikVar.b();
        aiikVar.c(str);
        return aiik.a(aiikVar);
    }

    public static awan[] g(awah awahVar, int i2, boolean z, boolean z2) {
        List list = awahVar.e;
        int size = list.size();
        awan[] awanVarArr = new awan[size + 1];
        awahVar.getClass();
        for (int i3 = 0; i3 < list.size(); i3++) {
            awanVarArr[i3] = ((auxx) list.get(i3)).F();
        }
        awanVarArr[size] = l;
        return awanVarArr;
    }

    static void h(adkq adkqVar) {
        while (true) {
            InputStream g2 = adkqVar.g();
            if (g2 == null) {
                return;
            } else {
                e(g2);
            }
        }
    }
}
