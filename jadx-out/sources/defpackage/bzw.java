package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzw implements bzo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bzw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bzo
    public final ahne a() {
        ahne ahneVar;
        ahne ahneVar2;
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            synchronized (((bzy) obj).d) {
                ckd ckdVar = ((bzy) obj).w;
                if (ckdVar == null || !ckdVar.c) {
                    ahneVar = ahsj.a;
                } else {
                    car carVar = ((bzy) obj).h;
                    ahneVar = (carVar == null || (ahneVar2 = ((bzy) obj).i) == null || !ahneVar2.contains(carVar.b)) ? ahsj.a : ahne.q(((bzy) obj).h.b);
                }
            }
            return ahneVar;
        }
        bzr bzrVar = (bzr) obj;
        ckd ckdVar2 = bzrVar.j;
        if (ckdVar2 == null || !ckdVar2.c) {
            return ahsj.a;
        }
        HashSet hashSet = new HashSet();
        for (chu chuVar : bzrVar.e) {
            cal calVar = ((cad) chuVar.e).f;
            if (calVar != null) {
                hashSet.add(calVar.b);
            }
        }
        return ahne.n(hashSet);
    }
}
