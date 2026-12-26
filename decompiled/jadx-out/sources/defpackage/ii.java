package defpackage;

import android.support.v7.view.menu.ActionMenuItemView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ii extends mi {
    final /* synthetic */ ActionMenuItemView a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.a = actionMenuItemView;
    }

    @Override // defpackage.mi
    public final jh a() {
        ju juVar;
        qff qffVar = this.a.c;
        if (qffVar == null || (juVar = ((jz) qffVar.a).j) == null) {
            return null;
        }
        return juVar.a();
    }

    @Override // defpackage.mi
    protected final boolean b() {
        jh a;
        ActionMenuItemView actionMenuItemView = this.a;
        ir irVar = actionMenuItemView.b;
        return irVar != null && irVar.b(actionMenuItemView.a) && (a = a()) != null && a.s();
    }
}
