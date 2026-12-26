package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ablp implements SharedPreferences.OnSharedPreferenceChangeListener {
    final /* synthetic */ ablq a;

    public ablp(ablq ablqVar) {
        this.a = ablqVar;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (TextUtils.equals(str, "offline_policy_string") || TextUtils.equals(str, "offline_network_preference")) {
            this.a.i();
        }
    }
}
