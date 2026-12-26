package defpackage;

import android.os.Environment;
import j$.time.Duration;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abhn {
    private static final Duration a;

    static {
        Duration ofSeconds = Duration.ofSeconds(5L);
        ofSeconds.getClass();
        a = ofSeconds;
    }

    public static final boolean a(abev abevVar, aamo aamoVar, axpa axpaVar, axpa axpaVar2, boolean z) {
        aamoVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        if (z) {
            if (a.E()) {
                return false;
            }
            try {
                apmg apmgVar = (apmg) ((wog) axpaVar.jg()).b(aamoVar).g(wro.g(130, abevVar.b())).g(apmg.class).y(a.toMillis(), TimeUnit.MILLISECONDS).G();
                if (apmgVar != null) {
                    return ((abnb) axpaVar2.jg()).a(apmgVar);
                }
            } catch (RuntimeException e) {
                if (!(e.getCause() instanceof InterruptedException)) {
                    return false;
                }
                Thread.currentThread().interrupt();
                return false;
            }
        }
        abeu i = abevVar.i();
        return i != null && i.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r2 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final abhm b(String str, boolean z, boolean z2, abeo abeoVar, aauw aauwVar, lxf lxfVar) {
        boolean z3;
        str.getClass();
        lxfVar.getClass();
        boolean c = c(abeoVar.a, z2, lxfVar, aauwVar);
        boolean c2 = c(abeoVar.b, z2, lxfVar, aauwVar);
        wso d = abeoVar.d(aauwVar.i(), z2);
        wso b = abeoVar.b(aauwVar.i(), z2);
        if (z) {
            if (c2) {
                if (b == null) {
                    b = null;
                    c2 = true;
                    z3 = false;
                }
                z3 = true;
                c2 = z3;
            }
            z3 = false;
            c2 = z3;
        } else {
            if (d != null) {
                if (b != null) {
                    if (c2) {
                    }
                    z3 = false;
                    c2 = z3;
                } else {
                    b = null;
                }
            }
            z3 = false;
        }
        return new abhm(z3, d, b, c, c2);
    }

    private static final boolean c(aben abenVar, boolean z, lxf lxfVar, aauw aauwVar) {
        abjo a2;
        char c;
        File file;
        if (abenVar != null) {
            String f = abenVar.f(z);
            Iterator it = ((aauu) aauwVar).jg().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                jyy jyyVar = (jyy) it.next();
                if (jyyVar != null && jyyVar.h().contains(f)) {
                    if (jyyVar.o(f, 0L, abenVar.b())) {
                        a2 = ((abjp) lxfVar.a).a(abenVar, z);
                        c = (a2 == null || a2.c.length == 0) ? (char) 1 : (char) 3;
                    } else {
                        a2 = null;
                        c = 2;
                    }
                    try {
                        jzd c2 = jyyVar.c(f, 0L);
                        if (c2 != null && (file = c2.e) != null && file.getAbsolutePath().startsWith(Environment.getExternalStorageDirectory().getAbsolutePath())) {
                            Environment.isExternalStorageEmulated();
                        }
                    } catch (jyv unused) {
                    }
                    if (c == 3) {
                        a2.getClass();
                    } else if (c == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
