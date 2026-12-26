package com.google.android.apps.youtube.music.ui.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.slider.Slider;
import defpackage.aup;
import defpackage.awll;
import defpackage.axuh;
import defpackage.ddv;
import defpackage.grl;
import defpackage.qff;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SliderPreference extends Preference {
    public int a;
    public Integer b;
    public Integer c;
    public Integer d;
    public boolean e;
    public Object f;
    public CharSequence g;
    public qff h;

    public SliderPreference(Context context, AttributeSet attributeSet, byte[] bArr) {
        super(context, attributeSet, 0, 0);
        this.A = R.layout.slider_preference_view;
    }

    private final void af(Slider slider, int i) {
        qff qffVar = this.h;
        CharSequence v = qffVar != null ? qffVar.v(i) : null;
        if (v != null) {
            ViewParent parent = slider.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            TextView textView = viewGroup != null ? (TextView) viewGroup.findViewById(android.R.id.summary) : null;
            if (textView != null) {
                textView.setText(v);
            }
        }
        aup.u(slider, v);
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        ddvVar.getClass();
        super.a(ddvVar);
        this.e = false;
        View view = ddvVar.a;
        view.setClickable(false);
        View C = ddvVar.C(android.R.id.summary);
        TextView textView = C instanceof TextView ? (TextView) C : null;
        if (textView != null) {
            textView.setImportantForAccessibility(this.h != null ? 2 : 0);
        }
        View C2 = ddvVar.C(R.id.slider);
        Slider slider = C2 instanceof Slider ? (Slider) C2 : null;
        Integer num = this.b;
        Integer num2 = this.c;
        Integer num3 = this.d;
        if (slider == null || num == null || num2 == null || num3 == null) {
            view.setOnKeyListener(null);
            return;
        }
        List list = slider.e;
        list.clear();
        List list2 = slider.f;
        list2.clear();
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        num3.intValue();
        float f = slider.h;
        float f2 = slider.i;
        float q = slider.q();
        float h = axuh.h(this.a, intValue, intValue2);
        slider.e(0.0f);
        float f3 = intValue;
        float[] fArr = {h, f3, q};
        for (int i = 0; i < 3; i++) {
            f = Math.min(f, fArr[i]);
        }
        slider.f(f);
        float f4 = intValue2;
        float[] fArr2 = {h, f4, q};
        for (int i2 = 0; i2 < 3; i2++) {
            f2 = Math.max(f2, fArr2[i2]);
        }
        slider.g(f2);
        slider.r(h);
        slider.f(f3);
        slider.g(f4);
        slider.e(1.0f);
        CharSequence charSequence = this.g;
        if (charSequence == null) {
            charSequence = this.q;
        }
        slider.setContentDescription(charSequence);
        qff qffVar = this.h;
        aup.u(slider, qffVar != null ? qffVar.v(this.a) : null);
        list.add(this);
        list2.add(this);
        view.setOnKeyListener(new grl(slider, 2));
    }

    @Override // androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        typedArray.getClass();
        Integer valueOf = Integer.valueOf(typedArray.getInt(i, 0));
        this.f = valueOf;
        return valueOf;
    }

    public final int k(int i) {
        Integer num = this.b;
        Integer num2 = this.c;
        Integer num3 = this.d;
        if (num == null || num2 == null || num3 == null) {
            return i;
        }
        long h = axuh.h(i, num.intValue(), num2.intValue());
        long intValue = num.intValue();
        num3.intValue();
        num3.intValue();
        num3.intValue();
        return (int) axuh.j(num.intValue() + (h - intValue), num.intValue(), num2.intValue());
    }

    public final /* bridge */ /* synthetic */ void l(Object obj, float f, boolean z) {
        Slider slider = (Slider) obj;
        if (z) {
            int j = awll.j(f);
            if (this.e) {
                af(slider, j);
                return;
            }
            int k = k(j);
            if (k != this.a && W(Integer.valueOf(k))) {
                this.a = k;
            }
            p(slider);
        }
    }

    @Override // androidx.preference.Preference
    public final CharSequence m() {
        CharSequence v;
        qff qffVar = this.h;
        return (qffVar == null || (v = qffVar.v(this.a)) == null) ? super.m() : v;
    }

    public final void o(int i) {
        if (this.b == null || this.c == null || this.d == null) {
            this.a = i;
            return;
        }
        int k = k(i);
        if (k != this.a) {
            this.a = k;
            qff qffVar = this.h;
            if (qffVar != null) {
                n(qffVar.v(k));
            }
            d();
        }
    }

    public final void p(Slider slider) {
        float q = slider.q();
        float f = this.a;
        if (q != f) {
            slider.r(f);
        }
        af(slider, this.a);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SliderPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, null);
        context.getClass();
    }
}
