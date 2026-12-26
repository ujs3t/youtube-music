package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yth implements yqz {
    public final teq a;

    public yth(tet tetVar) {
        this.a = tetVar.e(20);
    }

    @Override // defpackage.yqz
    public final boolean e(String str, String str2) {
        teq teqVar = this.a;
        int cM = zyb.cM(str2);
        Set set = (Set) teqVar.a(str);
        if (set == null || set.isEmpty()) {
            return true;
        }
        return set.contains(Integer.valueOf(cM));
    }
}
