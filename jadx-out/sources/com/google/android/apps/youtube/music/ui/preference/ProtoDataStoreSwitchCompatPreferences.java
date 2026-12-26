package com.google.android.apps.youtube.music.ui.preference;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSwitchPreference;
import defpackage.aup;
import defpackage.ddv;
import defpackage.jfh;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ProtoDataStoreSwitchCompatPreferences extends ProtoDataStoreSwitchPreference {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProtoDataStoreSwitchCompatPreferences(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
    }

    @Override // androidx.preference.SwitchPreference, androidx.preference.Preference
    public final void a(ddv ddvVar) {
        ddvVar.getClass();
        super.a(ddvVar);
        View C = ddvVar.C(R.id.title);
        TextView textView = C instanceof TextView ? (TextView) C : null;
        if (textView != null) {
            textView.setSingleLine(false);
            textView.setMaxLines(3);
        }
        aup.p(ddvVar.a, new jfh(this));
    }
}
