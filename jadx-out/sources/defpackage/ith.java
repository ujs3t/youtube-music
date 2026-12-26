package defpackage;

import android.view.LayoutInflater;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.NotificationsSettingsFragment;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ith implements isl {
    public final NotificationsSettingsFragment a;
    public final wiy b;
    public final wiy c;
    private final isd d;

    public ith(NotificationsSettingsFragment notificationsSettingsFragment, isd isdVar, wiy wiyVar, wiy wiyVar2) {
        wiyVar.getClass();
        wiyVar2.getClass();
        this.a = notificationsSettingsFragment;
        this.d = isdVar;
        this.b = wiyVar;
        this.c = wiyVar2;
    }

    public final void a() {
        aqwj m;
        NotificationsSettingsFragment notificationsSettingsFragment = this.a;
        PreferenceCategory preferenceCategory = (PreferenceCategory) notificationsSettingsFragment.findPreference("pref_key_settings_notification");
        if (preferenceCategory != null) {
            preferenceCategory.p();
            LayoutInflater.Factory activity = notificationsSettingsFragment.getActivity();
            ism ismVar = activity instanceof ism ? (ism) activity : null;
            if (ismVar == null || (m = ismVar.m(aqxl.SETTING_CAT_MUSIC_NOTIFICATIONS)) == null) {
                return;
            }
            Iterator it = m.d.iterator();
            while (it.hasNext()) {
                Preference b = this.d.b((aqwk) it.next());
                if (b != null) {
                    preferenceCategory.aj(b);
                }
            }
        }
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        NotificationsSettingsFragment notificationsSettingsFragment = this.a;
        if (!notificationsSettingsFragment.isAdded() || notificationsSettingsFragment.getActivity() == null) {
            return;
        }
        a();
    }
}
