package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yfv implements ykz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public yfv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        int i = this.$cid;
        if (i == 0) {
            ((yfx) this.a).f(dav.j());
        } else {
            Object obj = this.a;
            if (i != 1) {
                ((ygr) obj).b = true;
            } else {
                ((ijl) obj).d();
            }
        }
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        int i = this.$cid;
        if (i == 0) {
            ((yfx) this.a).j(false);
        } else if (i != 1) {
            ygr ygrVar = (ygr) this.a;
            ygrVar.b = false;
            ygrVar.b(0L);
        }
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        int i = this.$cid;
        if (i == 0) {
            ((yfx) this.a).j(true);
            return;
        }
        Object obj = this.a;
        if (i == 1) {
            ((ijl) obj).d();
            return;
        }
        ygr ygrVar = (ygr) obj;
        ygrVar.b = true;
        ygrVar.b(0L);
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
