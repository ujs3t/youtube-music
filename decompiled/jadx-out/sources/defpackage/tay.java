package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tay implements tbj {
    final /* synthetic */ alac a;
    final /* synthetic */ taz b;

    public tay(taz tazVar, alac alacVar) {
        this.a = alacVar;
        this.b = tazVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, ucp] */
    @Override // defpackage.tbj
    public final void a(Throwable th) {
        taz tazVar = this.b;
        ((szq) tazVar.f).i();
        tazVar.e.e(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v3, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.tbj
    public final void b(byte[] bArr) {
        alac alacVar = this.a;
        amhp amhpVar = (amhp) alacVar.b(amhp.b);
        taz tazVar = this.b;
        abii abiiVar = (abii) tazVar.c;
        xha xhaVar = new xha(abiiVar.b, abiiVar.c.e());
        xhaVar.a = amhpVar.c;
        xhaVar.n(alacVar.c);
        xhaVar.b = ajjv.v(bArr);
        Object obj = abiiVar.e;
        ?? r0 = tazVar.g;
        ListenableFuture c = ((wzi) obj).c(xhaVar, r0, null);
        if (((wiy) abiiVar.f).l(3, 45370961L, false)) {
            aayo.U(abiiVar.d, c, r0, 173);
        }
        tgo.j(c, r0, new rsh(tazVar, 6), new iys(tazVar, 7), null);
    }
}
