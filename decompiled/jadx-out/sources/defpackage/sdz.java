package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sdz implements sdu, sti {
    private final /* synthetic */ int $cid;
    public int a = -1;

    public sdz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.sdu
    public final String a() {
        return "-1";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        int i = this.$cid;
        int i2 = this.a;
        return i != 0 ? Integer.toString(i2) : Integer.toString(i2);
    }

    @Override // defpackage.sti
    public final void u(int i, int i2) {
        if (this.$cid != 0) {
            this.a = i;
        } else {
            this.a = i2;
        }
    }

    @Override // defpackage.sti
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void y() {
    }
}
