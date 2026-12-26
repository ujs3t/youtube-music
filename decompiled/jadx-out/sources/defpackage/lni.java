package defpackage;

import java.util.EnumMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lni {
    public final EnumMap a;

    public lni(EnumMap enumMap) {
        EnumMap enumMap2 = new EnumMap(lnm.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public final void a(lnm lnmVar, int i) {
        lnh lnhVar = lnh.UNSET;
        if (i != -30) {
            if (i != -20) {
                if (i == -10) {
                    lnhVar = lnh.MANIFEST;
                } else if (i != 0) {
                    if (i == 30) {
                        lnhVar = lnh.INITIALIZATION;
                    }
                }
            }
            lnhVar = lnh.API;
        } else {
            lnhVar = lnh.TCF;
        }
        this.a.put((EnumMap) lnmVar, (lnm) lnhVar);
    }

    public final void b(lnm lnmVar, lnh lnhVar) {
        this.a.put((EnumMap) lnmVar, (lnm) lnhVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("1");
        for (lnm lnmVar : lnm.values()) {
            lnh lnhVar = (lnh) this.a.get(lnmVar);
            if (lnhVar == null) {
                lnhVar = lnh.UNSET;
            }
            sb.append(lnhVar.k);
        }
        return sb.toString();
    }

    public lni() {
        this.a = new EnumMap(lnm.class);
    }
}
