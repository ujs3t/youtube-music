package defpackage;

import android.graphics.Bitmap;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlf implements adqg {
    public final adnc d;
    public final adsc e;
    public final adtb f;
    public final awnu g;
    public final avrw h;
    public final Optional i;
    public final adlm m;
    private final acqg n;
    private final adqf o;
    private final adqh p;
    private final aiia q;
    public final awof a = new awof();
    public final awof b = new awof();
    public final awof c = new awof();
    public Optional j = Optional.empty();
    public Optional k = Optional.empty();
    public Optional l = Optional.empty();

    public adlf(adlm adlmVar, acqg acqgVar, adnc adncVar, adqf adqfVar, adqh adqhVar, adsc adscVar, adtb adtbVar, aiia aiiaVar, awnu awnuVar, avrw avrwVar, Optional optional) {
        this.m = adlmVar;
        this.n = acqgVar;
        this.d = adncVar;
        this.e = adscVar;
        this.o = adqfVar;
        this.p = adqhVar;
        this.f = adtbVar;
        this.q = aiiaVar;
        this.g = awnuVar;
        this.h = avrwVar;
        this.i = optional;
    }

    public final void a(Optional optional) {
        adlm adlmVar = this.m;
        adsn F = this.e.F();
        agxf c = agzj.c(101, "captureCurrentFrameSnapshot");
        try {
            if (adlmVar.f == null || F == null || F.b() == null) {
                optional.isPresent();
            } else {
                aaad b = F.b();
                int e = b.e();
                int c2 = b.c();
                if (e == 0 || c2 == 0) {
                    adlmVar.b = null;
                    optional.isPresent();
                } else {
                    int i = adlmVar.c;
                    if (e > i || c2 > i) {
                        double d = c2 / e;
                        double d2 = i;
                        if (e > c2) {
                            c2 = (int) ((d2 * d) + 0.5d);
                            e = i;
                        } else {
                            e = (int) ((d2 / d) + 0.5d);
                            c2 = i;
                        }
                    }
                    if (e < 8 || c2 < 8) {
                        adlmVar.b = null;
                        optional.isPresent();
                    } else {
                        adlmVar.f.setImageDrawable(null);
                        adlmVar.b = F;
                        if (adlmVar.d.bq()) {
                            Bitmap bitmap = (Bitmap) adlmVar.a.pollFirst();
                            int i2 = e * c2;
                            if (bitmap == null || !bitmap.isMutable() || bitmap.getAllocationByteCount() < (i2 << 1)) {
                                bitmap = Bitmap.createBitmap(e, c2, Bitmap.Config.RGB_565);
                            } else {
                                bitmap.reconfigure(e, c2, Bitmap.Config.RGB_565);
                            }
                            adlmVar.j(bitmap, b, optional);
                        } else {
                            adlmVar.j(Bitmap.createBitmap(e, c2, Bitmap.Config.RGB_565), b, optional);
                        }
                    }
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b() {
        f();
        g();
    }

    public final void c() {
        awof awofVar = this.b;
        awofVar.c();
        adkh adkhVar = new adkh(this, 12);
        int i = 5;
        adkg adkgVar = new adkg(i);
        adqh adqhVar = this.p;
        acqg acqgVar = this.n;
        awofVar.f(adqhVar.a.ai(adkhVar, adkgVar), acqgVar.D().p().X(new adjt(4)).an(new adkh(this, 13), new adkg(i)), ((awmz) acqgVar.ao().k).an(new adkh(this, 14), new adkg(i)));
        adqhVar.A(this);
    }

    public final void d(aqkv aqkvVar) {
        adtb adtbVar = this.f;
        if (adtbVar.bj()) {
            this.m.g = this.e.s();
        }
        if (!adtbVar.bv()) {
            boolean c = this.o.c(aqkvVar);
            adlm adlmVar = this.m;
            if (c) {
                adlmVar.l(aqkvVar);
                return;
            } else {
                adlmVar.l(aqkvVar);
                adlmVar.m();
                return;
            }
        }
        this.m.l(aqkvVar);
        Optional l = this.d.l();
        boolean booleanValue = ((Boolean) (true != l.isPresent() ? l : Optional.ofNullable(Boolean.valueOf(((adnd) l.get()).l))).orElse(Boolean.FALSE)).booleanValue();
        if (this.o.c(aqkvVar)) {
            if (!booleanValue) {
                return;
            }
        } else if (!booleanValue) {
            f();
            return;
        }
        ((adnd) l.get()).l = false;
    }

    public final void e() {
        ahak.f(this.m.f, true);
    }

    public final void f() {
        if (this.j.isEmpty() || (((aqkv) this.j.get()).c & SemanticState.ReadOnly) == 0) {
            return;
        }
        this.m.m();
    }

    public final void g() {
        this.a.c();
        h();
    }

    public final void h() {
        this.b.c();
        this.p.G(this);
    }

    public final boolean i(String str) {
        return this.j.isEmpty() || TextUtils.isEmpty(str) || ((aqkv) this.j.get()).p.isEmpty() || ((aqkv) this.j.get()).p.equals(str);
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        adpbVar.getClass();
        if (!(adpbVar instanceof adou)) {
            if (adpbVar instanceof ados) {
                wvb wvbVar = ((ados) adpbVar).b;
                if ((this.d.R() || !this.f.bP()) && !this.f.aI()) {
                    return;
                }
                if (i(wvbVar != null ? wvbVar.G() : "")) {
                    this.m.k();
                    return;
                }
                return;
            }
            return;
        }
        adou adouVar = (adou) adpbVar;
        alac alacVar = adouVar.a;
        amub amubVar = adouVar.b;
        if (amubVar == null || (amubVar.b & SemanticState.ReadOnly) == 0 || this.j.isEmpty()) {
            return;
        }
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        String str = ((aqkv) this.j.get()).p;
        if (!this.f.bJ() || (aqkvVar.c & 8) == 0 || aqkvVar.p.equals(str)) {
            alac alacVar2 = amubVar.k;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            aqkv aqkvVar2 = (aqkv) alacVar2.b(aqkv.b);
            this.j = Optional.of(aqkvVar2);
            if ((aqkvVar2.c & SemanticState.ReadOnly) != 0) {
                this.q.execute(agza.i(new admn(this, aqkvVar2, 1)));
            }
        }
    }
}
