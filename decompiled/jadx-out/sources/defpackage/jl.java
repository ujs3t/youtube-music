package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jl extends is implements SubMenu {
    public final is k;
    public final iu l;

    public jl(Context context, is isVar, iu iuVar) {
        super(context);
        this.k = isVar;
        this.l = iuVar;
    }

    @Override // defpackage.is
    public final is a() {
        return this.k.a();
    }

    @Override // defpackage.is
    public final String d() {
        int i = this.l.a;
        if (i == 0) {
            return null;
        }
        return a.cB(i, "android:menu:actionviewstates:");
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.l;
    }

    @Override // defpackage.is
    public final void p(iq iqVar) {
        this.k.p(iqVar);
    }

    @Override // defpackage.is, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.k.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        super.q(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        super.q(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        super.q(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.l.setIcon(i);
        return this;
    }

    @Override // defpackage.is, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.k.setQwertyMode(z);
    }

    @Override // defpackage.is
    public final boolean t(iu iuVar) {
        return this.k.t(iuVar);
    }

    @Override // defpackage.is
    public final boolean u(is isVar, MenuItem menuItem) {
        return super.u(isVar, menuItem) || this.k.u(isVar, menuItem);
    }

    @Override // defpackage.is
    public final boolean v(iu iuVar) {
        return this.k.v(iuVar);
    }

    @Override // defpackage.is
    public final boolean w() {
        return this.k.w();
    }

    @Override // defpackage.is
    public final boolean x() {
        return this.k.x();
    }

    @Override // defpackage.is
    public final boolean y() {
        return this.k.y();
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.l.setIcon(drawable);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        super.q(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        super.q(0, charSequence, 0, null, null);
        return this;
    }
}
