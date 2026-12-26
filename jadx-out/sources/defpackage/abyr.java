package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyr implements zji {
    public volatile addu c;
    private final awmz d;
    private final awof e = new awof();
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicReference b = new AtomicReference("");

    public abyr(awmz awmzVar) {
        this.d = awmzVar;
    }

    @Override // defpackage.zji
    public final zjh a(long j) {
        String str;
        int hashCode;
        return ((!this.a.get() || ((hashCode = (str = (String) this.b.get()).hashCode()) == 1572835 ? !str.equals("360p") : !(hashCode == 1604548 && str.equals("480p")))) ? abzj.a : abzj.f).j;
    }

    @Override // defpackage.zji
    public final void b() {
        this.e.c();
        this.a.set(false);
        this.c = null;
    }

    @Override // defpackage.zji
    public final void c() {
        acrn acrnVar = new acrn(1);
        awmz awmzVar = this.d;
        awog am = awmzVar.i(acrnVar).am(new abtq(this, 6));
        awof awofVar = this.e;
        awofVar.d(am);
        awofVar.d(aboy.H(awmzVar, new abgv(7)).i(new acrn(1)).am(new abtq(this, 7)));
        awofVar.d(aboy.H(awmzVar, new abgv(8)).i(new acrn(1)).am(new abtq(this, 8)));
        awofVar.d(aboy.H(awmzVar, new abgv(9)).i(new acrn(1)).am(new abtq(this, 8)));
    }
}
