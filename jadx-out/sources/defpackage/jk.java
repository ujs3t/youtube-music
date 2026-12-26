package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jk extends ja implements PopupWindow.OnDismissListener, AdapterView.OnItemClickListener, View.OnKeyListener, jd {
    final nc a;
    View c;
    ViewTreeObserver d;
    private final Context e;
    private final is f;
    private final ip h;
    private final boolean i;
    private final int j;
    private final int k;
    private PopupWindow.OnDismissListener m;
    private View n;
    private jc o;
    private boolean p;
    private boolean q;
    private int r;
    private boolean t;
    final ViewTreeObserver.OnGlobalLayoutListener b = new ji(this, 0);
    private final View.OnAttachStateChangeListener l = new jj(this, 0);
    private int s = 0;

    public jk(Context context, is isVar, View view, int i, boolean z) {
        this.e = context;
        this.f = isVar;
        this.i = z;
        this.h = new ip(isVar, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.k = i;
        Resources resources = context.getResources();
        this.j = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.n = view;
        this.a = new nc(context, i);
        isVar.h(this, context);
    }

    @Override // defpackage.jd
    public final void d() {
        this.q = false;
        ip ipVar = this.h;
        if (ipVar != null) {
            ipVar.notifyDataSetChanged();
        }
    }

    @Override // defpackage.jh
    public final void f() {
        if (s()) {
            this.a.f();
        }
    }

    @Override // defpackage.jd
    public final void g(is isVar, boolean z) {
        if (isVar == this.f) {
            f();
            jc jcVar = this.o;
            if (jcVar != null) {
                jcVar.a(isVar, z);
            }
        }
    }

    @Override // defpackage.jh
    public final ListView gu() {
        return this.a.e;
    }

    @Override // defpackage.ja
    public final void h(View view) {
        this.n = view;
    }

    @Override // defpackage.jd
    public final void i(jc jcVar) {
        this.o = jcVar;
    }

    @Override // defpackage.ja
    public final void j(boolean z) {
        this.h.b = z;
    }

    @Override // defpackage.ja
    public final void k(int i) {
        this.s = i;
    }

    @Override // defpackage.ja
    public final void l(int i) {
        this.a.g = i;
    }

    @Override // defpackage.ja
    public final void m(PopupWindow.OnDismissListener onDismissListener) {
        this.m = onDismissListener;
    }

    @Override // defpackage.ja
    public final void n(boolean z) {
        this.t = z;
    }

    @Override // defpackage.ja
    public final void o(int i) {
        this.a.k(i);
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.p = true;
        this.f.i(true);
        ViewTreeObserver viewTreeObserver = this.d;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.d = this.c.getViewTreeObserver();
            }
            this.d.removeGlobalOnLayoutListener(this.b);
            this.d = null;
        }
        this.c.removeOnAttachStateChangeListener(this.l);
        PopupWindow.OnDismissListener onDismissListener = this.m;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        f();
        return true;
    }

    @Override // defpackage.jh
    public final void p() {
        View view;
        if (s()) {
            return;
        }
        if (this.p || (view = this.n) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.c = view;
        nc ncVar = this.a;
        ncVar.v(this);
        ncVar.l = this;
        ncVar.z();
        View view2 = this.c;
        ViewTreeObserver viewTreeObserver = this.d;
        ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
        this.d = viewTreeObserver2;
        if (viewTreeObserver == null) {
            viewTreeObserver2.addOnGlobalLayoutListener(this.b);
        }
        view2.addOnAttachStateChangeListener(this.l);
        ncVar.k = view2;
        ncVar.j = this.s;
        if (!this.q) {
            this.r = w(this.h, this.e, this.j);
            this.q = true;
        }
        ncVar.t(this.r);
        ncVar.y();
        ncVar.u(this.g);
        ncVar.p();
        mc mcVar = ncVar.e;
        mcVar.setOnKeyListener(this);
        if (this.t) {
            is isVar = this.f;
            if (isVar.e != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(this.e).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) mcVar, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(isVar.e);
                }
                frameLayout.setEnabled(false);
                mcVar.addHeaderView(frameLayout, null, false);
            }
        }
        ncVar.e(this.h);
        ncVar.p();
    }

    @Override // defpackage.jd
    public final boolean r() {
        return false;
    }

    @Override // defpackage.jh
    public final boolean s() {
        return !this.p && this.a.s();
    }

    @Override // defpackage.jd
    public final boolean t(jl jlVar) {
        if (!jlVar.hasVisibleItems()) {
            return false;
        }
        jb jbVar = new jb(this.e, jlVar, this.c, this.i, this.k);
        jbVar.e(this.o);
        jbVar.d(ja.v(jlVar));
        jbVar.c = this.m;
        this.m = null;
        this.f.i(false);
        nc ncVar = this.a;
        int i = ncVar.g;
        int b = ncVar.b();
        if ((Gravity.getAbsoluteGravity(this.s, this.n.getLayoutDirection()) & 7) == 5) {
            i += this.n.getWidth();
        }
        if (!jbVar.g()) {
            if (jbVar.a == null) {
                return false;
            }
            jbVar.f(i, b, true, true);
        }
        jc jcVar = this.o;
        if (jcVar != null) {
            jcVar.b(jlVar);
        }
        return true;
    }

    @Override // defpackage.ja
    public final void e(is isVar) {
    }
}
