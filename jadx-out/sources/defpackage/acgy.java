package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acgy implements acko {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public acgy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.acko
    public final void e() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((acgw) obj).h.b.c(abrq.a);
        } else {
            ((acgz) obj).e.b.c(abrq.a);
        }
    }

    @Override // defpackage.acko
    public final void f(acis acisVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            acgw acgwVar = (acgw) obj;
            if (acgwVar.c.g) {
                acgwVar.d.b(acisVar);
                return;
            }
            return;
        }
        acgz acgzVar = (acgz) obj;
        if (acgzVar.a.g) {
            acgzVar.d.b(acisVar);
        }
    }

    @Override // defpackage.acko
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.acko
    public final /* synthetic */ void a(int i) {
    }

    @Override // defpackage.acko
    public final /* synthetic */ void b(acis acisVar) {
    }

    @Override // defpackage.acko
    public final /* synthetic */ void d(wvb wvbVar) {
    }

    @Override // defpackage.acko
    public final /* synthetic */ void g(wse wseVar, String str) {
    }
}
