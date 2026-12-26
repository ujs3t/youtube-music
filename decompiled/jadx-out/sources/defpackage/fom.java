package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fom {
    private static final ahnh a = new ahnh(4);
    private final StringBuffer b;

    public fom(String str) {
        this.b = new StringBuffer(str);
    }

    public static Map a(ffx ffxVar) {
        fkt fktVar = ffxVar.f;
        if (fktVar == null) {
            return a.d(true);
        }
        fom fomVar = (fom) fktVar.c(fom.class);
        if (fomVar == null) {
            return a.d(true);
        }
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e("Component name", fomVar.b.toString());
        return ahnhVar.d(true);
    }

    public static synchronized void b(ffx ffxVar, String str) {
        synchronized (fom.class) {
            fkt fktVar = ffxVar.f;
            if (fktVar == null) {
                fkt fktVar2 = new fkt();
                fktVar2.d(fom.class, new fom(str));
                ffxVar.f = fktVar2;
                return;
            }
            fom fomVar = (fom) fktVar.c(fom.class);
            if (fomVar == null) {
                fktVar.d(fom.class, new fom(str));
                return;
            }
            if (!flv.L || fomVar.b.length() < 1024) {
                StringBuffer stringBuffer = fomVar.b;
                stringBuffer.append("|");
                stringBuffer.append(str);
            }
            fktVar.d(fom.class, fomVar);
        }
    }
}
