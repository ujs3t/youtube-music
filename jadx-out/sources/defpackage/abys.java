package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abys implements zji {
    public volatile addu a;
    private final awmz c;
    private final awof d = new awof();
    public final AtomicReference b = new AtomicReference(abzj.a.j);

    public abys(awmz awmzVar) {
        this.c = awmzVar;
    }

    @Override // defpackage.zji
    public final zjh a(long j) {
        return (zjh) this.b.get();
    }

    @Override // defpackage.zji
    public final void b() {
        this.d.c();
        this.a = null;
        this.b.set(abzj.a.j);
    }

    @Override // defpackage.zji
    public final void c() {
        acrn acrnVar = new acrn(1);
        awmz awmzVar = this.c;
        awog am = awmzVar.i(acrnVar).am(new abtq(this, 9));
        awof awofVar = this.d;
        awofVar.d(am);
        awofVar.d(aboy.H(awmzVar, new abgv(10)).i(new acrn(1)).am(new abtq(this, 10)));
    }
}
