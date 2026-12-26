package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfj {
    public static final ahnz a = ahss.a;

    static {
        new ahho(",");
    }

    public static String a(String str) {
        return (str.equals("redirector.googlevideo.com") || !str.endsWith(".googlevideo.com") || str.endsWith(".a1.googlevideo.com")) ? str : str.replaceFirst(".googlevideo.com", ".a1.googlevideo.com");
    }

    public static void b(String str) {
        Exception exc = new Exception();
        aamd.f(aamb.a, aama.i, str + " [sample rate: " + String.format(Locale.ENGLISH, "%.2f", Double.valueOf(0.01d)) + ']', exc, 0.01d);
        zxi.c(zxh.ONESIE, exc, "Warning message: %s", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r0.h() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aaua c(wjo wjoVar, wir wirVar, mif mifVar) {
        long j;
        aoji aojiVar;
        apol apolVar;
        aoln aolnVar;
        long a2;
        wxg wxgVar = wjoVar.d;
        wxf wxfVar = wxgVar.g;
        if (wxfVar != null) {
            j = wxfVar.e;
            if (j >= 0) {
                if (wxgVar.c != null) {
                }
                long epochMilli = mifVar.f().toEpochMilli() - j;
                aojiVar = wjoVar.b().j;
                if (aojiVar == null) {
                    aojiVar = aoji.a;
                }
                apolVar = aojiVar.c;
                if (apolVar == null) {
                    apolVar = apol.a;
                }
                if ((apolVar.b & 1) != 0) {
                    apol apolVar2 = aojiVar.c;
                    if (((apolVar2 == null ? apol.a : apolVar2).b & 2) != 0) {
                        if (apolVar2 == null) {
                            apolVar2 = apol.a;
                        }
                        if (apolVar2.e > 0) {
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            apol apolVar3 = aojiVar.c;
                            if (apolVar3 == null) {
                                apolVar3 = apol.a;
                            }
                            long millis = timeUnit.toMillis(apolVar3.e);
                            if (j < 0 || epochMilli >= millis) {
                                throw new zfh(2);
                            }
                            apol apolVar4 = aojiVar.c;
                            if (apolVar4 == null) {
                                apolVar4 = apol.a;
                            }
                            byte[] G = apolVar4.c.G();
                            apol apolVar5 = aojiVar.c;
                            if (apolVar5 == null) {
                                apolVar5 = apol.a;
                            }
                            return new aaua(G, apolVar5.d.G(), (short[]) null);
                        }
                    }
                }
                aolnVar = wirVar.d().j;
                if (aolnVar == null) {
                    aolnVar = aoln.a;
                }
                a2 = wirVar.a();
                if (a2 == -1) {
                    a2 = Long.MAX_VALUE;
                }
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                long epochMilli2 = mifVar.f().toEpochMilli() - a2;
                TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                long j2 = epochMilli2 / 1000;
                if ((aolnVar.b & 536870912) != 0) {
                    throw new zfh(1);
                }
                apoi apoiVar = aolnVar.n;
                if (apoiVar == null) {
                    apoiVar = apoi.b;
                }
                if (j2 < 0 || j2 > apoiVar.e) {
                    throw new zfh(2);
                }
                return new aaua(apoiVar.c.G(), apoiVar.d.G(), (short[]) null);
            }
        }
        j = wxgVar.d.b;
        long epochMilli3 = mifVar.f().toEpochMilli() - j;
        aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
        }
        apolVar = aojiVar.c;
        if (apolVar == null) {
        }
        if ((apolVar.b & 1) != 0) {
        }
        aolnVar = wirVar.d().j;
        if (aolnVar == null) {
        }
        a2 = wirVar.a();
        if (a2 == -1) {
        }
        TimeUnit timeUnit22 = TimeUnit.SECONDS;
        long epochMilli22 = mifVar.f().toEpochMilli() - a2;
        TimeUnit timeUnit32 = TimeUnit.MILLISECONDS;
        long j22 = epochMilli22 / 1000;
        if ((aolnVar.b & 536870912) != 0) {
        }
    }
}
