package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Level;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbf extends auxx {
    public ScheduledExecutorService b;
    public final CronetEngine c;
    public final awiv d;
    public int e;
    public final aywn f;

    private awbf(String str, int i, CronetEngine cronetEngine) {
        super(null);
        this.f = awlx.f;
        this.e = 4194304;
        this.d = new awiv(InetSocketAddress.createUnresolved(str, i), awhh.d(str, i), new awia(this));
        this.c = cronetEngine;
    }

    public static awbf ac(String str, int i, CronetEngine cronetEngine) {
        cronetEngine.getClass();
        return new awbf(str, i, cronetEngine);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016c  */
    /* JADX WARN: Type inference failed for: r0v5, types: [awlv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [awma, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awcp ab() {
        awal awalVar;
        awal awalVar2;
        awiv awivVar = this.d;
        awbf awbfVar = (awbf) awivVar.F.a;
        awel awelVar = new awel(new aixm(awbfVar.c), MoreExecutors.directExecutor(), awbfVar.b, awbfVar.e, new awlx(awbfVar.f.a));
        aysr ad = awbe.a ? awiv.ad(awivVar.m, awivVar.k) : awiv.ac(awivVar.m, awivVar.k);
        Set singleton = Collections.singleton(InetSocketAddress.class);
        if (singleton != null && !singleton.containsAll(((awdm) ad.a).e())) {
            throw new IllegalArgumentException(String.format("Address types of NameResolver '%s' for '%s' not supported by transport", ((awdm) ad.a).c(), ad.b));
        }
        ?? r4 = ad.b;
        Object obj = ad.a;
        awlp awlpVar = new awlp(awhh.m, 0);
        ahio ahioVar = awhh.o;
        r4.toString();
        List<awal> list = awivVar.j;
        ArrayList arrayList = new ArrayList(list.size());
        for (awal awalVar3 : list) {
            if (awalVar3 instanceof awiu) {
                awcq awcqVar = ((awiu) awalVar3).a;
                throw null;
            }
            arrayList.add(awalVar3);
        }
        awat.a().c();
        if (awivVar.z) {
            Method method = awiv.g;
            if (method != null) {
                try {
                    awalVar2 = (awal) method.invoke(null, Boolean.valueOf(awivVar.A), Boolean.valueOf(awivVar.B), Boolean.FALSE, Boolean.valueOf(awivVar.C));
                } catch (IllegalAccessException e) {
                    awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e);
                } catch (InvocationTargetException e2) {
                    awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e2);
                }
                if (awalVar2 != null) {
                    arrayList.add(0, awalVar2);
                }
            }
            awalVar2 = null;
            if (awalVar2 != null) {
            }
        }
        if (awivVar.D) {
            try {
                awalVar = (awal) Class.forName("awek").getDeclaredMethod("getClientInterceptor", null).invoke(null, null);
            } catch (ClassNotFoundException e3) {
                awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e3);
                awalVar = null;
                if (awalVar != null) {
                }
                return new awix(new awir(awivVar, awelVar, r4, (awdm) obj, awlpVar, ahioVar, arrayList, awlv.a));
            } catch (IllegalAccessException e4) {
                awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e4);
                awalVar = null;
                if (awalVar != null) {
                }
                return new awix(new awir(awivVar, awelVar, r4, (awdm) obj, awlpVar, ahioVar, arrayList, awlv.a));
            } catch (NoSuchMethodException e5) {
                awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e5);
                awalVar = null;
                if (awalVar != null) {
                }
                return new awix(new awir(awivVar, awelVar, r4, (awdm) obj, awlpVar, ahioVar, arrayList, awlv.a));
            } catch (InvocationTargetException e6) {
                awiv.b.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "getEffectiveInterceptors", "Unable to apply census stats", (Throwable) e6);
                awalVar = null;
                if (awalVar != null) {
                }
                return new awix(new awir(awivVar, awelVar, r4, (awdm) obj, awlpVar, ahioVar, arrayList, awlv.a));
            }
            if (awalVar != null) {
                arrayList.add(0, awalVar);
            }
        }
        return new awix(new awir(awivVar, awelVar, r4, (awdm) obj, awlpVar, ahioVar, arrayList, awlv.a));
    }

    public final void ad(String str) {
        this.d.n = str;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", this.d);
        return bR.toString();
    }
}
