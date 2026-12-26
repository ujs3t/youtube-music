package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.Switch;
import defpackage.aou;
import defpackage.ddv;
import defpackage.ddw;
import defpackage.ddy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SwitchPreference extends TwoStatePreference {
    private final ddy c;
    private CharSequence d;
    private CharSequence e;

    public SwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.c = new ddy(this, 0);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.l, i, i2);
        o(aou.h(obtainStyledAttributes, 7, 0));
        l(aou.h(obtainStyledAttributes, 6, 1));
        this.d = aou.h(obtainStyledAttributes, 9, 3);
        d();
        this.e = aou.h(obtainStyledAttributes, 8, 4);
        d();
        ((TwoStatePreference) this).b = aou.i(obtainStyledAttributes, 5, 2, false);
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void ag(View view) {
        boolean z = view instanceof Switch;
        if (z) {
            ((Switch) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.a);
        }
        if (z) {
            Switch r4 = (Switch) view;
            r4.setTextOn(this.d);
            r4.setTextOff(this.e);
            r4.setOnCheckedChangeListener(this.c);
        }
    }

    @Override // androidx.preference.Preference
    public void a(ddv ddvVar) {
        super.a(ddvVar);
        ag(ddvVar.C(R.id.switch_widget));
        af(ddvVar);
    }

    @Override // androidx.preference.Preference
    public final void b(View view) {
        H();
        if (((AccessibilityManager) this.j.getSystemService("accessibility")).isEnabled()) {
            ag(view.findViewById(R.id.switch_widget));
            p(view.findViewById(R.id.summary));
        }
    }

    public SwitchPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, aou.c(context, com.google.android.apps.youtube.music.R.attr.switchPreferenceStyle, R.attr.switchPreferenceStyle));
    }

    public SwitchPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public SwitchPreference(Context context) {
        this(context, null);
    }
}
