package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amm {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    final /* synthetic */ ConstraintLayout h;

    public amm(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    private static final boolean b(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        return View.MeasureSpec.getMode(i2) == 1073741824 && (mode == Integer.MIN_VALUE || mode == 0) && i3 == View.MeasureSpec.getSize(i2);
    }

    public final void a(aln alnVar, alv alvVar) {
        int makeMeasureSpec;
        int makeMeasureSpec2;
        int baseline;
        int max;
        int max2;
        int i;
        int i2;
        if (alnVar != null) {
            if (alnVar.ah == 8) {
                alvVar.c = 0;
                alvVar.d = 0;
                alvVar.e = 0;
                return;
            }
            if (alnVar.U != null) {
                int i3 = alvVar.i;
                int i4 = alvVar.j;
                int i5 = alvVar.a;
                int i6 = alvVar.b;
                int i7 = this.b + this.c;
                int i8 = this.d;
                Object obj = alnVar.ag;
                int i9 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                if (i9 == 0) {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
                } else if (i9 == 1) {
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i8, -2);
                } else if (i9 == 2) {
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i8, -2);
                    int i10 = alnVar.s;
                    int i11 = alvVar.h;
                    if (i11 == 1 || i11 == 2) {
                        int measuredHeight = ((View) obj).getMeasuredHeight();
                        int h = alnVar.h();
                        if (alvVar.h == 2 || i10 != 1 || measuredHeight == h || (obj instanceof amx) || alnVar.e()) {
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(alnVar.j(), 1073741824);
                        }
                    }
                } else if (i9 != 3) {
                    makeMeasureSpec = 0;
                } else {
                    int i12 = this.f;
                    alm almVar = alnVar.J;
                    int i13 = almVar != null ? almVar.f : 0;
                    alm almVar2 = alnVar.L;
                    if (almVar2 != null) {
                        i13 += almVar2.f;
                    }
                    makeMeasureSpec = ViewGroup.getChildMeasureSpec(i12, i8 + i13, -1);
                }
                int i14 = i4 - 1;
                if (i4 == 0) {
                    throw null;
                }
                if (i14 == 0) {
                    makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
                } else if (i14 == 1) {
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i7, -2);
                } else if (i14 == 2) {
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i7, -2);
                    int i15 = alnVar.t;
                    int i16 = alvVar.h;
                    if (i16 == 1 || i16 == 2) {
                        int measuredWidth = ((View) obj).getMeasuredWidth();
                        int j = alnVar.j();
                        if (alvVar.h == 2 || i15 != 1 || measuredWidth == j || (obj instanceof amx) || alnVar.f()) {
                            makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(alnVar.h(), 1073741824);
                        }
                    }
                } else if (i14 != 3) {
                    makeMeasureSpec2 = 0;
                } else {
                    int i17 = this.g;
                    int i18 = alnVar.J != null ? alnVar.K.f : 0;
                    if (alnVar.L != null) {
                        i18 += alnVar.M.f;
                    }
                    makeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i17, i7 + i18, -1);
                }
                aln alnVar2 = alnVar.U;
                if (alnVar2 != null && als.b(this.h.f, SemanticState.Hidden)) {
                    View view = (View) obj;
                    if (view.getMeasuredWidth() == alnVar.j() && view.getMeasuredWidth() < alnVar2.j() && view.getMeasuredHeight() == alnVar.h() && view.getMeasuredHeight() < alnVar2.h() && view.getBaseline() == alnVar.ab && !alnVar.J() && b(alnVar.H, makeMeasureSpec, alnVar.j()) && b(alnVar.I, makeMeasureSpec2, alnVar.h())) {
                        alvVar.c = alnVar.j();
                        alvVar.d = alnVar.h();
                        alvVar.e = alnVar.ab;
                        return;
                    }
                }
                boolean z = i3 == 3;
                boolean z2 = i4 == 3;
                boolean z3 = i4 == 4 || i4 == 1;
                boolean z4 = i3 == 4 || i3 == 1;
                boolean z5 = z && alnVar.X > 0.0f;
                boolean z6 = z2 && alnVar.X > 0.0f;
                if (obj != null) {
                    View view2 = (View) obj;
                    aml amlVar = (aml) view2.getLayoutParams();
                    int i19 = alvVar.h;
                    if (i19 != 1 && i19 != 2 && z && alnVar.s == 0 && z2 && alnVar.t == 0) {
                        i = -1;
                        baseline = 0;
                        max = 0;
                        max2 = 0;
                    } else {
                        if ((obj instanceof ana) && (alnVar instanceof alt)) {
                            throw null;
                        }
                        view2.measure(makeMeasureSpec, makeMeasureSpec2);
                        alnVar.z(makeMeasureSpec, makeMeasureSpec2);
                        int measuredWidth2 = view2.getMeasuredWidth();
                        int measuredHeight2 = view2.getMeasuredHeight();
                        baseline = view2.getBaseline();
                        int i20 = alnVar.v;
                        max = i20 > 0 ? Math.max(i20, measuredWidth2) : measuredWidth2;
                        int i21 = alnVar.w;
                        if (i21 > 0) {
                            max = Math.min(i21, max);
                        }
                        int i22 = alnVar.y;
                        max2 = i22 > 0 ? Math.max(i22, measuredHeight2) : measuredHeight2;
                        int i23 = alnVar.z;
                        if (i23 > 0) {
                            max2 = Math.min(i23, max2);
                        }
                        if (!als.b(this.h.f, 1)) {
                            if (z5 && z3) {
                                max = (int) ((max2 * alnVar.X) + 0.5f);
                            } else if (z6 && z4) {
                                max2 = (int) ((max / alnVar.X) + 0.5f);
                            }
                        }
                        if (measuredWidth2 == max) {
                            i2 = measuredHeight2 != max2 ? 1073741824 : 1073741824;
                            i = -1;
                        } else {
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, 1073741824);
                        }
                        if (measuredHeight2 != max2) {
                            makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max2, i2);
                        }
                        view2.measure(makeMeasureSpec, makeMeasureSpec2);
                        alnVar.z(makeMeasureSpec, makeMeasureSpec2);
                        max = view2.getMeasuredWidth();
                        max2 = view2.getMeasuredHeight();
                        baseline = view2.getBaseline();
                        i = -1;
                    }
                    boolean z7 = baseline != i;
                    alvVar.g = (max == alvVar.a && max2 == alvVar.b) ? false : true;
                    boolean z8 = amlVar.ag | z7;
                    if (z8) {
                        if (baseline == -1) {
                            baseline = -1;
                        } else if (alnVar.ab != baseline) {
                            alvVar.g = true;
                        }
                    }
                    alvVar.c = max;
                    alvVar.d = max2;
                    alvVar.f = z8;
                    alvVar.e = baseline;
                }
            }
        }
    }
}
