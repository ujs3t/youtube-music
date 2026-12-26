package com.facebook.yoga;

import android.view.View;
import defpackage.a;
import defpackage.ahs;
import defpackage.ffs;
import defpackage.fgw;
import defpackage.fid;
import defpackage.fjr;
import defpackage.flv;
import defpackage.fvg;
import defpackage.fvi;
import defpackage.fvj;
import defpackage.gzh;
import defpackage.hgb;
import defpackage.jpd;
import defpackage.qb;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class YogaNodeJNIBase extends fvj implements Cloneable {
    public YogaNodeJNIBase a;
    public float[] arr;
    public List b;
    public long c;
    public Object d;
    public ahs e;
    private int mLayoutDirection;

    public YogaNodeJNIBase(long j) {
        this.arr = null;
        this.mLayoutDirection = 0;
        if (j == 0) {
            throw new IllegalStateException("Failed to allocate native memory");
        }
        this.c = j;
    }

    private final long replaceChild(YogaNodeJNIBase yogaNodeJNIBase, int i) {
        List list = this.b;
        if (list == null) {
            throw new IllegalStateException("Cannot replace child. YogaNode does not have children");
        }
        list.remove(i);
        this.b.add(i, yogaNodeJNIBase);
        yogaNodeJNIBase.a = this;
        return yogaNodeJNIBase.c;
    }

    @Override // defpackage.fvj
    public final float a() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[2];
        }
        return 0.0f;
    }

    @Override // defpackage.fvj
    public final float b() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[1];
        }
        return 0.0f;
    }

    public final float baseline(float f, float f2) {
        throw null;
    }

    @Override // defpackage.fvj
    public final fvg c() {
        float[] fArr = this.arr;
        int i = fArr != null ? (int) fArr[5] : this.mLayoutDirection;
        if (i == 0) {
            return fvg.INHERIT;
        }
        if (i == 1) {
            return fvg.LTR;
        }
        if (i == 2) {
            return fvg.RTL;
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown enum value: "));
    }

    @Override // defpackage.fvj
    public final Object d() {
        return this.d;
    }

    @Override // defpackage.fvj
    public final void e(fvg fvgVar) {
        YogaNative.jni_YGNodeStyleSetDirectionJNI(this.c, fvgVar.d);
    }

    @Override // defpackage.fvj
    public final void f(float f) {
        YogaNative.jni_YGNodeStyleSetHeightJNI(this.c, f);
    }

    @Override // defpackage.fvj
    public final void g(float f) {
        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(this.c, f);
    }

    @Override // defpackage.fvj
    public final void h(float f) {
        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(this.c, f);
    }

    @Override // defpackage.fvj
    public final void i(float f) {
        YogaNative.jni_YGNodeStyleSetWidthJNI(this.c, f);
    }

    @Override // defpackage.fvj
    public final float j(int i) {
        float[] fArr = this.arr;
        if (fArr != null) {
            int i2 = (int) fArr[0];
            if ((i2 & 4) == 4) {
                int i3 = i - 1;
                int i4 = (14 - (1 != (i2 & 1) ? 4 : 0)) - ((i2 & 2) != 2 ? 4 : 0);
                return i3 != 0 ? i3 != 1 ? i3 != 2 ? fArr[i4 + 3] : fArr[i4 + 2] : fArr[i4 + 1] : fArr[i4];
            }
        }
        return 0.0f;
    }

    @Override // defpackage.fvj
    public final float k(int i) {
        float[] fArr = this.arr;
        if (fArr == null || (((int) fArr[0]) & 1) != 1) {
            return 0.0f;
        }
        int i2 = i - 1;
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? fArr[9] : fArr[8] : fArr[7] : fArr[6];
    }

    @Override // defpackage.fvj
    public final float l(int i) {
        float[] fArr = this.arr;
        if (fArr != null) {
            int i2 = (int) fArr[0];
            if ((i2 & 2) == 2) {
                int i3 = 1 != (i2 & 1) ? 4 : 0;
                int i4 = i - 1;
                return i4 != 0 ? i4 != 1 ? i4 != 2 ? fArr[13 - i3] : fArr[12 - i3] : fArr[11 - i3] : fArr[10 - i3];
            }
        }
        return 0.0f;
    }

    public final void m() {
        Object obj = this.d;
        if (obj instanceof fvi) {
            ((fvi) obj).a();
        }
    }

    public final long measure(float f, int i, float f2, int i2) {
        long O;
        int i3;
        int i4;
        if (this.e == null) {
            throw new RuntimeException("Measure function isn't defined!");
        }
        int P = gzh.P(i);
        int P2 = gzh.P(i2);
        Object d = d();
        int bf = jpd.bf(f, P);
        int bf2 = jpd.bf(f2, P2);
        fid fidVar = (fid) d;
        if (fidVar.a.d()) {
            return 0L;
        }
        ffs e = fidVar.c.e();
        boolean I = ahs.I();
        if (I) {
            e.c();
            boolean z = flv.a;
            View.MeasureSpec.toString(bf);
            View.MeasureSpec.toString(bf2);
            int i5 = e.j;
        }
        fjr fjrVar = new fjr(Integer.MIN_VALUE, Integer.MIN_VALUE);
        try {
            try {
                ((fid) d).n(bf, bf2, fjrVar);
                i3 = fjrVar.a;
            } catch (Exception e2) {
                fjrVar.a = 0;
                fjrVar.b = 0;
                qb.m(((fid) d).c.g(), e2);
                O = gzh.O(0, 0);
            }
            if (i3 >= 0 && (i4 = fjrVar.b) >= 0) {
                fgw fgwVar = ((fid) d).m;
                if (fgwVar != null) {
                    fgwVar.g = bf;
                    fgwVar.h = bf2;
                    fgwVar.e = i3;
                    fgwVar.f = i4;
                }
                O = gzh.O(i3, i4);
                return O;
            }
            throw new IllegalStateException("MeasureOutput not set, Component is: " + String.valueOf(e) + " WidthSpec: " + hgb.bF(bf) + " HeightSpec: " + hgb.bF(bf2) + " Measured width : " + fjrVar.a + " Measured Height: " + fjrVar.b);
        } finally {
            fidVar.j = fjrVar.a;
            fidVar.k = fjrVar.b;
            fidVar.h = bf;
            fidVar.i = bf2;
            if (I) {
                boolean z2 = flv.a;
            }
        }
    }

    YogaNodeJNIBase() {
        this(YogaNative.jni_YGNodeNewJNI());
    }
}
