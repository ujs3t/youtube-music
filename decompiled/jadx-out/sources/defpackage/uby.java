package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Trace;
import java.net.URI;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uby {
    private static volatile Boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final awai a(Context context, axpa axpaVar, Executor executor) {
        CronetEngine cronetEngine = (CronetEngine) axpaVar.jg();
        if (cronetEngine == null) {
            throw new IllegalStateException("CronetEngine is not available");
        }
        int i = aiyi.j;
        awcn awcnVar = new awcn(1);
        aiyl aiylVar = aiyl.a;
        if (aiylVar == null) {
            throw new NullPointerException("Null streamzWrapper");
        }
        aiyk aiykVar = aiyk.a;
        URI create = URI.create("https://speechs3proto2-pa.googleapis.com:443");
        if (create == null) {
            throw new NullPointerException("Null uri");
        }
        TimeUnit timeUnit = TimeUnit.MINUTES;
        osb osbVar = new osb(cronetEngine, 5);
        aiyi aiyiVar = new aiyi(context, create, executor, executor, executor, executor, awcnVar, 300000L, 4194304, aiylVar, aiykVar);
        qtj.b();
        aiyl aiylVar2 = aiyiVar.i;
        try {
            Object obj = osbVar.a;
            URI uri = aiyiVar.b;
            awbf ac = awbf.ac(uri.getHost(), uri.getPort(), (CronetEngine) obj);
            ac.ad(new CronetEngine.Builder(aiyiVar.a).getDefaultUserAgent());
            Executor executor2 = aiyiVar.d;
            awiv awivVar = ac.d;
            if (executor2 != null) {
                awivVar.h = new awlp(executor2, 1);
            } else {
                awivVar.h = awiv.e;
            }
            Executor executor3 = aiyiVar.c;
            if (executor3 != null) {
                awivVar.i = new awlp(executor3, 1);
            } else {
                awivVar.i = awiv.e;
            }
            long j = aiyiVar.g;
            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
            ahxw.by(j > 0, "idle timeout is %s, but must be positive", j);
            if (j / 86400000 >= 30) {
                awivVar.r = -1L;
            } else {
                awivVar.r = Math.max(j, awiv.d);
            }
            ac.e = aiyiVar.h;
            ScheduledExecutorService scheduledExecutorService = aiyiVar.e;
            if (scheduledExecutorService != null) {
                ac.b = scheduledExecutorService;
            }
            awai H = auxx.H(ac.ab(), new oce(new awmn(aiyiVar.f, 1)));
            if (adaw.bB((CronetEngine) obj)) {
                aiylVar2.a();
            }
            return H;
        } finally {
            aiylVar2.a();
        }
    }

    public static final String b(ubb ubbVar, String str) {
        if (str.length() == 0) {
            String str2 = ubbVar.b().a;
            str2.getClass();
            return str2;
        }
        qfo b = ubbVar.b();
        Objects.toString(b);
        return String.valueOf(b).concat(str);
    }

    public static final boolean c(ubb ubbVar) {
        return ubbVar.d() && Build.VERSION.SDK_INT >= 29;
    }

    public static final void d(ubb ubbVar, qfo qfoVar) {
        if (ubbVar.d()) {
            String str = qfoVar.a;
            str.getClass();
            axuh.G(b(ubbVar, str), 127);
        }
    }

    public static final void e(ubb ubbVar, String str) {
        str.getClass();
        if (wop.G(ubbVar)) {
            axuh.G(b(ubbVar, str), 127);
        }
    }

    public static final void f(Context context, ubb ubbVar, String str) {
        if (c(ubbVar)) {
            axuh.G(b(ubbVar, str), 127);
        } else {
            j(context);
        }
    }

    public static final void g(Context context, ubb ubbVar, String str) {
        if (c(ubbVar)) {
            axuh.G(b(ubbVar, str), 127);
        } else {
            j(context);
        }
    }

    public static final uau h(ubb ubbVar, qfo qfoVar) {
        d(ubbVar, qfoVar);
        return new uau(ubbVar);
    }

    public static /* synthetic */ boolean i(AtomicReferenceArray atomicReferenceArray, int i, Object obj) {
        while (!atomicReferenceArray.compareAndSet(i, null, obj)) {
            if (atomicReferenceArray.get(i) != null) {
                return false;
            }
        }
        return true;
    }

    private static final void j(Context context) {
        if (context != null) {
            Boolean bool = a;
            if (bool != null) {
                bool.booleanValue();
                return;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                Trace.isEnabled();
            }
            a = Boolean.FALSE;
        }
    }
}
