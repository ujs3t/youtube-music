package com.google.android.apps.youtube.music.ui.preference;

import android.content.Context;
import android.support.v7.widget.AppCompatEditText;
import android.util.AttributeSet;
import androidx.preference.EditTextPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class CustomEditTextPreference extends EditTextPreference {
    public final AppCompatEditText h;

    public CustomEditTextPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = new AppCompatEditText(context, attributeSet);
    }
}
