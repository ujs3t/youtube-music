package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afaq {
    public final aezz a;
    public boolean b;
    public boolean c = true;
    public afam d;
    public afal e;
    public int f;

    public afaq(aezz aezzVar) {
        this.a = aezzVar;
    }

    public final ViewGroup a(Context context) {
        LinearLayout.LayoutParams layoutParams;
        View view;
        afao afaoVar = new afao(context);
        afaoVar.setOrientation(1);
        afaoVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.bottom_sheet_rounded_corners);
        aezz aezzVar = this.a;
        wiy wiyVar = aezzVar.T;
        boolean z = wiyVar != null && wiyVar.l(193, 45875839L, false);
        wiy wiyVar2 = aezzVar.T;
        if ((wiyVar2 == null || !wiyVar2.l(94, 45701236L, false)) && !z) {
            View view2 = new View(afaoVar.getContext());
            view2.setBackgroundResource(R.drawable.sheet_handle);
            layoutParams = new LinearLayout.LayoutParams(-1, dimensionPixelSize);
            view = view2;
        } else {
            Context context2 = afaoVar.getContext();
            context2.getClass();
            AppCompatImageView appCompatImageView = new AppCompatImageView(context2);
            appCompatImageView.setImageResource(R.drawable.sheet_handle);
            if (z) {
                int r = uin.r(context2, R.attr.ytIconInactive);
                Drawable drawable = appCompatImageView.getDrawable();
                Drawable mutate = drawable != null ? drawable.mutate() : null;
                LayerDrawable layerDrawable = mutate instanceof LayerDrawable ? (LayerDrawable) mutate : null;
                Drawable drawable2 = layerDrawable != null ? layerDrawable.getDrawable(0) : null;
                GradientDrawable gradientDrawable = drawable2 instanceof GradientDrawable ? (GradientDrawable) drawable2 : null;
                if (gradientDrawable != null) {
                    gradientDrawable.setColor(r);
                }
                appCompatImageView.setOnClickListener(new adrs(this, 10));
            }
            appCompatImageView.setClickable(true);
            appCompatImageView.setContentDescription(aezzVar.getResources().getString(R.string.bottomsheet_drag_handle_content_description));
            aup.n(appCompatImageView, awl.a, aezzVar.getResources().getString(R.string.bottom_sheet_accessibility_hint_dismiss), new afak(this, 0));
            layoutParams = new LinearLayout.LayoutParams(-2, dimensionPixelSize);
            layoutParams.gravity = 17;
            view = appCompatImageView;
            if (z) {
                appCompatImageView.addOnLayoutChangeListener(new myy(new Rect(), (LinearLayout) afaoVar, 7));
                view = appCompatImageView;
            }
        }
        layoutParams.setMargins(0, 0, 0, -dimensionPixelSize);
        afaoVar.addView(view, 0, layoutParams);
        View view3 = aezzVar.N;
        if (view3 != null) {
            wiy wiyVar3 = aezzVar.U;
            if (wiyVar3 != null && wiyVar3.k(45889028L, false) && view3.getBackground() == null) {
                view3.setBackgroundColor(uin.r(afaoVar.getContext(), R.attr.ytRaisedBackground));
            }
            afaoVar.addView(view3);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.setMargins(0, dimensionPixelSize, 0, -aezzVar.l());
            view3.setLayoutParams(layoutParams2);
        }
        View view4 = aezzVar.L;
        if (view4 != null) {
            afaoVar.addView(view4);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2, 1.0f);
            int dimensionPixelSize2 = afaoVar.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_padding);
            if (aezzVar.N != null) {
                view4.setPadding(0, aezzVar.l() + dimensionPixelSize2, 0, dimensionPixelSize2);
            } else {
                int i = dimensionPixelSize + dimensionPixelSize2;
                if (view4 instanceof RecyclerView) {
                    view4.setPadding(0, i, 0, dimensionPixelSize2);
                } else {
                    layoutParams3.setMargins(0, i, 0, dimensionPixelSize2);
                }
            }
            view4.setLayoutParams(layoutParams3);
        }
        if (aezzVar.M != null) {
            RelativeLayout relativeLayout = new RelativeLayout(context);
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
            layoutParams4.gravity = 80;
            relativeLayout.setLayoutParams(layoutParams4);
            RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
            View view5 = aezzVar.M;
            if (view5 != null) {
                ViewParent parent = view5.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view5);
                }
                view5.setLayoutParams(layoutParams5);
                relativeLayout.addView(view5);
            }
            relativeLayout.setBackgroundColor(uin.r(context, R.attr.ytRaisedBackground));
            relativeLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            afaoVar.addView(relativeLayout);
        }
        if (aezzVar.M == null && aezzVar.N == null && aezzVar.L == null) {
            RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams6.addRule(14);
            RelativeLayout relativeLayout2 = new RelativeLayout(context);
            relativeLayout2.addView(new ProgressBar(context), layoutParams6);
            relativeLayout2.setPadding(0, dimensionPixelSize << 1, 0, dimensionPixelSize);
            aezzVar.Q = relativeLayout2;
            afaoVar.addView(relativeLayout2);
        }
        afaoVar.setOutlineProvider(new afap(dimensionPixelSize));
        afaoVar.setClipToOutline(true);
        afaoVar.setBackgroundColor(uin.r(context, R.attr.ytRaisedBackground));
        int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.bottom_sheet_margins);
        thd.M(afaoVar, new uho(dimensionPixelSize3, 0, dimensionPixelSize3, dimensionPixelSize3), ViewGroup.MarginLayoutParams.class);
        return afaoVar;
    }

    public final void b(Activity activity) {
        afaq afaqVar;
        aezz aezzVar = this.a;
        if (aezzVar.L == null && aezzVar.Q == null) {
            return;
        }
        int C = aezz.C(activity);
        int B = aezz.B(activity);
        View v = aezz.v(aezzVar.P);
        if (v == null) {
            afaqVar = this;
        } else {
            Dialog dialog = aezzVar.O;
            if (true != (dialog instanceof afyg)) {
                dialog = null;
            }
            if (dialog != null) {
                int i = this.f;
                if (i > 0) {
                    B = i;
                }
                this.f = B;
                BottomSheetBehavior a = ((afyg) dialog).a();
                a.getClass();
                afaqVar = this;
                afal afalVar = new afal(afaqVar, v, a, C, this.f);
                afaqVar.e = afalVar;
                afalVar.b.t(afalVar);
                afalVar.a.addOnLayoutChangeListener(afalVar);
            } else {
                afaqVar = this;
            }
            v.requestLayout();
        }
        Dialog dialog2 = aezzVar.O;
        if (true != (dialog2 instanceof afyg)) {
            dialog2 = null;
        }
        if (dialog2 != null) {
            BottomSheetBehavior a2 = ((afyg) dialog2).a();
            a2.getClass();
            afam afamVar = afaqVar.d;
            if (afamVar != null) {
                a2.y(afamVar);
            }
            ViewGroup viewGroup = aezzVar.P;
            if (viewGroup != null) {
                afam afamVar2 = new afam(viewGroup);
                afaqVar.d = afamVar2;
                a2.t(afamVar2);
            }
        }
    }

    public final void c() {
        BottomSheetBehavior a;
        afam afamVar;
        Dialog dialog = this.a.O;
        if (true != (dialog instanceof afyg)) {
            dialog = null;
        }
        if (dialog != null && (a = ((afyg) dialog).a()) != null && (afamVar = this.d) != null) {
            a.y(afamVar);
        }
        this.d = null;
        afal afalVar = this.e;
        if (afalVar != null) {
            afalVar.b.y(afalVar);
            afalVar.a.removeOnLayoutChangeListener(afalVar);
        }
        this.e = null;
    }

    public final boolean d() {
        aezz aezzVar = this.a;
        boolean z = aezzVar.H && !this.b;
        cg activity = aezzVar.getActivity();
        if (activity == null || ufq.f(activity) >= 600) {
            return z;
        }
        return false;
    }
}
