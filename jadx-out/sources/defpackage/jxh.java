package defpackage;

import android.app.Application;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxh {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public jxh(avrw avrwVar, acdy acdyVar, yoi yoiVar, awmz awmzVar, acqg acqgVar, axpa axpaVar, awnu awnuVar) {
        iie iieVar = new iie(this, 1);
        this.c = iieVar;
        avrwVar.getClass();
        this.f = avrwVar;
        acdyVar.getClass();
        this.b = acdyVar;
        this.h = yoiVar;
        this.d = new axnq(igc.a);
        this.a = new axnq(Boolean.FALSE);
        this.e = acqgVar;
        this.g = axpaVar;
        acdyVar.d(0).iv(iieVar);
        int i = 14;
        new awof().f(awmzVar.L(awnuVar).an(new ibt(this, 15), new ibu(i)), acqgVar.R().L(awnuVar).an(new ibt(this, 16), new ibu(i)));
    }

    public final igc a() {
        int ordinal = b().ordinal();
        if (ordinal == 0) {
            return igc.b;
        }
        if (ordinal == 1) {
            return igc.a;
        }
        if (ordinal == 2) {
            return igc.c;
        }
        throw new RuntimeException(null, null);
    }

    public final igc b() {
        igc igcVar = (igc) ((axnq) this.d).aH();
        return igcVar == null ? igc.a : igcVar;
    }

    public final acei c() {
        return ((acdy) this.b).i();
    }

    public final awmz d() {
        return ((awmz) this.d).P().p();
    }

    public final void e() {
        if (b() != igc.c) {
            ((acdy) this.b).u();
            ((axnq) this.d).c(igc.a);
        }
    }

    public final void f() {
        g(a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, thw] */
    /* JADX WARN: Type inference failed for: r4v1, types: [avrw, java.lang.Object] */
    public final void g(igc igcVar) {
        acdy acdyVar = (acdy) this.b;
        acdyVar.d(0).n(this.c);
        int ordinal = igcVar.ordinal();
        if (ordinal == 0) {
            acdyVar.z();
        } else if (ordinal == 1) {
            acdyVar.x();
        } else if (ordinal == 2) {
            acdyVar.u();
        }
        ((axnq) this.d).c(igcVar);
        ((Handler) this.f.jg()).post(new ico(this, 5));
    }

    public final boolean h() {
        Boolean bool = (Boolean) ((axnq) this.a).aH();
        return bool != null && bool.booleanValue();
    }

    public final boolean i() {
        return b().equals(igc.b) && c() != acei.c;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    public final void j() {
        ((siq) this.f.jg()).h();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    public final void k() {
        ((xbt) this.b.jg()).c();
    }

    public jxh(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, tyz tyzVar, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7) {
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
        this.f = avrwVar4;
        this.g = tyzVar;
        this.e = avrwVar5;
        this.h = avrwVar6;
        this.a = avrwVar7;
    }

    public jxh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.d = axpaVar8;
    }

    public jxh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.d = axpaVar8;
    }

    public jxh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.c = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.f = axpaVar7;
        axpaVar8.getClass();
        this.a = axpaVar8;
    }

    public jxh(Application application, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, tyz tyzVar) {
        this.g = application;
        this.a = avrwVar;
        this.h = avrwVar2;
        this.d = avrwVar3;
        this.b = avrwVar4;
        this.c = avrwVar5;
        this.e = avrwVar6;
        this.f = tyzVar;
    }

    public jxh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, byte[] bArr) {
        axpaVar.getClass();
        this.h = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.g = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.a = axpaVar6;
        axpaVar7.getClass();
        this.e = axpaVar7;
        axpaVar8.getClass();
        this.b = axpaVar8;
    }

    public jxh(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = axpaVar7;
        this.h = axpaVar8;
    }
}
