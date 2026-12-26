package defpackage;

import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.RecommendationsSettingsFragment;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itv implements isl {
    public final RecommendationsSettingsFragment a;
    public final wiy b;
    public final wiy c;
    private final isd d;

    public itv(RecommendationsSettingsFragment recommendationsSettingsFragment, isd isdVar, wiy wiyVar, wiy wiyVar2) {
        this.a = recommendationsSettingsFragment;
        this.d = isdVar;
        this.b = wiyVar;
        this.c = wiyVar2;
    }

    public final void a() {
        aqwj m;
        RecommendationsSettingsFragment recommendationsSettingsFragment = this.a;
        PreferenceCategory preferenceCategory = (PreferenceCategory) recommendationsSettingsFragment.findPreference("pref_key_settings_recommendations");
        if (preferenceCategory != null) {
            preferenceCategory.p();
            ism ismVar = (ism) recommendationsSettingsFragment.getActivity();
            if (ismVar == null || (m = ismVar.m(aqxl.SETTING_CAT_MUSIC_RECOMMENDATIONS)) == null) {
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
        RecommendationsSettingsFragment recommendationsSettingsFragment = this.a;
        if (!recommendationsSettingsFragment.isAdded() || recommendationsSettingsFragment.getActivity() == null) {
            return;
        }
        a();
    }
}
