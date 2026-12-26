package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.CustomPreferenceFragmentCompat;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ius {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil");

    public static final Optional a(Context context, PackageManager packageManager, String str) {
        context.getClass();
        packageManager.getClass();
        String a2 = hib.a(packageManager, zyb.aH(str));
        if (axtx.c(a2, str)) {
            return Optional.empty();
        }
        SwitchCompatPreference switchCompatPreference = new SwitchCompatPreference(context);
        switchCompatPreference.w = Boolean.FALSE;
        switchCompatPreference.N(str);
        switchCompatPreference.S(context.getString(R.string.pref_mbs_consent_title, a2));
        switchCompatPreference.n(context.getString(R.string.pref_mbs_consent_summary, a2));
        switchCompatPreference.v = false;
        return Optional.of(switchCompatPreference);
    }

    public static final void b(TwoStatePreference twoStatePreference, final CustomPreferenceFragmentCompat customPreferenceFragmentCompat, final String str, Executor executor, final Supplier supplier) {
        Object obj;
        twoStatePreference.getClass();
        executor.getClass();
        obj = supplier.get();
        int i = 0;
        tgo.m(customPreferenceFragmentCompat, agzq.f((ListenableFuture) obj).h(new iuq(new iup(str, i), i), executor), new hyz(13), new gcz(twoStatePreference, customPreferenceFragmentCompat, 12, null));
        twoStatePreference.n = new dcz() { // from class: iur
            @Override // defpackage.dcz
            public final boolean a(Preference preference, Object obj2) {
                Object obj3;
                obj3 = supplier.get();
                hyz hyzVar = new hyz(14);
                gcz gczVar = new gcz(str, obj2, 13);
                tgo.m(CustomPreferenceFragmentCompat.this, (ListenableFuture) obj3, hyzVar, gczVar);
                return true;
            }
        };
    }
}
