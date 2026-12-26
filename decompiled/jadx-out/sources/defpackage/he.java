package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.ActionBarContainer;
import android.support.v7.widget.ActionBarContextView;
import android.support.v7.widget.ActionBarOverlayLayout;
import android.support.v7.widget.Toolbar;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class he extends fm implements jr {
    private static final Interpolator r = new AccelerateInterpolator();
    private static final Interpolator s = new DecelerateInterpolator();
    Context a;
    ActionBarOverlayLayout b;
    public ActionBarContainer c;
    ActionBarContextView d;
    View e;
    hd f;
    hx g;
    hw h;
    public boolean k;
    public C0001if l;
    boolean m;
    pi p;
    private Context t;
    private boolean u;
    private boolean v;
    private boolean x;
    private boolean z;
    private final ArrayList w = new ArrayList();
    public int i = 0;
    public boolean j = true;
    private boolean y = true;
    final auw n = new hb(this);
    final auw o = new hc(this);
    final qff q = new qff(this);

    public he(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        E(decorView);
        if (z) {
            return;
        }
        this.e = decorView.findViewById(R.id.content);
    }

    static boolean D(boolean z, boolean z2) {
        return z2 || !z;
    }

    private final void E(View view) {
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.google.android.apps.youtube.music.R.id.decor_content_parent);
        this.b = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.h = this;
            if (actionBarOverlayLayout.getWindowToken() != null) {
                ((he) actionBarOverlayLayout.h).i = actionBarOverlayLayout.b;
                int i = actionBarOverlayLayout.g;
                if (i != 0) {
                    actionBarOverlayLayout.onWindowSystemUiVisibilityChanged(i);
                    int i2 = aup.a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
            }
        }
        View findViewById = view.findViewById(com.google.android.apps.youtube.music.R.id.action_bar);
        if (!(findViewById instanceof Toolbar)) {
            StringBuilder sb = new StringBuilder("Can't make a decor toolbar out of ");
            sb.append(findViewById != null ? findViewById.getClass().getSimpleName() : "null");
            throw new IllegalStateException(sb.toString());
        }
        this.p = ((Toolbar) findViewById).B();
        this.d = (ActionBarContextView) view.findViewById(com.google.android.apps.youtube.music.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.google.android.apps.youtube.music.R.id.action_bar_container);
        this.c = actionBarContainer;
        pi piVar = this.p;
        if (piVar == null || this.d == null || actionBarContainer == null) {
            throw new IllegalStateException(String.valueOf(getClass().getSimpleName()).concat(" can only be used with a compatible window decor layout"));
        }
        this.a = piVar.a();
        if ((this.p.b & 4) != 0) {
            this.u = true;
        }
        Context context = this.a;
        int i3 = context.getApplicationInfo().targetSdkVersion;
        dm.F(context);
        F();
        TypedArray obtainStyledAttributes = this.a.obtainStyledAttributes(null, hf.a, com.google.android.apps.youtube.music.R.attr.actionBarStyle, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.b;
            if (!actionBarOverlayLayout2.d) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.m = true;
            actionBarOverlayLayout2.k(true);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.c;
            int i4 = aup.a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    private final void F() {
        this.p.a.requestLayout();
        this.b.e = false;
    }

    public final void A(boolean z) {
        cj r2;
        cj g;
        boolean z2 = this.x;
        if (z) {
            if (!z2) {
                this.x = true;
                C(false);
            }
        } else if (z2) {
            this.x = false;
            C(false);
        }
        if (!this.c.isLaidOut()) {
            pi piVar = this.p;
            if (z) {
                piVar.l(4);
                this.d.setVisibility(0);
                return;
            } else {
                piVar.l(0);
                this.d.setVisibility(8);
                return;
            }
        }
        pi piVar2 = this.p;
        if (z) {
            g = piVar2.r(4, 100L);
            r2 = this.d.g(0, 200L);
        } else {
            r2 = piVar2.r(0, 200L);
            g = this.d.g(8, 100L);
        }
        C0001if c0001if = new C0001if();
        ArrayList arrayList = c0001if.a;
        arrayList.add(g);
        View view = (View) ((WeakReference) g.a).get();
        r2.j(view != null ? view.animate().getDuration() : 0L);
        arrayList.add(r2);
        c0001if.b();
    }

    public final void B(int i, int i2) {
        pi piVar = this.p;
        int i3 = piVar.b;
        if ((i2 & 4) != 0) {
            this.u = true;
        }
        piVar.d((i & i2) | (i3 & (~i2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void C(boolean z) {
        View view;
        View view2;
        ActionBarOverlayLayout actionBarOverlayLayout;
        View view3;
        boolean D = D(this.k, this.x);
        boolean z2 = this.y;
        if (!D) {
            if (z2) {
                this.y = false;
                C0001if c0001if = this.l;
                if (c0001if != null) {
                    c0001if.a();
                }
                if (this.i == 0) {
                    if (!this.z) {
                        if (z) {
                            z = true;
                        }
                    }
                    this.c.setAlpha(1.0f);
                    this.c.a(true);
                    C0001if c0001if2 = new C0001if();
                    float f = -this.c.getHeight();
                    if (z) {
                        this.c.getLocationInWindow(new int[]{0, 0});
                        f -= r7[1];
                    }
                    cj y = aup.y(this.c);
                    y.l(f);
                    y.br(this.q);
                    c0001if2.f(y);
                    if (this.j && (view = this.e) != null) {
                        cj y2 = aup.y(view);
                        y2.l(f);
                        c0001if2.f(y2);
                    }
                    c0001if2.d(r);
                    c0001if2.c();
                    c0001if2.e(this.n);
                    this.l = c0001if2;
                    c0001if2.b();
                    return;
                }
                this.n.a(null);
                return;
            }
            return;
        }
        if (z2) {
            return;
        }
        this.y = true;
        C0001if c0001if3 = this.l;
        if (c0001if3 != null) {
            c0001if3.a();
        }
        this.c.setVisibility(0);
        if (this.i == 0) {
            if (!this.z) {
                if (z) {
                    z = true;
                }
            }
            this.c.setTranslationY(0.0f);
            float f2 = -this.c.getHeight();
            if (z) {
                this.c.getLocationInWindow(new int[]{0, 0});
                f2 -= r7[1];
            }
            this.c.setTranslationY(f2);
            C0001if c0001if4 = new C0001if();
            cj y3 = aup.y(this.c);
            y3.l(0.0f);
            y3.br(this.q);
            c0001if4.f(y3);
            if (this.j && (view3 = this.e) != null) {
                view3.setTranslationY(f2);
                cj y4 = aup.y(this.e);
                y4.l(0.0f);
                c0001if4.f(y4);
            }
            c0001if4.d(s);
            c0001if4.c();
            c0001if4.e(this.o);
            this.l = c0001if4;
            c0001if4.b();
            actionBarOverlayLayout = this.b;
            if (actionBarOverlayLayout == null) {
                int i = aup.a;
                actionBarOverlayLayout.requestApplyInsets();
                return;
            }
            return;
        }
        this.c.setAlpha(1.0f);
        this.c.setTranslationY(0.0f);
        if (this.j && (view2 = this.e) != null) {
            view2.setTranslationY(0.0f);
        }
        this.o.a(null);
        actionBarOverlayLayout = this.b;
        if (actionBarOverlayLayout == null) {
        }
    }

    @Override // defpackage.fm
    public final int a() {
        return this.p.b;
    }

    @Override // defpackage.fm
    public final Context b() {
        if (this.t == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.t = new ContextThemeWrapper(this.a, i);
            } else {
                this.t = this.a;
            }
        }
        return this.t;
    }

    @Override // defpackage.fm
    public final hx c(hw hwVar) {
        hd hdVar = this.f;
        if (hdVar != null) {
            hdVar.f();
        }
        this.b.k(false);
        this.d.i();
        hd hdVar2 = new hd(this, this.d.getContext(), hwVar);
        is isVar = hdVar2.a;
        isVar.s();
        try {
            if (!hdVar2.b.c(hdVar2, isVar)) {
                return null;
            }
            this.f = hdVar2;
            hdVar2.g();
            this.d.h(hdVar2);
            A(true);
            return hdVar2;
        } finally {
            hdVar2.a.r();
        }
    }

    @Override // defpackage.fm
    public final void d(boolean z) {
        if (z != this.v) {
            this.v = z;
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((fl) arrayList.get(i)).a();
            }
        }
    }

    @Override // defpackage.fm
    public final void f(Drawable drawable) {
        ActionBarContainer actionBarContainer = this.c;
        Drawable drawable2 = actionBarContainer.b;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            actionBarContainer.unscheduleDrawable(actionBarContainer.b);
        }
        actionBarContainer.b = drawable;
        drawable.setCallback(actionBarContainer);
        boolean z = false;
        if (actionBarContainer.a != null) {
            drawable.setBounds(0, 0, actionBarContainer.getMeasuredWidth(), actionBarContainer.getMeasuredHeight());
        }
        if (!actionBarContainer.e ? !(actionBarContainer.b != null || actionBarContainer.c != null) : actionBarContainer.d == null) {
            z = true;
        }
        actionBarContainer.setWillNotDraw(z);
        actionBarContainer.invalidate();
        actionBarContainer.invalidateOutline();
    }

    @Override // defpackage.fm
    public final void g(boolean z) {
        if (this.u) {
            return;
        }
        B(true != z ? 0 : 4, 4);
    }

    @Override // defpackage.fm
    public final void h(boolean z) {
        B(true != z ? 0 : 4, 4);
    }

    @Override // defpackage.fm
    public final void i(boolean z) {
        B(true != z ? 0 : 2, 2);
    }

    @Override // defpackage.fm
    public final void j(boolean z) {
        B(true != z ? 0 : 8, 8);
    }

    @Override // defpackage.fm
    public final void k(Drawable drawable) {
        this.p.j(drawable);
    }

    @Override // defpackage.fm
    public final void l(int i) {
        this.p.e(i);
    }

    @Override // defpackage.fm
    public final void m(boolean z) {
        C0001if c0001if;
        this.z = z;
        if (z || (c0001if = this.l) == null) {
            return;
        }
        c0001if.a();
    }

    @Override // defpackage.fm
    public final void n(CharSequence charSequence) {
        this.p.k(charSequence);
    }

    @Override // defpackage.fm
    public final void o(CharSequence charSequence) {
        this.p.m(charSequence);
    }

    @Override // defpackage.fm
    public final boolean r() {
        pi piVar = this.p;
        if (piVar == null || !piVar.n()) {
            return false;
        }
        piVar.b();
        return true;
    }

    @Override // defpackage.fm
    public final boolean t(int i, KeyEvent keyEvent) {
        hd hdVar = this.f;
        if (hdVar == null) {
            return false;
        }
        int deviceId = keyEvent != null ? keyEvent.getDeviceId() : -1;
        is isVar = hdVar.a;
        isVar.setQwertyMode(KeyCharacterMap.load(deviceId).getKeyboardType() != 1);
        return isVar.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.fm
    public final void w() {
        dm.F(this.a);
        F();
    }

    @Override // defpackage.fm
    public final void x() {
        B(0, 1);
    }

    @Override // defpackage.fm
    public final void y() {
        this.p.i(com.google.android.apps.youtube.music.R.string.navigate_back);
    }

    @Override // defpackage.fm
    public final void z() {
        this.p.g(null);
    }

    @Override // defpackage.fm
    public final void p() {
    }

    public he(Dialog dialog) {
        E(dialog.getWindow().getDecorView());
    }
}
