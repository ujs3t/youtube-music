package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agfb {
    private final TimeInterpolator B;
    private List D;
    private final AccessibilityManager E;
    public final int d;
    public final int e;
    public final int f;
    public final TimeInterpolator g;
    public final TimeInterpolator h;
    public final ViewGroup i;
    public final Context j;
    public final agfa k;
    public final agfc l;
    public int m;
    public agey n;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public BaseTransientBottomBar$Behavior w;
    private static final TimeInterpolator a = afwj.b;
    private static final TimeInterpolator y = afwj.a;
    private static final TimeInterpolator z = afwj.d;
    private static final int[] A = {R.attr.snackbarStyle};
    public static final String c = "agfb";
    static final Handler b = new Handler(Looper.getMainLooper(), new aget());
    public final boolean o = false;
    private final Runnable C = new afmc(this, 19, null);
    final awia x = new awia(this);

    protected agfb(Context context, ViewGroup viewGroup, View view, agfc agfcVar) {
        if (view == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null content");
        }
        if (agfcVar == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null callback");
        }
        this.i = viewGroup;
        this.l = agfcVar;
        this.j = context;
        agav.d(context, agav.a, "Theme.AppCompat");
        LayoutInflater from = LayoutInflater.from(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(A);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        agfa agfaVar = (agfa) from.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.k = agfaVar;
        agfaVar.a = this;
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) view;
            float f = agfaVar.d;
            if (f != 1.0f) {
                snackbarContentLayout.b.setTextColor(agdk.U(agdk.R(snackbarContentLayout, R.attr.colorSurface), snackbarContentLayout.b.getCurrentTextColor(), f));
            }
            snackbarContentLayout.c = agfaVar.e;
        }
        agfaVar.addView(view);
        agfaVar.setAccessibilityLiveRegion(1);
        agfaVar.setImportantForAccessibility(1);
        agfaVar.setFitsSystemWindows(true);
        ageu ageuVar = new ageu(this, 0);
        int i = aup.a;
        aug.c(agfaVar, ageuVar);
        aup.p(agfaVar, new agev(this));
        this.E = (AccessibilityManager) context.getSystemService("accessibility");
        this.f = agdk.p(context, R.attr.motionDurationLong2, 250);
        this.d = agdk.p(context, R.attr.motionDurationLong2, 150);
        this.e = agdk.p(context, R.attr.motionDurationMedium1, 75);
        this.B = agdk.w(context, R.attr.motionEasingEmphasizedInterpolator, y);
        this.h = agdk.w(context, R.attr.motionEasingEmphasizedInterpolator, z);
        this.g = agdk.w(context, R.attr.motionEasingEmphasizedInterpolator, a);
    }

    public int a() {
        return this.m;
    }

    public final int b() {
        agfa agfaVar = this.k;
        int height = agfaVar.getHeight();
        ViewGroup.LayoutParams layoutParams = agfaVar.getLayoutParams();
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? height + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin : height;
    }

    public final ValueAnimator c(float... fArr) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.setInterpolator(this.B);
        ofFloat.addUpdateListener(new ageq(this, 0));
        return ofFloat;
    }

    public final View d() {
        agey ageyVar = this.n;
        if (ageyVar == null) {
            return null;
        }
        return (View) ageyVar.a.get();
    }

    public final void e(int i) {
        agfi a2 = agfi.a();
        Object obj = a2.a;
        awia awiaVar = this.x;
        synchronized (obj) {
            if (a2.i(awiaVar)) {
                a2.d((agfh) a2.c, i);
            } else if (a2.j(awiaVar)) {
                a2.d((agfh) a2.d, i);
            }
        }
    }

    public final void f(int i) {
        agfi a2 = agfi.a();
        Object obj = a2.a;
        awia awiaVar = this.x;
        synchronized (obj) {
            if (a2.i(awiaVar)) {
                a2.c = null;
                if (a2.d != null) {
                    a2.c();
                }
            }
        }
        List list = this.D;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ((afyy) this.D.get(size)).b(this, i);
            }
        }
        agfa agfaVar = this.k;
        ViewParent parent = agfaVar.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(agfaVar);
        }
    }

    final void g() {
        agfi a2 = agfi.a();
        Object obj = a2.a;
        awia awiaVar = this.x;
        synchronized (obj) {
            if (a2.i(awiaVar)) {
                a2.b((agfh) a2.c);
            }
        }
        List list = this.D;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ((afyy) this.D.get(size)).d(this);
            }
        }
    }

    public final void h() {
        agfi a2 = agfi.a();
        Object obj = a2.a;
        int a3 = a();
        awia awiaVar = this.x;
        synchronized (obj) {
            if (a2.i(awiaVar)) {
                Object obj2 = a2.c;
                ((agfh) obj2).a = a3;
                ((Handler) a2.b).removeCallbacksAndMessages(obj2);
                a2.b((agfh) a2.c);
                return;
            }
            if (a2.j(awiaVar)) {
                ((agfh) a2.d).a = a3;
            } else {
                a2.d = new agfh(a3, awiaVar);
            }
            Object obj3 = a2.c;
            if (obj3 == null || !a2.d((agfh) obj3, 4)) {
                a2.c = null;
                a2.c();
            }
        }
    }

    public final void i() {
        boolean l = l();
        agfa agfaVar = this.k;
        if (l) {
            agfaVar.post(new aggd(this, 1, null));
            return;
        }
        if (agfaVar.getParent() != null) {
            agfaVar.setVisibility(0);
        }
        g();
    }

    public final void j() {
        agfa agfaVar = this.k;
        ViewGroup.LayoutParams layoutParams = agfaVar.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            Log.w(c, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (agfaVar.f == null) {
            Log.w(c, "Unable to update margins because original view margins are not set");
            return;
        }
        if (agfaVar.getParent() != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = agfaVar.f.bottom + (d() != null ? this.s : this.p);
            int i2 = agfaVar.f.left + this.q;
            int i3 = agfaVar.f.right + this.r;
            int i4 = agfaVar.f.top;
            if (marginLayoutParams.bottomMargin != i || marginLayoutParams.leftMargin != i2 || marginLayoutParams.rightMargin != i3 || marginLayoutParams.topMargin != i4) {
                marginLayoutParams.bottomMargin = i;
                marginLayoutParams.leftMargin = i2;
                marginLayoutParams.rightMargin = i3;
                marginLayoutParams.topMargin = i4;
                agfaVar.requestLayout();
            } else if (this.u == this.t) {
                return;
            }
            if (Build.VERSION.SDK_INT < 29 || this.t <= 0) {
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = agfaVar.getLayoutParams();
            if ((layoutParams2 instanceof anf) && (((anf) layoutParams2).a instanceof SwipeDismissBehavior) && d() == null) {
                Runnable runnable = this.C;
                agfaVar.removeCallbacks(runnable);
                agfaVar.post(runnable);
            }
        }
    }

    public final boolean k() {
        boolean i;
        agfi a2 = agfi.a();
        Object obj = a2.a;
        awia awiaVar = this.x;
        synchronized (obj) {
            i = a2.i(awiaVar);
        }
        return i;
    }

    final boolean l() {
        AccessibilityManager accessibilityManager = this.E;
        if (accessibilityManager == null) {
            return true;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1);
        return enabledAccessibilityServiceList != null && enabledAccessibilityServiceList.isEmpty();
    }

    public final void m(afyy afyyVar) {
        if (this.D == null) {
            this.D = new ArrayList();
        }
        this.D.add(afyyVar);
    }
}
