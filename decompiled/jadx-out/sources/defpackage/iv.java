package defpackage;

import android.content.Context;
import android.view.ActionProvider;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iv extends asm implements ActionProvider.VisibilityListener {
    public static final /* synthetic */ int b = 0;
    public final ActionProvider a;
    private hiq e;

    public iv(Context context, ActionProvider actionProvider) {
        super(context);
        this.a = actionProvider;
    }

    @Override // defpackage.asm
    public final View a() {
        return this.a.onCreateActionView();
    }

    @Override // defpackage.asm
    public final View b(MenuItem menuItem) {
        return this.a.onCreateActionView(menuItem);
    }

    @Override // defpackage.asm
    public final void c(SubMenu subMenu) {
        this.a.onPrepareSubMenu(subMenu);
    }

    @Override // defpackage.asm
    public final boolean d() {
        return this.a.hasSubMenu();
    }

    @Override // defpackage.asm
    public final boolean e() {
        return this.a.isVisible();
    }

    @Override // defpackage.asm
    public final boolean f() {
        return this.a.onPerformDefaultAction();
    }

    @Override // defpackage.asm
    public final boolean g() {
        return this.a.overridesItemVisibility();
    }

    @Override // defpackage.asm
    public final void h(hiq hiqVar) {
        this.e = hiqVar;
        this.a.setVisibilityListener(this);
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        hiq hiqVar = this.e;
        if (hiqVar != null) {
            hiqVar.J();
        }
    }
}
