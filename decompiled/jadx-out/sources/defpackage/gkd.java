package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gkd implements tih {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((haj) obj).getClass();
            ((gke) this.a).y.lw();
            return;
        }
        if (i == 1) {
            hag hagVar = (hag) obj;
            hagVar.getClass();
            if (axtx.c(hagVar.a.a, "FEmusic_home")) {
                ((gke) this.a).x.lw();
                return;
            }
            return;
        }
        if (i != 2) {
            ((jqo) this.a).c();
            return;
        }
        ((haj) obj).getClass();
        Object obj2 = this.a;
        ixg ixgVar = (ixg) obj2;
        ((tig) ixgVar.a).l(obj2);
        ((axoh) ixgVar.c).lw();
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }
}
