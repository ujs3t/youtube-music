package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.ActionMenuView;
import android.support.v7.widget.Toolbar;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gy extends fm {
    public final Window.Callback a;
    boolean b;
    public final pi c;
    final hiq d;
    private boolean e;
    private boolean f;
    private final ArrayList g = new ArrayList();
    private final Runnable h = new bq(this, 12, null);
    private final pe i;

    public gy(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        gw gwVar = new gw(this);
        this.i = gwVar;
        pi piVar = new pi(toolbar, false);
        this.c = piVar;
        callback.getClass();
        this.a = callback;
        piVar.d = callback;
        toolbar.w = gwVar;
        piVar.m(charSequence);
        this.d = new hiq(this);
    }

    public final Menu A() {
        if (!this.e) {
            pi piVar = this.c;
            gx gxVar = new gx(this);
            kd kdVar = new kd(this, 1);
            Toolbar toolbar = piVar.a;
            toolbar.z = gxVar;
            toolbar.A = kdVar;
            ActionMenuView actionMenuView = toolbar.a;
            if (actionMenuView != null) {
                actionMenuView.i(gxVar, kdVar);
            }
            this.e = true;
        }
        return this.c.a.f();
    }

    public final void B(int i, int i2) {
        pi piVar = this.c;
        piVar.d((i & i2) | (piVar.b & (~i2)));
    }

    @Override // defpackage.fm
    public final int a() {
        return this.c.b;
    }

    @Override // defpackage.fm
    public final Context b() {
        return this.c.a();
    }

    @Override // defpackage.fm
    public final void d(boolean z) {
        if (z != this.f) {
            this.f = z;
            ArrayList arrayList = this.g;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((fl) arrayList.get(i)).a();
            }
        }
    }

    @Override // defpackage.fm
    public final void e() {
        this.c.a.removeCallbacks(this.h);
    }

    @Override // defpackage.fm
    public final void f(Drawable drawable) {
        this.c.a.setBackground(drawable);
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
        this.c.j(drawable);
    }

    @Override // defpackage.fm
    public final void l(int i) {
        this.c.e(i);
    }

    @Override // defpackage.fm
    public final void n(CharSequence charSequence) {
        this.c.k(charSequence);
    }

    @Override // defpackage.fm
    public final void o(CharSequence charSequence) {
        this.c.m(charSequence);
    }

    @Override // defpackage.fm
    public final void p() {
        this.c.l(0);
    }

    @Override // defpackage.fm
    public final boolean q() {
        return this.c.o();
    }

    @Override // defpackage.fm
    public final boolean r() {
        pi piVar = this.c;
        if (!piVar.n()) {
            return false;
        }
        piVar.b();
        return true;
    }

    @Override // defpackage.fm
    public final boolean s() {
        Toolbar toolbar = this.c.a;
        Runnable runnable = this.h;
        toolbar.removeCallbacks(runnable);
        int i = aup.a;
        toolbar.postOnAnimation(runnable);
        return true;
    }

    @Override // defpackage.fm
    public final boolean t(int i, KeyEvent keyEvent) {
        Menu A = A();
        if (A == null) {
            return false;
        }
        A.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return A.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.fm
    public final boolean u(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            v();
        }
        return true;
    }

    @Override // defpackage.fm
    public final boolean v() {
        return this.c.q();
    }

    @Override // defpackage.fm
    public final void x() {
        B(0, 1);
    }

    @Override // defpackage.fm
    public final void y() {
        this.c.i(R.string.navigate_back);
    }

    @Override // defpackage.fm
    public final void z() {
        this.c.g(null);
    }

    @Override // defpackage.fm
    public final void w() {
    }

    @Override // defpackage.fm
    public final void g(boolean z) {
    }

    @Override // defpackage.fm
    public final void m(boolean z) {
    }
}
