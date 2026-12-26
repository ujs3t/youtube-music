package com.google.android.libraries.youtube.settings;

import android.R;
import android.content.Context;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;
import defpackage.aded;
import defpackage.adrs;
import defpackage.ddv;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class InnerTubeSettingsFactory$ReadOnlyPreference extends Preference {
    public final aded a;

    public InnerTubeSettingsFactory$ReadOnlyPreference(Context context, aded adedVar) {
        super(context);
        this.a = adedVar;
    }

    @Override // androidx.preference.Preference
    public final void a(ddv ddvVar) {
        super.a(ddvVar);
        View view = ddvVar.a;
        aded adedVar = this.a;
        if (!adedVar.B()) {
            view.setClickable(false);
        }
        View C = ddvVar.C(R.id.summary);
        if (C instanceof TextView) {
            TextView textView = (TextView) C;
            CharSequence m = m();
            if (!(m instanceof Spanned) || ((ClickableSpan[]) ((Spanned) m).getSpans(0, m.length(), ClickableSpan.class)).length <= 0) {
                textView.setMovementMethod(null);
            } else {
                textView.setMovementMethod(LinkMovementMethod.getInstance());
            }
            if (adedVar.B()) {
                textView.setOnClickListener(new adrs(this, 18));
            } else {
                textView.setOnClickListener(null);
                textView.setClickable(false);
            }
        }
    }
}
