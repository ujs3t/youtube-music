package defpackage;

import j$.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jum {
    public final axnq a;
    public aomu b;
    public boolean c;
    public boolean d;
    private final awnu e;
    private final awnu f;
    private final awof g;
    private awog h;

    public jum(acqg acqgVar, awnu awnuVar, awnu awnuVar2) {
        awof awofVar = new awof();
        this.g = awofVar;
        this.a = new axnq(Optional.empty());
        this.c = false;
        this.d = false;
        this.e = awnuVar;
        this.f = awnuVar2;
        int i = 19;
        int i2 = 20;
        awmz L = acqgVar.R().N().x(new hkw(i)).H(new jul(1)).x(new hkw(i2)).H(new jul(0)).H(new jul(2)).L(awnuVar2);
        jrh jrhVar = new jrh(this, i);
        int i3 = 18;
        awofVar.f(L.an(jrhVar, new ikn(i3)), ((awmz) acqgVar.ao().c).H(new jul(3)).p().L(awnuVar2).an(new jrh(this, i2), new ikn(i3)));
    }

    public static final String d(aomu aomuVar) {
        if (aomuVar == null) {
            return "";
        }
        amev amevVar = aomuVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return adfn.k(null, amevVar, null, false).toString();
    }

    public final awmz a() {
        return this.a.N();
    }

    public final void b() {
        awog awogVar = this.h;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        awpj.c((AtomicReference) this.h);
    }

    public final void c() {
        b();
        aomu aomuVar = this.b;
        if (aomuVar == null || (aomuVar.b & 2) == 0) {
            return;
        }
        this.h = awnj.ae(aomuVar.d, TimeUnit.MILLISECONDS, this.e).R(this.f).ai(new jmh(this, 7), new ikn(18));
    }
}
