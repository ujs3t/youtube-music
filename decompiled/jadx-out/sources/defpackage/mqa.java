package defpackage;

import android.graphics.drawable.Drawable;
import com.facebook.litho.ComponentTree;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mqa extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    int A;

    @flo(a = 6)
    @flp(a = flq.a)
    List a;

    @flo(a = 13)
    @flp(a = flq.a)
    public Drawable b;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean c;

    @flo(a = 13)
    @flp(a = flq.a)
    public Float d;

    @flo(a = 13)
    @flp(a = flq.a)
    public Float e;

    @flo(a = 13)
    @flp(a = flq.a)
    public Float f;

    @flo(a = 13)
    @flp(a = flq.a)
    fgl g;

    @flo(a = 13)
    @flp(a = flq.a)
    String q;

    @flo(a = 0)
    @flp(a = flq.i)
    public float r;

    @flo(a = 13)
    @flp(a = flq.i)
    public Float s;

    @flo(a = 13)
    @flp(a = flq.i)
    public Float t;

    @flo(a = 0)
    @flp(a = flq.i)
    public float u;

    @flo(a = 13)
    @flp(a = flq.g)
    public Integer v;

    @flo(a = 13)
    @flp(a = flq.a)
    int w;

    @flo(a = 13)
    @flp(a = flq.a)
    int x;

    @flo(a = 13)
    @flp(a = flq.a)
    int y;

    @flo(a = 13)
    @flp(a = flq.a)
    int z;

    public mqa() {
        super("Container");
    }

    public static mpz aE(ffx ffxVar) {
        return new mpz(ffxVar, new mqa());
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        ffq ffqVar;
        float floatValue;
        int i = this.A;
        List list = this.a;
        nvj nvjVar = (nvj) ffxVar.k(nvj.class);
        Drawable drawable = this.b;
        int i2 = this.x;
        int i3 = this.z;
        int i4 = this.y;
        int i5 = this.w;
        Integer num = this.v;
        float f = this.u;
        float f2 = this.r;
        Float f3 = this.s;
        Float f4 = this.t;
        String str = this.q;
        Float f5 = this.e;
        Float f6 = this.f;
        Float f7 = this.d;
        boolean z = this.c;
        fgl fglVar = this.g;
        if (fglVar != null) {
            fhy h = ffxVar.h();
            ComponentTree componentTree = h != null ? h.a : null;
            if (componentTree != null) {
                componentTree.o(fglVar);
                componentTree.i(fglVar);
            }
        }
        int i6 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i6 == 1) {
            int i7 = ffl.g;
            ffk ffkVar = new ffk(ffxVar, new ffl());
            ffkVar.a.b = true;
            ffqVar = ffkVar;
        } else if (i6 == 2) {
            int i8 = fjn.g;
            ffqVar = new fjm(ffxVar, new fjn());
        } else if (i6 != 3) {
            int i9 = ffl.g;
            ffqVar = new ffk(ffxVar, new ffl());
        } else {
            int i10 = fjn.g;
            fjm fjmVar = new fjm(ffxVar, new fjn());
            fjmVar.aa();
            ffqVar = fjmVar;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ffqVar.f(((ffs) it.next()).l());
            }
        }
        if (i2 != 0) {
            ffqVar.d(i2);
        }
        if (i3 != 0) {
            ffqVar.h(i3);
        }
        if (i4 != 0) {
            ffqVar.g(i4);
        }
        if (i5 != 0) {
            ffqVar.c(i5);
        }
        if (f5 != null) {
            ffqVar.i(1, f5.floatValue());
        }
        if (f6 != null) {
            ffqVar.i(2, f6.floatValue());
        }
        if (f7 != null) {
            ffqVar.i(3, f7.floatValue());
        }
        if (str != null && nvjVar != null) {
            nvjVar.c = str;
        }
        if (drawable != null) {
            ffqVar.o(drawable);
        }
        if (f <= 0.5f) {
            return ffqVar.a();
        }
        int i11 = ffl.g;
        ffk ffkVar2 = new ffk(ffxVar, new ffl());
        ffkVar2.j(ffqVar);
        fot fotVar = new fot(ffxVar, new fou());
        int intValue = num != null ? num.intValue() : 922746880;
        fou fouVar = fotVar.a;
        fouVar.f = intValue;
        fouVar.d = 50331648;
        fouVar.a = f2;
        fouVar.e = f;
        fotVar.U(3);
        fotVar.T(9, 0);
        if (f3 != null) {
            floatValue = f3.floatValue();
        } else {
            if (f4 == null) {
                double d = f;
                double d2 = 1.5d * d;
                if (!z) {
                    ffkVar2.Q(7, (int) Math.ceil(d));
                    ffkVar2.Q(2, (int) Math.ceil(f / 2.0f));
                    ffkVar2.Q(4, (int) Math.ceil(d2));
                    ffk ffkVar3 = new ffk(ffxVar, new ffl());
                    ffkVar3.j(ffkVar2);
                    ffkVar3.j(fotVar);
                    return ffkVar3.a;
                }
                ffqVar.Q(7, (int) Math.ceil(d));
                double d3 = f / 2.0f;
                ffqVar.Q(2, (int) Math.ceil(d3));
                ffqVar.Q(4, (int) Math.ceil(d2));
                int i12 = drawable instanceof mxu ? ((mxu) drawable).a : 0;
                ffk ffkVar4 = new ffk(ffxVar, new ffl());
                fti ftiVar = new fti(ffxVar, new ftj());
                ftiVar.Q(7, (int) Math.ceil(d));
                ftiVar.Q(2, (int) Math.ceil(d3));
                ftiVar.Q(4, (int) Math.ceil(d2));
                ftj ftjVar = ftiVar.a;
                ftjVar.a = i12;
                ftjVar.b = f2;
                ftiVar.U(3);
                ftiVar.T(9, 0);
                ffkVar4.j(ftiVar);
                ffkVar4.j(ffqVar);
                ffkVar4.j(fotVar);
                return ffkVar4.a;
            }
            floatValue = 0.0f;
        }
        float floatValue2 = f4 != null ? f4.floatValue() : 0.0f;
        ffkVar2.Q(1, fov.b(f, floatValue));
        ffkVar2.Q(3, fov.c(f, floatValue));
        ffkVar2.Q(2, fov.d(f, floatValue2));
        ffkVar2.Q(4, fov.a(f, floatValue2));
        fouVar.b = floatValue;
        fouVar.c = floatValue2;
        ffk ffkVar32 = new ffk(ffxVar, new ffl());
        ffkVar32.j(ffkVar2);
        ffkVar32.j(fotVar);
        return ffkVar32.a;
    }
}
