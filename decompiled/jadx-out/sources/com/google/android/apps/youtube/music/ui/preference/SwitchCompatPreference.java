package com.google.android.apps.youtube.music.ui.preference;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.preference.SwitchPreferenceCompat;
import defpackage.aefv;
import defpackage.aup;
import defpackage.ddv;
import defpackage.ejm;
import defpackage.jfl;
import defpackage.jfm;
import defpackage.jqm;
import defpackage.thd;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SwitchCompatPreference extends SwitchPreferenceCompat {
    public ejm c;
    private aefv d;

    public SwitchCompatPreference(Context context) {
        super(context);
        ag(context, null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    private final void ag(Context context, AttributeSet attributeSet) {
        ((jfm) thd.at(this.j, jfm.class)).bG(this);
        jqm jqmVar = (jqm) this.c.a.jg();
        jqmVar.getClass();
        context.getClass();
        aefv aefvVar = new aefv(jqmVar, context, attributeSet);
        this.d = aefvVar;
        N(aefvVar.b(this.r));
    }

    @Override // androidx.preference.Preference
    public final void N(String str) {
        aefv aefvVar = this.d;
        if (aefvVar != null) {
            super.N(aefvVar.b(str));
        } else {
            super.N(str);
        }
    }

    @Override // androidx.preference.SwitchPreferenceCompat, androidx.preference.Preference
    public void a(ddv ddvVar) {
        super.a(ddvVar);
        TextView textView = (TextView) ddvVar.C(R.id.title);
        if (textView != null) {
            textView.setSingleLine(false);
            textView.setMaxLines(3);
        }
        aup.p(ddvVar.a, new jfl(this));
    }

    public SwitchCompatPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ag(context, attributeSet);
    }

    public SwitchCompatPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ag(context, attributeSet);
    }

    public SwitchCompatPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        ag(context, attributeSet);
    }
}
