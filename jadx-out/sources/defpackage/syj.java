package defpackage;

import android.app.Dialog;
import android.graphics.Insets;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class syj extends syo implements adtn {
    public avrw k;
    public afhi l;
    mli m;
    public xsv n;
    amlt o;
    String p;
    boolean q;
    public wiy r;
    public wiy s;
    public aczx t;
    public aftk u;
    public abzw v;

    @Override // defpackage.adtn
    public final void a() {
        bfo a = getLifecycle().a();
        if (!this.s.l(6, 45693223L, false) || a.a(bfo.c)) {
            iJ();
        }
    }

    @Override // defpackage.afyi, defpackage.bp
    public final void dismiss() {
        bfo a = getLifecycle().a();
        if (!this.s.l(6, 45693223L, false) || a.a(bfo.c)) {
            super.dismiss();
        }
    }

    public final void i() {
        if (this.o != null) {
            ArrayList arrayList = new ArrayList();
            String str = this.p;
            if (str != null) {
                this.m.findViewsWithText(arrayList, str, 2);
            }
            if (!arrayList.isEmpty()) {
            }
            this.l.g();
        }
    }

    @Override // defpackage.afyi, defpackage.bp
    public final void iJ() {
        bfo a = getLifecycle().a();
        if (!this.s.l(6, 45693223L, false) || a.a(bfo.c)) {
            super.iJ();
        }
    }

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        syj syjVar;
        final View findViewById;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        cg activity = getActivity();
        activity.getClass();
        afyg afygVar = new afyg(activity, R.style.Theme_YouTube_ElementsBottomSheetDialog);
        Window window = afygVar.getWindow();
        if (window != null) {
            View decorView = window.getDecorView();
            if (Build.VERSION.SDK_INT >= 30) {
                Bundle arguments = getArguments();
                if (arguments == null || !arguments.getBoolean("animateWithKeyboard")) {
                    syjVar = this;
                    decorView.setWindowInsetsAnimationCallback(new syi(syjVar));
                } else {
                    final aczx aczxVar = this.t;
                    if (Build.VERSION.SDK_INT >= 30 && decorView != null && (findViewById = decorView.findViewById(android.R.id.content)) != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) findViewById.getLayoutParams()) != null) {
                        syjVar = this;
                        decorView.setWindowInsetsAnimationCallback(new sym(aczxVar, decorView, syjVar, marginLayoutParams.bottomMargin, findViewById, marginLayoutParams));
                        decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: syl
                            @Override // android.view.View.OnApplyWindowInsetsListener
                            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                                int systemBars;
                                Insets insets;
                                int i;
                                systemBars = WindowInsets.Type.systemBars();
                                insets = windowInsets.getInsets(systemBars);
                                if (aczx.this.a) {
                                    int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                                    int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
                                    int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
                                    i = insets.bottom;
                                    return view.onApplyWindowInsets(windowInsets.replaceSystemWindowInsets(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, i));
                                }
                                View view2 = findViewById;
                                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                                marginLayoutParams2.bottomMargin = 0;
                                view2.setLayoutParams(marginLayoutParams2);
                                return view.onApplyWindowInsets(windowInsets);
                            }
                        });
                    }
                }
            } else {
                syjVar = this;
                decorView.setOnApplyWindowInsetsListener(new jse(syjVar, 2));
            }
            BottomSheetBehavior a = afygVar.a();
            a.D(3);
            a.F = false;
            a.C(syjVar.s.l(4, 45674521L, false));
            return afygVar;
        }
        syjVar = this;
        BottomSheetBehavior a2 = afygVar.a();
        a2.D(3);
        a2.F = false;
        a2.C(syjVar.s.l(4, 45674521L, false));
        return afygVar;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        cg activity = getActivity();
        activity.getClass();
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.containsKey("element")) {
            throw new IllegalStateException("No valid element provided.");
        }
        if (arguments.containsKey("hintRenderer")) {
            try {
                this.o = (amlt) ahxw.aN(arguments, "hintRenderer", amlt.a, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e) {
                throw new IllegalStateException("Failed to merge HintRenderer proto", e);
            }
        }
        if (arguments.containsKey("hintLabel")) {
            this.p = arguments.getString("hintLabel");
        }
        if (arguments.containsKey("element")) {
            try {
                attx attxVar = (attx) ahxw.aN(arguments, "element", attx.a, ExtensionRegistryLite.getGeneratedRegistry());
                nvm a = nvn.a(((msm) this.k.jg()).a);
                a.d(false);
                xsv xsvVar = this.n;
                a.i = xsvVar != null ? this.u.k(xsvVar) : null;
                mli mliVar = new mli(activity, a.a());
                xsv xsvVar2 = this.n;
                if (xsvVar2 != null) {
                    mliVar.c = new adyj(xsvVar2);
                }
                mliVar.b(attxVar.toByteArray(), null);
                this.m = mliVar;
            } catch (ajlx e2) {
                throw new IllegalStateException("Error decoding Element", e2);
            }
        }
        this.q = arguments.getBoolean("enableTransparentBackground", false);
        this.l.h(this.m);
        if (!this.r.l(13, 45419882L, false)) {
            return this.m;
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setId(R.id.interstitials_container);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        this.m.setElevation(4.0f);
        frameLayout.addView(this.m, layoutParams);
        return frameLayout;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDetach() {
        super.onDetach();
        mli mliVar = this.m;
        if (mliVar != null) {
            mliVar.onDetachedFromWindow();
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        View findViewById;
        super.onStart();
        this.v.l(this, "");
        if (this.q) {
            Dialog dialog = this.f;
            if (!(dialog instanceof afyg) || (findViewById = ((afyg) dialog).findViewById(R.id.design_bottom_sheet)) == null) {
                return;
            }
            findViewById.setBackground(null);
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.v.n(this, "");
    }
}
