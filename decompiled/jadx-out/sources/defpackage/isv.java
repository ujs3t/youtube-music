package defpackage;

import android.view.LayoutInflater;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.ConnectedAppsSettingsFragment;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isv implements isl {
    public final ConnectedAppsSettingsFragment a;
    public final aamp b;
    public final hhm c;
    public final Executor d;
    public final wiy e;
    public final tul f;
    private final isd g;

    public isv(ConnectedAppsSettingsFragment connectedAppsSettingsFragment, isd isdVar, aamp aampVar, tul tulVar, hhm hhmVar, wiy wiyVar, Executor executor) {
        aampVar.getClass();
        tulVar.getClass();
        hhmVar.getClass();
        wiyVar.getClass();
        executor.getClass();
        this.a = connectedAppsSettingsFragment;
        this.g = isdVar;
        this.b = aampVar;
        this.f = tulVar;
        this.c = hhmVar;
        this.e = wiyVar;
        this.d = executor;
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        PreferenceCategory preferenceCategory;
        aqwj m;
        ConnectedAppsSettingsFragment connectedAppsSettingsFragment = this.a;
        if (!connectedAppsSettingsFragment.isAdded() || connectedAppsSettingsFragment.getActivity() == null || (preferenceCategory = (PreferenceCategory) connectedAppsSettingsFragment.findPreference("pref_key_settings_connected_apps")) == null) {
            return;
        }
        preferenceCategory.p();
        LayoutInflater.Factory activity = connectedAppsSettingsFragment.getActivity();
        ism ismVar = activity instanceof ism ? (ism) activity : null;
        if (ismVar == null || (m = ismVar.m(aqxl.SETTING_CAT_MUSIC_CONNECTED_APPS)) == null) {
            return;
        }
        Iterator it = m.d.iterator();
        while (it.hasNext()) {
            Preference b = this.g.b((aqwk) it.next());
            if (b != null) {
                preferenceCategory.aj(b);
            }
        }
    }
}
