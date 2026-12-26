package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aezz extends afyi {
    public int K;
    public View L;
    public View M;
    public View N;
    public Dialog O;
    public ViewGroup P;
    protected RelativeLayout Q;
    public afaq R;
    public wiy T;
    public wiy U;
    private final List zl = new ArrayList();
    public boolean H = false;
    public boolean I = false;
    public atzw J = atzw.DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_UNKNOWN;
    public int S = 1;

    public static final int B(Activity activity) {
        int i;
        int g = ufq.g(activity);
        int dimensionPixelSize = activity.getResources().getDimensionPixelSize(R.dimen.bottom_sheet_top_margin);
        View decorView = activity.getWindow().getDecorView();
        int i2 = aup.a;
        awa a = auh.a(decorView);
        if (a != null && (i = a.f(519).c) > 0) {
            dimensionPixelSize = i;
        }
        return g - dimensionPixelSize;
    }

    public static final int C(Activity activity) {
        return (int) (ufq.g(activity) * 0.6d);
    }

    public static View v(View view) {
        if (view != null) {
            Object parent = view.getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                if (view2.getParent() instanceof CoordinatorLayout) {
                    return (View) view2.getParent();
                }
            }
        }
        return null;
    }

    public final void A() {
        if (this.Q != null) {
            wop.N();
        }
    }

    @Override // defpackage.bp
    public void h(de deVar, String str) {
        wop.N();
        super.h(deVar, str);
    }

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public Dialog jB(Bundle bundle) {
        cg requireActivity = requireActivity();
        afaq afaqVar = this.R;
        if (afaqVar == null) {
            return super.jB(bundle);
        }
        cg requireActivity2 = afaqVar.a.requireActivity();
        int navigationBarColor = requireActivity2.getWindow().getNavigationBarColor();
        afyg afygVar = new afyg(requireActivity2, R.style.Theme_YouTube_New_BaseBottomSheetDialog);
        Window window = afygVar.getWindow();
        if (window != null && Build.VERSION.SDK_INT < 29) {
            window.setNavigationBarColor(navigationBarColor);
        }
        this.O = afygVar;
        afygVar.setOnShowListener(new tao(this, requireActivity, 5, null));
        BottomSheetBehavior a = afygVar.a();
        a.E = this.I;
        x(a, requireActivity);
        return afygVar;
    }

    protected int l() {
        return 0;
    }

    protected abstract Optional o();

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        afaq afaqVar = this.R;
        if (afaqVar != null) {
            View view = afaqVar.a.getView();
            if (true != (view instanceof View)) {
                view = null;
            }
            if (view != null && (view.getParent() instanceof View)) {
                Object parent = view.getParent();
                parent.getClass();
                ((View) parent).setBackgroundResource(android.R.color.transparent);
            }
        }
        wiy wiyVar = this.T;
        if (wiyVar == null || !wiyVar.l(94, 45701236L, false) || getView() == null) {
            return;
        }
        View requireView = requireView();
        Object parent2 = requireView.getParent();
        if (parent2 instanceof View) {
            ((View) parent2).setImportantForAccessibility(2);
        }
        aup.r(requireView, getString(R.string.bottom_sheet_accessibility_pane_title));
        cg activity = getActivity();
        if (activity == null || !uff.e(activity)) {
            return;
        }
        aup.n(requireView, awl.g, null, new afak(this, 1));
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.zl.iterator();
        while (it.hasNext()) {
            ((afav) it.next()).a();
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        wiy wiyVar = this.T;
        if (wiyVar == null || !wiyVar.l(75, 45650321L, false)) {
            int ordinal = this.J.ordinal();
            if (ordinal == 1 ? configuration.orientation == 1 : !(ordinal == 2 ? configuration.orientation != 2 : ordinal != 3)) {
                dismiss();
                return;
            }
            afaq afaqVar = this.R;
            if (afaqVar != null) {
                configuration.getClass();
                aezz aezzVar = afaqVar.a;
                cg requireActivity = aezzVar.requireActivity();
                Dialog dialog = aezzVar.O;
                if (true != (dialog instanceof afyg)) {
                    dialog = null;
                }
                if (dialog != null) {
                    aezzVar.x(((afyg) dialog).a(), requireActivity);
                }
            }
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            this.H = bundle.getBoolean("BaseBottomSheetDialogFragment.peekHeightEnabled");
            this.I = bundle.getBoolean("BaseBottomSheetDialogFragment.shouldSkipCollapsed");
            this.K = bundle.getInt("BaseBottomSheetDialogFragment.largeFormWidthDp");
            int bW = a.bW(bundle.getInt("BaseBottomSheetDialogFragment.sheetTheme", 0));
            if (bW != 0) {
                this.S = bW;
            }
            aezy aezyVar = (aezy) new bha(this).a(aezy.class);
            List list = this.zl;
            HashSet hashSet = aezyVar.a;
            list.addAll(hashSet);
            hashSet.clear();
        }
        if (this.R == null) {
            this.R = new afaq(this);
        }
        Iterator it = this.zl.iterator();
        while (it.hasNext()) {
            ((afav) it.next()).b();
        }
    }

    @Override // defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = (View) r().orElse(null);
        this.N = view;
        if (view != null) {
            view.setId(View.generateViewId());
        }
        this.M = (View) q().orElse(null);
        this.L = (View) o().orElse(null);
        Context m = m(requireActivity());
        FrameLayout frameLayout = new FrameLayout(m);
        afaq afaqVar = this.R;
        if (afaqVar != null) {
            axg axgVar = new axg(afaqVar, 8);
            int i = aup.a;
            aug.c(frameLayout, axgVar);
            frameLayout.addView(this.R.a(m));
            A();
        }
        Optional p = p();
        aedb aedbVar = new aedb(frameLayout, 12);
        if (true == p.isPresent()) {
            ((aeyo) p.get()).a((View) aedbVar.a);
        }
        this.P = frameLayout;
        return frameLayout;
    }

    @Override // defpackage.cd
    public void onDestroy() {
        super.onDestroy();
        Iterator it = this.zl.iterator();
        while (it.hasNext()) {
            ((afav) it.next()).c();
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public void onDestroyView() {
        super.onDestroyView();
        afaq afaqVar = this.R;
        if (afaqVar != null) {
            afaqVar.c();
        }
        this.Q = null;
        this.O = null;
        this.P = null;
    }

    @Override // defpackage.cd
    public void onPause() {
        Window window;
        View currentFocus;
        InputMethodManager inputMethodManager;
        super.onPause();
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null || (currentFocus = window.getCurrentFocus()) == null || (inputMethodManager = (InputMethodManager) requireContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putBoolean("BaseBottomSheetDialogFragment.peekHeightEnabled", this.H);
        bundle.putBoolean("BaseBottomSheetDialogFragment.shouldSkipCollapsed", this.I);
        bundle.putInt("BaseBottomSheetDialogFragment.largeFormWidthDp", this.K);
        int i = this.S;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        bundle.putInt("BaseBottomSheetDialogFragment.sheetTheme", i2);
        ((aezy) new bha(this).a(aezy.class)).a.addAll(this.zl);
    }

    protected abstract Optional p();

    protected abstract Optional q();

    protected abstract Optional r();

    public final void w(afav afavVar) {
        this.zl.add(afavVar);
    }

    final void x(BottomSheetBehavior bottomSheetBehavior, Activity activity) {
        int h = ufq.h(activity);
        if (this.K > 0 && h >= 600) {
            bottomSheetBehavior.l = ufq.c(activity.getResources().getDisplayMetrics(), Math.min(this.K, h));
        } else if (this.R != null) {
            bottomSheetBehavior.getClass();
            bottomSheetBehavior.l = h >= 600 ? activity.getResources().getDimensionPixelSize(R.dimen.bottom_sheet_default_max_width) : -1;
        }
    }

    public final void y() {
        ViewGroup viewGroup = this.P;
        if (viewGroup == null) {
            iJ();
        } else {
            viewGroup.post(new adpm(this, 16));
        }
    }

    public final void z(boolean z) {
        Dialog dialog = this.O;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(z);
        }
    }

    protected Context m(Activity activity) {
        return activity;
    }
}
