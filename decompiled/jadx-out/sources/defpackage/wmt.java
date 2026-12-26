package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wmt implements nuh {
    public final axpa a;
    private final wni b;

    public wmt(axpa axpaVar, wni wniVar) {
        this.b = wniVar;
        this.a = axpaVar;
    }

    private final wqf c() {
        return this.b.c();
    }

    @Override // defpackage.nuh
    public final awnj a(String str) {
        return c().j(str).M(new uwl(16));
    }

    @Override // defpackage.nuh
    public final /* synthetic */ void b(String str, byte[] bArr) {
        awmt.h(new hkb(this, c(), str, bArr, 16)).F(new huh(8), new wcc(5));
    }
}
