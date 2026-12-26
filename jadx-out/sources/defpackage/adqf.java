package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqf {
    public final awof a = new awof();
    public aqkv b;
    public aqkv c;
    public boolean d;
    private final acqg e;
    private final adtb f;

    public adqf(acqg acqgVar, adtb adtbVar) {
        this.e = acqgVar;
        this.f = adtbVar;
    }

    public static aqkv a(alac alacVar) {
        if (alacVar == null || !alacVar.c(aqkv.b)) {
            return null;
        }
        return (aqkv) alacVar.b(aqkv.b);
    }

    public final void b() {
        acqg acqgVar = this.e;
        int i = 5;
        int i2 = 11;
        this.a.f(acqgVar.J().an(new adpn(this, i), new adkg(i2)), acqgVar.D().p().X(new adjt(i)).an(new adpn(this, 6), new adkg(i2)));
    }

    public final boolean c(aqkv aqkvVar) {
        if (aqkvVar == null) {
            return false;
        }
        aqkv aqkvVar2 = this.c;
        if (aqkvVar2 == null) {
            aqkvVar2 = this.b;
        }
        return this.d && (((wiy) this.f.i).m(38, 45679026L) ? aqkvVar2 != null && aqkvVar2.p.equals(aqkvVar.p) && aqkvVar2.q.equals(aqkvVar.q) : Objects.equals(aqkvVar2, aqkvVar));
    }
}
