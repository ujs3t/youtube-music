package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afal extends afya implements View.OnLayoutChangeListener {
    public final View a;
    public final BottomSheetBehavior b;
    public int c;
    public int d;
    public boolean e = true;
    private final afaq f;

    public afal(afaq afaqVar, View view, BottomSheetBehavior bottomSheetBehavior, int i, int i2) {
        this.f = afaqVar;
        this.a = view;
        this.b = bottomSheetBehavior;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        if (this.e) {
            if (i == 3 || i == 4) {
                this.a.requestLayout();
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        wiy wiyVar;
        view.getClass();
        if (this.e) {
            BottomSheetBehavior bottomSheetBehavior = this.b;
            int i9 = bottomSheetBehavior.G;
            if (i9 != 3) {
                if (i9 != 4) {
                    return;
                } else {
                    i9 = 4;
                }
            }
            boolean z = false;
            this.e = false;
            afaq afaqVar = this.f;
            afam afamVar = afaqVar.d;
            if (afamVar != null && afaqVar.d()) {
                int i10 = this.c;
                int i11 = this.d;
                View view2 = afamVar.a;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams != null) {
                    int max = Math.max(0, Math.min(view2.getMeasuredHeight() + marginLayoutParams.bottomMargin, i11) - i10);
                    afamVar.c = max;
                    if (i9 != 4) {
                        max = 0;
                    }
                    thd.M(view2, new uhm(max, 1), ViewGroup.MarginLayoutParams.class);
                }
            }
            aezz aezzVar = afaqVar.a;
            cg activity = aezzVar.getActivity();
            if (activity == null || (viewGroup = aezzVar.P) == null) {
                return;
            }
            int measuredHeight = viewGroup.getMeasuredHeight();
            int C = aezz.C(activity);
            int min = Math.min(measuredHeight, afaqVar.f);
            if (uff.a(activity).isEnabled() && (wiyVar = aezzVar.T) != null && !wiyVar.l(116, 45735557L, false)) {
                z = true;
            }
            if (afaqVar.d() && !z) {
                bottomSheetBehavior.L(Math.min(C, min));
                if (min > C) {
                    bottomSheetBehavior.m = min;
                    return;
                }
                return;
            }
            bottomSheetBehavior.L(min);
            if (afaqVar.c) {
                int i12 = afaqVar.f;
                if (i12 == -1 || i12 >= viewGroup.getMeasuredHeight()) {
                    min = -1;
                }
                bottomSheetBehavior.m = min;
                bottomSheetBehavior.D(3);
            }
        }
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
    }
}
