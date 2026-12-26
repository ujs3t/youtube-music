package defpackage;

import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afsr {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer");
    private static final qfo c = new qfo("VE-S");
    private static final qfo d = new qfo("com.android.youtube-home-scroll-jank");
    private static final qfo e = new qfo("com.android.youtube-shorts-scroll-jank");
    public final Optional a;
    private final axpa f;
    private final axpa g;
    private final boolean h;
    private final boolean i;
    private final wiy j;

    public afsr(axpa axpaVar, afvd afvdVar, axpa axpaVar2, Optional optional, wiy wiyVar) {
        this.f = axpaVar;
        this.g = axpaVar2;
        arop aropVar = afvdVar.jg().g;
        aroq aroqVar = (aropVar == null ? arop.a : aropVar).c;
        this.i = (aroqVar == null ? aroq.a : aroqVar).d;
        arop aropVar2 = afvdVar.jg().g;
        this.h = (aropVar2 == null ? arop.a : aropVar2).b;
        this.a = optional;
        this.j = wiyVar;
    }

    public final void b(int i) {
        if (g(i)) {
            ((qkn) this.f.jg()).c(c);
        }
    }

    public final void c(afsq afsqVar) {
        if (this.i && this.h) {
            Object obj = ((aypa) this.g.jg()).c;
            int i = ((afsn) afsqVar).f;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            boolean[] zArr = (boolean[]) obj;
            if (i2 >= zArr.length || !zArr[i2]) {
                return;
            }
            ((qkn) this.f.jg()).c(afsqVar.a());
        }
    }

    public final void d(aqla aqlaVar) {
        if (f(aqlaVar)) {
            ((qkn) this.f.jg()).c(c);
        }
    }

    public final void e(afsq afsqVar) {
        qkn qknVar = (qkn) this.f.jg();
        qfo a = afsqVar.a();
        qkl a2 = qkm.a();
        a2.b(a);
        a2.a = null;
        qknVar.b(a2.a());
    }

    public final boolean f(aqla aqlaVar) {
        if (this.h) {
            if (((Boolean) Objects.requireNonNullElse((Boolean) ((agx) ((aypa) this.g.jg()).b).a(Integer.valueOf(aqlaVar.i)), Boolean.FALSE)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final boolean g(int i) {
        if (this.h) {
            if (((Boolean) Objects.requireNonNullElse((Boolean) ((agx) ((aypa) this.g.jg()).a).a(Integer.valueOf(i)), Boolean.FALSE)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final void h(Supplier supplier, int i) {
        Object obj;
        qkl a = qkm.a();
        a.b(c);
        obj = supplier.get();
        a.a = (ayjm) obj;
        a.g();
        wiy wiyVar = this.j;
        a.f(wiyVar.l(134, 45732532L, false));
        if (i == 37414) {
            if (wiyVar.c(24, 45706057L, 0L) > 0 && wiyVar.c(25, 45706062L, 0L) > 0) {
                a.c(e);
                a.e(Double.valueOf(wiyVar.c(24, 45706057L, 0L) / 1000.0d));
                a.d(Duration.ofMillis(wiyVar.c(25, 45706062L, 0L)));
            }
        } else if (i == 3854 && wiyVar.c(26, 45706069L, 0L) > 0 && wiyVar.c(27, 45706076L, 0L) > 0) {
            a.c(d);
            a.e(Double.valueOf(wiyVar.c(26, 45706069L, 0L) / 1000.0d));
            a.d(Duration.ofMillis(wiyVar.c(27, 45706076L, 0L)));
        }
        tgo.k(((qkn) this.f.jg()).b(a.a()), new afle(6));
    }
}
