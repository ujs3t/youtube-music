package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wmo implements wqw {
    private final wmk a;
    private final AtomicBoolean b = new AtomicBoolean();
    private final ajnc c;
    private final whs d;

    public wmo(whs whsVar, wmk wmkVar, ajnc ajncVar) {
        this.a = wmkVar;
        this.d = whsVar;
        this.c = ajncVar;
        uaq uaqVar = uaq.a.a;
    }

    private final awmt o(boolean z, ahhs ahhsVar) {
        if (this.b.getAndSet(true)) {
            return awmt.m(new IllegalStateException("PendingEditsImpl cannot be committed multiple times"));
        }
        return this.a.a(this.d.k(), this.c, z, ahhsVar);
    }

    @Override // defpackage.wqn
    public final wqn a(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.wqn
    public final awmt b() {
        return o(true, ahgb.a);
    }

    @Override // defpackage.wqn
    public final awmt c(wqh wqhVar) {
        return o(true, ahhs.i(wqhVar));
    }

    @Override // defpackage.wqn
    public final awmt d() {
        return o(false, ahgb.a);
    }

    @Override // defpackage.wqn
    public final void e(wqb wqbVar) {
        String c = wqbVar.c();
        wqbVar.getClass();
        this.d.l(c, new wma(new wme(new wmh(wqbVar))), wmc.a);
    }

    @Override // defpackage.wqn
    public final void f(wqb wqbVar, wqe wqeVar) {
        this.d.l(wqbVar.c(), new wma(new wme(new wmh(wqbVar))), wop.d(wqeVar));
    }

    @Override // defpackage.wqw
    public final void g(String str, byte[] bArr) {
        this.d.l(str, new wma(new wme(new wmg(bArr))), wmc.a);
    }

    @Override // defpackage.wqn
    public final void h(String str, wqe wqeVar) {
        this.d.l(str, new wma(wmc.a), wop.d(wqeVar));
    }

    @Override // defpackage.wqn
    public final void i(String str) {
        wmd wmdVar = wmd.a;
        this.d.l(str, new wma(wmdVar), wmdVar);
    }

    @Override // defpackage.wqn
    public final void j(String str, alyx alyxVar, byte[] bArr) {
        this.d.l(str, new wlz(new wmn(alyxVar, str, ajjv.v(bArr))), wmc.a);
    }

    @Override // defpackage.wqn
    public final void k(wpy wpyVar) {
        e(wpyVar.a(this.a));
    }

    @Override // defpackage.wqn
    public final void l(wpy wpyVar, wqe wqeVar) {
        f(((anxl) wpyVar).d(), wqeVar);
    }

    @Override // defpackage.wqn
    public final /* synthetic */ void m(Iterable iterable) {
        aayo.ah(this, iterable);
    }

    @Override // defpackage.wqn
    public final /* synthetic */ void n(wqb wqbVar) {
        aayo.ai(this, wqbVar);
    }
}
