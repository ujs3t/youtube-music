package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jdw extends aetk {
    private final aemb a;
    private final tig b;

    public jdw(tig tigVar, aoxl aoxlVar) {
        aemb aembVar = new aemb();
        this.a = aembVar;
        this.b = tigVar;
        tigVar.f(this);
        aembVar.add(aoxlVar);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.a;
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.b.l(this);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        this.a.remove(wgrVar.a);
    }
}
