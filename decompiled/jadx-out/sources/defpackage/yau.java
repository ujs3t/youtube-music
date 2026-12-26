package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yau implements ykz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public yau(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yav) obj).a(ykwVar);
            return;
        }
        xxl xxlVar = (xxl) obj;
        if (xxlVar.g == null) {
            ykwVar = null;
        }
        xxlVar.j = ykwVar;
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yav) obj).a(ykwVar);
            return;
        }
        xxl xxlVar = (xxl) obj;
        if (xxlVar.g == null || xxlVar.k) {
            return;
        }
        xxlVar.c(3, ykwVar);
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yav) obj).a(ykwVar);
            return;
        }
        xxl xxlVar = (xxl) obj;
        if (xxlVar.g != null) {
            xxs xxsVar = xxlVar.m;
            xxsVar.d();
            xxsVar.d = null;
            xxsVar.b.b(null, 6, xxsVar.b(false, null).a());
            xxsVar.c();
            ejm ejmVar = xxlVar.o;
            xxp xxpVar = xxlVar.g;
            ejmVar.k(3, xxpVar.e, xxlVar.i, xxpVar.d.g);
            xxlVar.a();
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
