package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zen implements trt {
    public final twe a;
    public final zdx b;
    public final tts c;
    public final zed d;
    public final zzm e;
    public final AtomicBoolean f;
    public axxo g;
    public awog h;
    private final zzb i;
    private final zwd j;
    private final wjo k;
    private final wir l;
    private final mif m;
    private final axpa n;
    private final zem o;
    private final zcs p;
    private final wiy q;
    private final acsr r;
    private final mug s;
    private final wvn t;
    private final aboy u;

    public zen(twe tweVar, zdx zdxVar, tts ttsVar, zed zedVar, zzm zzmVar, zzb zzbVar, acsr acsrVar, zwd zwdVar, wjo wjoVar, wir wirVar, mif mifVar, aboy aboyVar, zcs zcsVar, mug mugVar, wvn wvnVar, axpa axpaVar, wiy wiyVar) {
        this.a = tweVar;
        this.b = zdxVar;
        this.c = ttsVar;
        this.d = zedVar;
        this.e = zzmVar;
        this.i = zzbVar;
        this.r = acsrVar;
        this.j = zwdVar;
        this.k = wjoVar;
        this.l = wirVar;
        this.m = mifVar;
        this.u = aboyVar;
        this.p = zcsVar;
        this.s = mugVar;
        this.t = wvnVar;
        this.n = axpaVar;
        this.q = wiyVar;
        this.o = zzmVar.k.l(317, 45797924L, false) ? new zeg(this) : new zek(this);
        this.f = new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final zyv i(xux xuxVar) {
        zzb zzbVar = this.i;
        zzb zzbVar2 = zzbVar;
        if (xuxVar != null) {
            zzbVar2 = zzbVar;
            if (!(xuxVar instanceof xvh)) {
                zza j = this.r.j(xuxVar);
                if (this.e.eF()) {
                    j.aR();
                }
                aati.ax(j);
                zzbVar2 = j;
            }
        }
        return zzbVar2;
    }

    private final void j(String str, Exception exc) {
        new zfg(this.j, str, this.s, this.e).e("innertube.fallback", exc);
    }

    public final zcz a(twe tweVar, zdx zdxVar, xux xuxVar) {
        zxh zxhVar = zxh.ABR;
        if (zdxVar.y == 0) {
            throw null;
        }
        String str = zdxVar.b;
        zyv i = i(xuxVar);
        i.L();
        boolean c = zdxVar.c();
        zwd zwdVar = this.j;
        zwdVar.a(str, zdxVar.h, zdxVar.u, false, false);
        zfg zfgVar = new zfg(zwdVar, str, this.s, this.e);
        try {
            aaua c2 = zfj.c(this.k, this.l, this.m);
            if (zdxVar.h == null) {
                String str2 = zdxVar.b;
                str2.getClass();
                j(str2, new IllegalStateException("onesie request without video id"));
                return new zcy();
            }
            yem yemVar = new yem(c2);
            zcs zcsVar = this.p;
            zed zedVar = this.d;
            zcz a = zcsVar.a(zdxVar, zfgVar, yemVar, i, tweVar, zedVar.W(), c2, zedVar.D());
            zwd zwdVar2 = this.j;
            String str3 = zdxVar.b;
            zzm zzmVar = this.e;
            this.t.p(ziq.E(zwdVar2, str3, zzmVar), str3);
            ((zcv) a).q();
            if (zdxVar.y == 4 || zzmVar.aG() || this.q.m(1, 45353838L) || zxc.bR(this.k)) {
                return a;
            }
            ((zfx) this.n.jg()).F(zdxVar);
            return a;
        } catch (zfh e) {
            int i2 = e.a;
            if (i2 == 0) {
                throw new axpg();
            }
            if (i2 - 1 != 1) {
                zfgVar.e("unavailable.hotconfig", e);
            } else {
                zfgVar.e("unavailable.keyexpired", e);
            }
            if (c) {
                throw e;
            }
            return new zcy();
        }
    }

    @Override // defpackage.trt
    public final void b() {
        zzm zzmVar = this.e;
        if (zzmVar.bJ()) {
            ziq.E(this.j, this.b.b, zzmVar).x("ocan", zww.d());
        }
        this.f.set(true);
        this.o.a();
    }

    public final awnj c(twe tweVar, zdx zdxVar, xux xuxVar) {
        zxh zxhVar = zxh.ABR;
        if (zdxVar.y == 0) {
            throw null;
        }
        zyv i = i(xuxVar);
        i.L();
        zwd zwdVar = this.j;
        String str = zdxVar.b;
        zwdVar.a(str, zdxVar.h, zdxVar.u, false, false);
        mug mugVar = this.s;
        zzm zzmVar = this.e;
        zfg zfgVar = new zfg(zwdVar, str, mugVar, zzmVar);
        this.t.p(ziq.E(zwdVar, str, zzmVar), str);
        if (!zdxVar.i && TextUtils.isEmpty(zdxVar.h)) {
            return awnj.B(new IllegalArgumentException("Onesie requests must have a non-null videoId."));
        }
        try {
            aaua c = zfj.c(this.k, this.l, this.m);
            yem yemVar = new yem(c);
            zcs zcsVar = this.p;
            zed zedVar = this.d;
            zcz a = zcsVar.a(zdxVar, zfgVar, yemVar, i, tweVar, zedVar.W(), c, zedVar.D());
            return !this.o.d(a) ? awnj.B(new CancellationException()) : ((zcv) a).d().E(new wen(a, 14), false, Alert.DURATION_SHOW_INDEFINITELY);
        } catch (zfh e) {
            int i2 = e.a;
            if (i2 == 0) {
                throw new axpg();
            }
            if (i2 - 1 != 1) {
                zfgVar.e("unavailable.hotconfig", e);
            } else {
                zfgVar.e("unavailable.keyexpired", e);
            }
            return awnj.B(e);
        }
    }

    public final awog d(awnj awnjVar, trr trrVar) {
        return awnjVar.U().t(new wbq(this, 10)).aj(new zdh(new wki(trrVar, 14), 3), new zdh(new zef(this, trrVar, 0), 4), new wbq(trrVar, 11));
    }

    public final Exception e() {
        return this.c.O() ? new zel() : new CancellationException();
    }

    public final void f(Throwable th, trr trrVar) {
        if ((!this.c.O() && this.e.cW()) || h()) {
            trrVar.b(e());
            return;
        }
        String str = this.b.b;
        str.getClass();
        j(str, new Exception(th));
        trrVar.b(th);
    }

    @Override // defpackage.trt
    public final void g(trr trrVar) {
        trrVar.getClass();
        boolean z = this.a instanceof two;
        zem zemVar = this.o;
        if (z) {
            zemVar.b(trrVar);
        } else {
            zemVar.c(trrVar);
        }
    }

    public final boolean h() {
        zdx zdxVar = this.b;
        if (zdxVar.e()) {
            return true;
        }
        return zdxVar.d() && this.e.as();
    }
}
