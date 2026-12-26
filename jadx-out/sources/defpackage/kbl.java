package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kbl implements cdo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ bst a;

    public kbl(bst bstVar, int i) {
        this.$cid = i;
        this.a = bstVar;
    }

    @Override // defpackage.cdo
    public final void a() {
        int i = this.$cid;
        bst bstVar = this.a;
        if (i != 0) {
            cdx cdxVar = (cdx) bstVar;
            if (cdxVar.F == null || !bjv.c(19)) {
                return;
            }
            cdxVar.F.S();
            return;
        }
        kbn kbnVar = (kbn) bstVar;
        qff qffVar = kbnVar.al;
        if (kbnVar.X == null || qffVar == null || !kbnVar.bw()) {
            return;
        }
        qffVar.S();
    }

    @Override // defpackage.cdo
    public final void b() {
        int i = this.$cid;
        bst bstVar = this.a;
        if (i != 0) {
            qff qffVar = ((cdx) bstVar).F;
            if (qffVar != null) {
                qffVar.S();
                return;
            }
            return;
        }
        qff qffVar2 = ((kbn) bstVar).al;
        if (qffVar2 != null) {
            qffVar2.S();
        }
    }

    @Override // defpackage.cdo
    public final void c() {
        int i = this.$cid;
        bst bstVar = this.a;
        if (i != 0) {
            qff qffVar = ((cdx) bstVar).F;
            if (qffVar != null) {
                qffVar.S();
                return;
            }
            return;
        }
        qff qffVar2 = ((kbn) bstVar).al;
        if (qffVar2 != null) {
            qffVar2.S();
        }
    }
}
