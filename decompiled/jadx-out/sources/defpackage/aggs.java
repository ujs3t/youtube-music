package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatTextView;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggs extends LinearLayout {
    public final TextInputLayout a;
    public final CheckableImageButton b;
    public ColorStateList c;
    public final CheckableImageButton d;
    public int e;
    public ColorStateList f;
    public PorterDuff.Mode g;
    public CharSequence h;
    public final TextView i;
    public EditText j;
    public final TextWatcher k;
    private final FrameLayout l;
    private PorterDuff.Mode m;
    private final aggr n;
    private final LinkedHashSet o;
    private int p;
    private boolean q;
    private final AccessibilityManager r;
    private AccessibilityManager.TouchExplorationStateChangeListener s;
    private final awia t;

    public aggs(TextInputLayout textInputLayout, aigv aigvVar) {
        super(textInputLayout.getContext());
        int i = 0;
        this.e = 0;
        this.o = new LinkedHashSet();
        this.k = new aggq(this);
        awia awiaVar = new awia(this);
        this.t = awiaVar;
        this.r = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.l = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater from = LayoutInflater.from(getContext());
        CheckableImageButton w = w(this, from, R.id.text_input_error_icon);
        this.b = w;
        CheckableImageButton w2 = w(frameLayout, from, R.id.text_input_end_icon);
        this.d = w2;
        this.n = new aggr(this, aigvVar);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.i = appCompatTextView;
        int[] iArr = agha.a;
        if (aigvVar.D(38)) {
            this.c = agdk.av(getContext(), aigvVar, 38);
        }
        if (aigvVar.D(39)) {
            this.m = a.p(aigvVar.s(39, -1), null);
        }
        if (aigvVar.D(37)) {
            p(aigvVar.x(37));
        }
        w.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        w.setImportantForAccessibility(2);
        w.setClickable(false);
        w.c = false;
        w.a(false);
        w.setFocusable(false);
        if (!aigvVar.D(54)) {
            if (aigvVar.D(32)) {
                this.f = agdk.av(getContext(), aigvVar, 32);
            }
            if (aigvVar.D(33)) {
                this.g = a.p(aigvVar.s(33, -1), null);
            }
        }
        int i2 = 1;
        if (aigvVar.D(30)) {
            n(aigvVar.s(30, 0));
            if (aigvVar.D(27)) {
                k(aigvVar.z(27));
            }
            j(aigvVar.C(26, true));
        } else if (aigvVar.D(54)) {
            if (aigvVar.D(55)) {
                this.f = agdk.av(getContext(), aigvVar, 55);
            }
            if (aigvVar.D(56)) {
                this.g = a.p(aigvVar.s(56, -1), null);
            }
            n(aigvVar.C(54, false) ? 1 : 0);
            k(aigvVar.z(52));
        }
        int r = aigvVar.r(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (r < 0) {
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (r != this.p) {
            this.p = r;
            afyz.f(w2, r);
            afyz.f(w, r);
        }
        if (aigvVar.D(31)) {
            ImageView.ScaleType c = afyz.c(aigvVar.s(31, -1));
            w2.setScaleType(c);
            w.setScaleType(c);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(aigvVar.v(73, 0));
        if (aigvVar.D(74)) {
            appCompatTextView.setTextColor(aigvVar.w(74));
        }
        CharSequence z = aigvVar.z(72);
        this.h = true != TextUtils.isEmpty(z) ? z : null;
        appCompatTextView.setText(z);
        y();
        frameLayout.addView(w2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(w);
        w.d = new aggp(this, i2);
        w2.d = new aggp(this, i);
        textInputLayout.n.add(awiaVar);
        if (textInputLayout.c != null) {
            awiaVar.d(textInputLayout);
        }
        addOnAttachStateChangeListener(new jj(this, 10));
    }

    private final CheckableImageButton w(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (agdk.n(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    private final void x() {
        int i = 0;
        this.l.setVisibility((this.d.getVisibility() != 0 || v()) ? 8 : 0);
        boolean z = (this.h == null || this.q) ? 8 : false;
        if (!u() && !v() && z) {
            i = 8;
        }
        setVisibility(i);
    }

    private final void y() {
        TextView textView = this.i;
        int visibility = textView.getVisibility();
        int i = 8;
        if (this.h != null && !this.q) {
            i = 0;
        }
        if (visibility != i) {
            c().h(i == 0);
        }
        x();
        textView.setVisibility(i);
        this.a.K();
    }

    public final int a() {
        int marginStart;
        if (u() || v()) {
            CheckableImageButton checkableImageButton = this.d;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return getPaddingEnd() + this.i.getPaddingEnd() + marginStart;
    }

    public final Drawable b() {
        return this.d.getDrawable();
    }

    public final aggt c() {
        int i = this.e;
        aggr aggrVar = this.n;
        SparseArray sparseArray = (SparseArray) aggrVar.c;
        aggt aggtVar = (aggt) sparseArray.get(i);
        if (aggtVar == null) {
            if (i == -1) {
                aggtVar = new aggh((aggs) aggrVar.d);
            } else if (i == 0) {
                aggtVar = new aggt((aggs) aggrVar.d);
            } else if (i == 1) {
                aggtVar = new aggz((aggs) aggrVar.d, aggrVar.b);
            } else if (i == 2) {
                aggtVar = new aggg((aggs) aggrVar.d);
            } else {
                if (i != 3) {
                    throw new IllegalArgumentException(a.cB(i, "Invalid end icon mode: "));
                }
                aggtVar = new aggo((aggs) aggrVar.d);
            }
            sparseArray.append(i, aggtVar);
        }
        return aggtVar;
    }

    final CharSequence d() {
        return this.d.getContentDescription();
    }

    public final void e() {
        AccessibilityManager accessibilityManager;
        if (this.s == null || (accessibilityManager = this.r) == null || !isAttachedToWindow()) {
            return;
        }
        accessibilityManager.addTouchExplorationStateChangeListener(this.s);
    }

    public final void f(boolean z) {
        this.q = z;
        y();
    }

    public final void g() {
        afyz.e(this.a, this.d, this.f);
    }

    final void h(boolean z) {
        CheckableImageButton checkableImageButton;
        boolean isActivated;
        CheckableImageButton checkableImageButton2;
        boolean z2;
        aggt c = c();
        boolean z3 = false;
        if (c.s() && (z2 = (checkableImageButton2 = this.d).a) != c.t()) {
            checkableImageButton2.setChecked(!z2);
            z3 = true;
        }
        if (c.q() && (isActivated = (checkableImageButton = this.d).isActivated()) != c.r()) {
            checkableImageButton.setActivated(!isActivated);
            z3 = true;
        }
        if (z || z3) {
            g();
        }
    }

    public final void i() {
        AccessibilityManager accessibilityManager;
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.s;
        if (touchExplorationStateChangeListener == null || (accessibilityManager = this.r) == null) {
            return;
        }
        accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
    }

    final void j(boolean z) {
        this.d.a(z);
    }

    final void k(CharSequence charSequence) {
        if (d() != charSequence) {
            CheckableImageButton checkableImageButton = this.d;
            checkableImageButton.setContentDescription(charSequence);
            afyz.i(checkableImageButton, charSequence);
        }
    }

    public final void l(int i) {
        m(i != 0 ? dm.G(getContext(), i) : null);
    }

    public final void m(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.d;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            afyz.d(this.a, checkableImageButton, this.f, this.g);
            g();
        }
    }

    public final void n(int i) {
        if (this.e != i) {
            aggt c = c();
            i();
            this.s = null;
            c.j();
            this.e = i;
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((aghf) it.next()).a();
            }
            o(i != 0);
            aggt c2 = c();
            int i2 = this.n.a;
            if (i2 == 0) {
                i2 = c2.b();
            }
            l(i2);
            j(c2.s());
            TextInputLayout textInputLayout = this.a;
            int i3 = textInputLayout.m;
            if (!c2.o(i3)) {
                throw new IllegalStateException(a.cD(i, i3, "The current box background mode ", " is not supported by the end icon mode "));
            }
            c2.i();
            this.s = c2.A();
            e();
            View.OnClickListener c3 = c2.c();
            CheckableImageButton checkableImageButton = this.d;
            afyz.g(checkableImageButton, c3);
            int a = c2.a();
            k(a != 0 ? getResources().getText(a) : null);
            EditText editText = this.j;
            if (editText != null) {
                c2.g(editText);
                q(c2);
            }
            afyz.d(textInputLayout, checkableImageButton, this.f, this.g);
            h(true);
        }
    }

    public final void o(boolean z) {
        EditText editText;
        if (u() != z) {
            if (!z && this.d.hasFocus() && (editText = this.j) != null) {
                editText.requestFocus();
            }
            this.d.setVisibility(true != z ? 8 : 0);
            x();
            s();
            this.a.K();
        }
    }

    final void p(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.b;
        checkableImageButton.setImageDrawable(drawable);
        r();
        afyz.d(this.a, checkableImageButton, this.c, this.m);
    }

    public final void q(aggt aggtVar) {
        EditText editText = this.j;
        if (editText != null) {
            if (aggtVar.d() != null) {
                editText.setOnFocusChangeListener(aggtVar.d());
            }
            if (aggtVar.e() != null) {
                this.d.setOnFocusChangeListener(aggtVar.e());
            }
        }
    }

    public final void r() {
        CheckableImageButton checkableImageButton = this.b;
        int i = 8;
        if (checkableImageButton.getDrawable() != null) {
            TextInputLayout textInputLayout = this.a;
            if (textInputLayout.d.g && textInputLayout.J()) {
                i = 0;
            }
        }
        checkableImageButton.setVisibility(i);
        x();
        s();
        if (t()) {
            return;
        }
        this.a.K();
    }

    public final void s() {
        TextInputLayout textInputLayout = this.a;
        if (textInputLayout.c != null) {
            int i = 0;
            if (!u() && !v()) {
                i = textInputLayout.c.getPaddingEnd();
            }
            this.i.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.c.getPaddingTop(), i, textInputLayout.c.getPaddingBottom());
        }
    }

    public final boolean t() {
        return this.e != 0;
    }

    public final boolean u() {
        return this.l.getVisibility() == 0 && this.d.getVisibility() == 0;
    }

    public final boolean v() {
        return this.b.getVisibility() == 0;
    }
}
