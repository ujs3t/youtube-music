package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaoc implements aaim {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aajo a;

    public aaoc(aajo aajoVar, int i) {
        this.$cid = i;
        this.a = aajoVar;
    }

    @Override // defpackage.aaim
    public final int a() {
        int i = this.$cid;
        aajo aajoVar = this.a;
        return i != 0 ? (int) ((vxe) aajoVar).c.c(1, 45671302L, 1L) : ((aaod) aajoVar).a.a();
    }

    @Override // defpackage.aaim
    public final int b() {
        int i = this.$cid;
        aajo aajoVar = this.a;
        return i != 0 ? (int) ((vxe) aajoVar).c.c(0, 45671301L, 0L) : ((aaod) aajoVar).a.b();
    }

    @Override // defpackage.aaim
    public final int c() {
        if (this.$cid != 0) {
            return (int) ((vxe) this.a).c.c(2, 45671303L, 0L);
        }
        return 5;
    }

    @Override // defpackage.aaim
    public final int d() {
        if (this.$cid != 0) {
            return (int) ((vxe) this.a).c.c(3, 45671304L, 30L);
        }
        return 7200;
    }

    @Override // defpackage.aaim
    public final boolean e() {
        if (this.$cid != 0) {
            return ((vxe) this.a).c.l(0, 45683537L, false);
        }
        return false;
    }
}
