package defpackage;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fkz implements fhw {
    public final fvj d;
    boolean e;

    public fkz(fvj fvjVar) {
        this.d = fvjVar;
    }

    @Override // defpackage.fhw
    public final void A(int i, float f) {
        YogaNative.jni_YGNodeStyleSetMarginPercentJNI(((YogaNodeJNIBase) this.d).c, i - 1, f);
    }

    @Override // defpackage.fhw
    public final void B(int i, int i2) {
        YogaNative.jni_YGNodeStyleSetMarginJNI(((YogaNodeJNIBase) this.d).c, i - 1, i2);
    }

    @Override // defpackage.fhw
    public void C(int i, float f) {
        this.e = true;
        YogaNative.jni_YGNodeStyleSetPaddingPercentJNI(((YogaNodeJNIBase) this.d).c, i - 1, f);
    }

    @Override // defpackage.fhw
    public void D(int i, int i2) {
        this.e = true;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(((YogaNodeJNIBase) this.d).c, i - 1, i2);
    }

    @Override // defpackage.fhw
    public final void E(int i, float f) {
        YogaNative.jni_YGNodeStyleSetPositionPercentJNI(((YogaNodeJNIBase) this.d).c, i - 1, f);
    }

    @Override // defpackage.fhw
    public final void F(int i, int i2) {
        YogaNative.jni_YGNodeStyleSetPositionJNI(((YogaNodeJNIBase) this.d).c, i - 1, i2);
    }

    @Override // defpackage.fhw
    public final void G() {
        YogaNative.jni_YGNodeStyleSetFlexJNI(((YogaNodeJNIBase) this.d).c, 0.0f);
    }

    public void a(int i, float f) {
        YogaNative.jni_YGNodeStyleSetBorderJNI(((YogaNodeJNIBase) this.d).c, i - 1, f);
    }

    @Override // defpackage.fhw
    public final void f(int i, float f) {
        YogaNative.jni_YGNodeStyleSetGapJNI(((YogaNodeJNIBase) this.d).c, i - 1, f);
    }

    @Override // defpackage.fhw
    public final void g(float f) {
        YogaNative.jni_YGNodeStyleSetAspectRatioJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void h(float f) {
        YogaNative.jni_YGNodeStyleSetFlexBasisPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void i(int i) {
        YogaNative.jni_YGNodeStyleSetFlexBasisJNI(((YogaNodeJNIBase) this.d).c, i);
    }

    @Override // defpackage.fhw
    public final void j(float f) {
        YogaNative.jni_YGNodeStyleSetFlexGrowJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void k(float f) {
        YogaNative.jni_YGNodeStyleSetFlexShrinkJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void l(float f) {
        YogaNative.jni_YGNodeStyleSetHeightPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void m(int i) {
        this.d.f(i);
    }

    @Override // defpackage.fhw
    public final void n(fvg fvgVar) {
        this.d.e(fvgVar);
    }

    @Override // defpackage.fhw
    public final void o(float f) {
        YogaNative.jni_YGNodeStyleSetMaxHeightPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void p(int i) {
        this.d.g(i);
    }

    @Override // defpackage.fhw
    public final void q(float f) {
        YogaNative.jni_YGNodeStyleSetMaxWidthPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void r(int i) {
        this.d.h(i);
    }

    @Override // defpackage.fhw
    public final void s(float f) {
        YogaNative.jni_YGNodeStyleSetMinHeightPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void t(int i) {
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(((YogaNodeJNIBase) this.d).c, i);
    }

    @Override // defpackage.fhw
    public final void u(float f) {
        YogaNative.jni_YGNodeStyleSetMinWidthPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void v(int i) {
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(((YogaNodeJNIBase) this.d).c, i);
    }

    @Override // defpackage.fhw
    public final void w(float f) {
        YogaNative.jni_YGNodeStyleSetWidthPercentJNI(((YogaNodeJNIBase) this.d).c, f);
    }

    @Override // defpackage.fhw
    public final void x(int i) {
        this.d.i(i);
    }

    @Override // defpackage.fhw
    public final void y(int i) {
        YogaNative.jni_YGNodeStyleSetAlignSelfJNI(((YogaNodeJNIBase) this.d).c, i - 1);
    }

    @Override // defpackage.fhw
    public final void z(int i) {
        YogaNative.jni_YGNodeStyleSetPositionTypeJNI(((YogaNodeJNIBase) this.d).c, i - 1);
    }
}
