package defpackage;

import android.view.inputmethod.InputMethodManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vui extends udg {
    final /* synthetic */ InputMethodManager a;
    final /* synthetic */ vuo b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vui(vuo vuoVar, String str, InputMethodManager inputMethodManager) {
        super(str);
        this.a = inputMethodManager;
        this.b = vuoVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        vuo vuoVar = this.b;
        vuoVar.r.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        vuoVar.r.requestFocus();
        this.a.showSoftInput(vuoVar.r, 1);
    }
}
