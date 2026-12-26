package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aafq implements ViewTreeObserver.OnWindowFocusChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aafq(aafd aafdVar, InputMethodManager inputMethodManager, int i) {
        this.$cid = i;
        this.b = aafdVar;
        this.a = inputMethodManager;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (this.$cid != 0) {
            if (z) {
                InputMethodManager inputMethodManager = (InputMethodManager) ((vti) this.b).d.getSystemService("input_method");
                View view = (View) this.a;
                inputMethodManager.showSoftInput(view, 1);
                view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                return;
            }
            return;
        }
        if (z) {
            Object obj = this.a;
            Object obj2 = this.b;
            aafd aafdVar = (aafd) obj2;
            aafdVar.k();
            aafdVar.requestFocus();
            ((InputMethodManager) obj).showSoftInput((View) obj2, 1);
        }
    }

    public aafq(vti vtiVar, View view, int i) {
        this.$cid = i;
        this.a = view;
        this.b = vtiVar;
    }
}
