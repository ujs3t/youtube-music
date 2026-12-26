package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wre extends wrg {
    private final wjo b;

    public wre(mif mifVar, wjo wjoVar) {
        super(mifVar);
        this.b = wjoVar;
    }

    @Override // defpackage.wrg, defpackage.wrh
    public final synchronized void a(String str, String str2) {
        ammo b = this.b.b();
        if (b != null) {
            anzs anzsVar = b.f;
            if (anzsVar == null) {
                anzsVar = anzs.a;
            }
            if (anzsVar.d) {
                super.a(str, str2);
                return;
            }
        }
        this.a.clear();
    }
}
