package defpackage;

import android.graphics.drawable.Drawable;
import com.facebook.yoga.YogaNodeJNIBase;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fid {
    public final fhy a;
    public final ffx b;
    public final fil c;
    public final fvj e;
    public fid f;
    public boolean g;
    public final Object l;
    public fgw m;
    public final List d = new ArrayList();
    public int h = -1;
    public int i = -1;
    public float j = -1.0f;
    public float k = -1.0f;

    public fid(fhy fhyVar, ffx ffxVar, fil filVar, fvj fvjVar, fid fidVar) {
        this.a = fhyVar;
        this.b = ffxVar;
        this.c = filVar;
        this.e = fvjVar;
        this.f = fidVar;
        ffs e = filVar.e();
        Map map = ffs.h;
        this.l = e.r();
    }

    public static boolean q(fid fidVar) {
        fil filVar = fidVar.c;
        ffs e = fidVar.l().e();
        return e != null && e.af() == 3;
    }

    public final int a() {
        return this.d.size();
    }

    public final int b() {
        return (int) this.e.a();
    }

    public final int c() {
        return a.ax(this.e.l(4));
    }

    public final int d() {
        return a.ax(this.e.l(1));
    }

    public final int e() {
        return a.ax(this.e.l(3));
    }

    public final int f() {
        return a.ax(this.e.l(2));
    }

    public final int g() {
        return (int) this.e.b();
    }

    public final int h() {
        float[] fArr = ((YogaNodeJNIBase) this.e).arr;
        return (int) (fArr != null ? fArr[3] : 0.0f);
    }

    public final int i() {
        float[] fArr = ((YogaNodeJNIBase) this.e).arr;
        return (int) (fArr != null ? fArr[4] : 0.0f);
    }

    public final Drawable j() {
        return this.c.m;
    }

    public final fid k(int i) {
        return (fid) this.d.get(i);
    }

    public fil l() {
        return this.c;
    }

    public final fvg m() {
        return this.e.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [fhu, java.lang.Object] */
    public void n(int i, int i2, fjr fjrVar) {
        fil filVar = this.c;
        boolean z = flv.v;
        ffs e = filVar.e();
        ffx g = filVar.g();
        fgw fgwVar = this.g ? this.m : null;
        if (fgwVar != null && fgwVar.g == i && fgwVar.h == i2) {
            e.av();
            fjrVar.a = (int) fgwVar.e;
            fjrVar.b = (int) fgwVar.f;
        } else {
            if (z) {
                e.c();
            }
            e.ah(g, this, i, i2, fjrVar, this.l);
        }
    }

    public final boolean o() {
        fjg fjgVar;
        fil filVar = this.c;
        return (filVar.p == null || (fjgVar = filVar.f) == null || !fjgVar.H()) ? false : true;
    }

    public final boolean p() {
        for (int i = 0; i < 4; i++) {
            if (this.c.d[i] != 0) {
                fvj fvjVar = this.e;
                return (fvjVar.j(1) == 0.0f && fvjVar.j(2) == 0.0f && fvjVar.j(3) == 0.0f && fvjVar.j(4) == 0.0f) ? false : true;
            }
        }
        return false;
    }

    public final float r(fhf fhfVar, int i) {
        fvg c = this.e.c();
        fvg fvgVar = fvg.RTL;
        int i2 = i - 1;
        int i3 = 6;
        int i4 = 5;
        if (i2 == 0) {
            i4 = 6;
            i3 = 5;
        } else if (i2 != 2) {
            throw new IllegalArgumentException("Not an horizontal padding edge: ".concat(gzh.Q(i)));
        }
        if (c != fvgVar) {
            i4 = i3;
        }
        byte b = fhfVar.b(i4 - 1);
        float f = b == 15 ? Float.NaN : fhfVar.b[b];
        return gzh.S(f) ? fhfVar.d(i) : f;
    }

    public final int s(int i) {
        return a.ax(this.e.j(i));
    }
}
