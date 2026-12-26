package defpackage;

import android.content.Context;
import android.support.v7.widget.ActionBarContextView;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class hd extends hx implements iq {
    public final is a;
    public hw b;
    final /* synthetic */ he c;
    private final Context f;
    private WeakReference g;

    public hd(he heVar, Context context, hw hwVar) {
        this.c = heVar;
        this.f = context;
        this.b = hwVar;
        is isVar = new is(context);
        isVar.C();
        this.a = isVar;
        isVar.b = this;
    }

    @Override // defpackage.iq
    public final void O(is isVar) {
        if (this.b != null) {
            g();
            this.c.d.o();
        }
    }

    @Override // defpackage.iq
    public final boolean S(is isVar, MenuItem menuItem) {
        hw hwVar = this.b;
        if (hwVar != null) {
            return hwVar.b(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.hx
    public final Menu a() {
        return this.a;
    }

    @Override // defpackage.hx
    public final MenuInflater b() {
        return new id(this.f);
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
        return this.c.d.h;
    }

    @Override // defpackage.hx
    public final CharSequence e() {
        return this.c.d.g;
    }

    @Override // defpackage.hx
    public final void f() {
        he heVar = this.c;
        if (heVar.f == this) {
            if (he.D(heVar.k, false)) {
                this.b.a(this);
            } else {
                heVar.g = this;
                heVar.h = this.b;
            }
            this.b = null;
            heVar.A(false);
            ActionBarContextView actionBarContextView = heVar.d;
            if (actionBarContextView.i == null) {
                actionBarContextView.i();
            }
            heVar.b.k(heVar.m);
            heVar.f = null;
        }
    }

    @Override // defpackage.hx
    public final void g() {
        if (this.c.f == this) {
            is isVar = this.a;
            isVar.s();
            try {
                this.b.d(this, isVar);
            } finally {
                this.a.r();
            }
        }
    }

    @Override // defpackage.hx
    public final void h(View view) {
        this.c.d.j(view);
        this.g = new WeakReference(view);
    }

    @Override // defpackage.hx
    public final void i(int i) {
        j(this.c.a.getResources().getString(i));
    }

    @Override // defpackage.hx
    public final void j(CharSequence charSequence) {
        this.c.d.k(charSequence);
    }

    @Override // defpackage.hx
    public final void k(int i) {
        l(this.c.a.getResources().getString(i));
    }

    @Override // defpackage.hx
    public final void l(CharSequence charSequence) {
        this.c.d.l(charSequence);
    }

    @Override // defpackage.hx
    public final void m(boolean z) {
        this.e = z;
        this.c.d.m(z);
    }

    @Override // defpackage.hx
    public final boolean n() {
        return this.c.d.j;
    }
}
