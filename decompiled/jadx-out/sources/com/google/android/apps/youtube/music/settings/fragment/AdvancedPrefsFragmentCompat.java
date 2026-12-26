package com.google.android.apps.youtube.music.settings.fragment;

import android.os.Bundle;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AdvancedPrefsFragmentCompat extends Hilt_AdvancedPrefsFragmentCompat {
    @Override // defpackage.ddk
    public void onCreatePreferences(Bundle bundle, String str) {
        getPreferenceManager().f("youtube");
        setPreferencesFromResource(R.xml.advanced_prefs_compat, str);
    }
}
