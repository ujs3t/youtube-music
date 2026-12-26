package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ilz {
    private static final HashMap b = new HashMap();
    public final Map a = new HashMap();

    private ilz() {
    }

    public static synchronized ilz a(String str) {
        ilz ilzVar;
        synchronized (ilz.class) {
            HashMap hashMap = b;
            str.getClass();
            ilzVar = (ilz) hashMap.get(str);
            if (ilzVar == null) {
                ilzVar = new ilz();
                hashMap.put(str, ilzVar);
            }
        }
        return ilzVar;
    }

    public static apcp b(apcp apcpVar, String str) {
        int cj = a.cj(apcpVar.c);
        if (cj == 0 || cj != 2 || (apcpVar.b & 4) == 0) {
            return apcpVar;
        }
        ajkr builder = apcpVar.toBuilder();
        alac alacVar = apcpVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alac c = ilu.c(alacVar, str);
        builder.copyOnWrite();
        apcp apcpVar2 = (apcp) builder.instance;
        c.getClass();
        apcpVar2.e = c;
        apcpVar2.b |= 4;
        return (apcp) builder.build();
    }
}
