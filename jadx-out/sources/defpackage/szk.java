package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class szk implements szf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ajkz a;
    final /* synthetic */ Object b;

    public szk(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = ajkzVar;
        this.b = obj;
    }

    @Override // defpackage.szf
    public final void a() {
        int i = this.$cid;
        ajkz ajkzVar = this.a;
        if (i == 0) {
            ntz.e(((szl) this.b).a, (alab) ajkzVar);
            return;
        }
        aldz aldzVar = ((amhq) ajkzVar).c;
        if (aldzVar == null) {
            aldzVar = aldz.a;
        }
        alab alabVar = aldzVar.d;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        ntz.e(((szh) this.b).c.a, alabVar);
    }

    @Override // defpackage.szf
    public final void b() {
        int i = this.$cid;
        ajkz ajkzVar = this.a;
        if (i == 0) {
            ntz.f(((szl) this.b).a, (alab) ajkzVar);
            return;
        }
        aldz aldzVar = ((amhq) ajkzVar).c;
        if (aldzVar == null) {
            aldzVar = aldz.a;
        }
        alab alabVar = aldzVar.d;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        ntz.f(((szh) this.b).c.a, alabVar);
    }

    @Override // defpackage.szf
    public final void c() {
        if (this.$cid == 0) {
            szl szlVar = (szl) this.b;
            szlVar.b.c(R.string.payment_error_generic);
            ntz.d(szlVar.a, (alab) this.a);
            return;
        }
        amhq amhqVar = (amhq) this.a;
        aldz aldzVar = amhqVar.c;
        if (aldzVar == null) {
            aldzVar = aldz.a;
        }
        alab alabVar = aldzVar.d;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        if ((alabVar.b & 4) == 0) {
            ((szh) this.b).c.c.c(R.string.payment_error_generic);
        }
        Object obj = this.b;
        aldz aldzVar2 = amhqVar.c;
        if (aldzVar2 == null) {
            aldzVar2 = aldz.a;
        }
        alab alabVar2 = aldzVar2.d;
        if (alabVar2 == null) {
            alabVar2 = alab.a;
        }
        ntz.d(((szh) obj).c.a, alabVar2);
    }
}
