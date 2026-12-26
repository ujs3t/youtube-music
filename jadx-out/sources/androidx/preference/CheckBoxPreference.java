package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.ddv;
import defpackage.ddw;
import defpackage.ddy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class CheckBoxPreference extends TwoStatePreference {
    private final ddy c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r0, 0);
        int c = aou.c(context, R.attr.checkBoxPreferenceStyle, android.R.attr.checkBoxPreferenceStyle);
        this.c = new ddy(this, 1);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.b, c, 0);
        o(aou.h(obtainStyledAttributes, 5, 0));
        l(aou.h(obtainStyledAttributes, 4, 1));
        ((TwoStatePreference) this).b = aou.i(obtainStyledAttributes, 3, 2, false);
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void ag(View view) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.a);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(this.c);
        }
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        super.a(ddvVar);
        ag(ddvVar.C(android.R.id.checkbox));
        af(ddvVar);
    }

    @Override // androidx.preference.Preference
    public final void b(View view) {
        H();
        if (((AccessibilityManager) this.j.getSystemService("accessibility")).isEnabled()) {
            ag(view.findViewById(android.R.id.checkbox));
            p(view.findViewById(android.R.id.summary));
        }
    }
}
