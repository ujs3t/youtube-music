package defpackage;

import android.content.Context;
import android.support.v7.widget.ActionBarContextView;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hy extends hx implements iq {
    public final is a;
    private final Context b;
    private final ActionBarContextView c;
    private final hw f;
    private WeakReference g;
    private boolean h;

    public hy(Context context, ActionBarContextView actionBarContextView, hw hwVar) {
        this.b = context;
        this.c = actionBarContextView;
        this.f = hwVar;
        is isVar = new is(actionBarContextView.getContext());
        isVar.C();
        this.a = isVar;
        isVar.b = this;
    }

    @Override // defpackage.iq
    public final void O(is isVar) {
        g();
        this.c.o();
    }

    @Override // defpackage.iq
    public final boolean S(is isVar, MenuItem menuItem) {
        return this.f.b(this, menuItem);
    }

    @Override // defpackage.hx
    public final Menu a() {
        return this.a;
    }

    @Override // defpackage.hx
    public final MenuInflater b() {
        return new id(this.c.getContext());
    }

    @Override // defpackage.hx
    public final View c() {
        WeakReference weakReference = this.g;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.hx
    public final CharSequence d() {
        return this.c.h;
    }

    @Override // defpackage.hx
    public final CharSequence e() {
        return this.c.g;
    }

    @Override // defpackage.hx
    public final void f() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.f.a(this);
    }

    @Override // defpackage.hx
    public final void g() {
        this.f.d(this, this.a);
    }

    @Override // defpackage.hx
    public final void h(View view) {
        this.c.j(view);
        this.g = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.hx
    public final void i(int i) {
        j(this.b.getString(i));
    }

    @Override // defpackage.hx
    public final void j(CharSequence charSequence) {
        this.c.k(charSequence);
    }

    @Override // defpackage.hx
    public final void k(int i) {
        l(this.b.getString(i));
    }

    @Override // defpackage.hx
    public final void l(CharSequence charSequence) {
        this.c.l(charSequence);
    }

    @Override // defpackage.hx
    public final void m(boolean z) {
        this.e = z;
        this.c.m(z);
    }

    @Override // defpackage.hx
    public final boolean n() {
        return this.c.j;
    }
}
