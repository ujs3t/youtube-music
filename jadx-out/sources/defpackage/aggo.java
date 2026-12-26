package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggo extends aggt {
    public AutoCompleteTextView a;
    public boolean b;
    public boolean c;
    public ValueAnimator d;
    private final int i;
    private final int j;
    private final TimeInterpolator k;
    private final View.OnClickListener l;
    private final View.OnFocusChangeListener m;
    private final AccessibilityManager.TouchExplorationStateChangeListener n;
    private boolean o;
    private long p;
    private AccessibilityManager q;
    private ValueAnimator r;

    public aggo(aggs aggsVar) {
        super(aggsVar);
        this.l = new aggc(this, 2);
        this.m = new gxp(this, 6);
        this.n = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: aggm
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                aggo aggoVar = aggo.this;
                AutoCompleteTextView autoCompleteTextView = aggoVar.a;
                if (autoCompleteTextView == null || afyz.j(autoCompleteTextView)) {
                    return;
                }
                aggoVar.h.setImportantForAccessibility(true == z ? 2 : 1);
            }
        };
        this.p = Long.MAX_VALUE;
        this.j = agdk.p(aggsVar.getContext(), R.attr.motionDurationShort3, 67);
        this.i = agdk.p(aggsVar.getContext(), R.attr.motionDurationShort3, 50);
        this.k = agdk.w(aggsVar.getContext(), R.attr.motionEasingLinearInterpolator, afwj.a);
    }

    private final ValueAnimator z(int i, float... fArr) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.setInterpolator(this.k);
        ofFloat.setDuration(i);
        ofFloat.addUpdateListener(new aecm(this, 16));
        return ofFloat;
    }

    @Override // defpackage.aggt
    public final AccessibilityManager.TouchExplorationStateChangeListener A() {
        return this.n;
    }

    @Override // defpackage.aggt
    public final int a() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // defpackage.aggt
    public final int b() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // defpackage.aggt
    public final View.OnClickListener c() {
        return this.l;
    }

    @Override // defpackage.aggt
    public final View.OnFocusChangeListener d() {
        return this.m;
    }

    @Override // defpackage.aggt
    public final void g(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.a = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new jpw(this, 6));
        this.a.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: aggl
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                aggo aggoVar = aggo.this;
                aggoVar.n();
                aggoVar.k(false);
            }
        });
        this.a.setThreshold(0);
        TextInputLayout textInputLayout = this.e;
        textInputLayout.b.p(null);
        if (!afyz.j(editText) && this.q.isTouchExplorationEnabled()) {
            this.h.setImportantForAccessibility(2);
        }
        textInputLayout.p(true);
    }

    @Override // defpackage.aggt
    public final void i() {
        this.d = z(this.j, 0.0f, 1.0f);
        ValueAnimator z = z(this.i, 1.0f, 0.0f);
        this.r = z;
        z.addListener(new aggn(this));
        this.q = (AccessibilityManager) this.g.getSystemService("accessibility");
    }

    @Override // defpackage.aggt
    public final void j() {
        AutoCompleteTextView autoCompleteTextView = this.a;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.a.setOnDismissListener(null);
        }
    }

    public final void k(boolean z) {
        if (this.o != z) {
            this.o = z;
            this.d.cancel();
            this.r.start();
        }
    }

    @Override // defpackage.aggt
    public final void l() {
        if (this.q.isTouchExplorationEnabled() && afyz.j(this.a) && !this.h.hasFocus()) {
            this.a.dismissDropDown();
        }
        this.a.post(new aggd(this, 2));
    }

    public final void m() {
        if (this.a != null) {
            if (p()) {
                this.c = false;
            }
            if (this.c) {
                this.c = false;
                return;
            }
            k(!this.o);
            boolean z = this.o;
            AutoCompleteTextView autoCompleteTextView = this.a;
            if (!z) {
                autoCompleteTextView.dismissDropDown();
            } else {
                autoCompleteTextView.requestFocus();
                this.a.showDropDown();
            }
        }
    }

    public final void n() {
        this.c = true;
        this.p = SystemClock.uptimeMillis();
    }

    @Override // defpackage.aggt
    public final boolean o(int i) {
        return i != 0;
    }

    public final boolean p() {
        long uptimeMillis = SystemClock.uptimeMillis() - this.p;
        return uptimeMillis < 0 || uptimeMillis > 300;
    }

    @Override // defpackage.aggt
    public final boolean q() {
        return true;
    }

    @Override // defpackage.aggt
    public final boolean r() {
        return this.b;
    }

    @Override // defpackage.aggt
    public final boolean s() {
        return true;
    }

    @Override // defpackage.aggt
    public final boolean t() {
        return this.o;
    }

    @Override // defpackage.aggt
    public final boolean u() {
        return true;
    }

    @Override // defpackage.aggt
    public final void v(awn awnVar) {
        boolean isShowingHintText;
        if (!afyz.j(this.a)) {
            awnVar.w(Spinner.class.getName());
        }
        isShowingHintText = awnVar.a.isShowingHintText();
        if (isShowingHintText) {
            awnVar.G(null);
        }
    }

    @Override // defpackage.aggt
    public final void w(AccessibilityEvent accessibilityEvent) {
        if (!this.q.isEnabled() || afyz.j(this.a)) {
            return;
        }
        boolean z = false;
        if ((accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.o && !this.a.isPopupShowing()) {
            z = true;
        }
        if (accessibilityEvent.getEventType() == 1 || z) {
            m();
            n();
        }
    }
}
