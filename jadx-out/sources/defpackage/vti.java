package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vti extends vtk implements vsn {
    public static final String a = "vti";
    protected final vth b;
    private ViewTreeObserver.OnWindowFocusChangeListener h;

    public vti(Activity activity, aaua aauaVar, ejl ejlVar, Optional optional, vth vthVar) {
        super(activity, aauaVar, ejlVar, optional);
        this.b = vthVar;
    }

    public final void e(View view) {
        view.setEnabled(true);
        view.requestFocus();
        if (view.hasWindowFocus()) {
            ((InputMethodManager) this.d.getSystemService("input_method")).showSoftInput(view, 1);
            return;
        }
        if (this.h == null) {
            this.h = new aafq(this, view, 1);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.h;
            onWindowFocusChangeListener.getClass();
            viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
    }

    public final void jU(View view) {
        view.setEnabled(false);
        ((InputMethodManager) this.d.getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 2);
        if (this.h != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.h;
            onWindowFocusChangeListener.getClass();
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            this.h = null;
        }
    }
}
