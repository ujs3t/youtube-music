package defpackage;

import android.os.Build;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.RestrictedModeSettingsFragment;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSwitchPreference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itx implements isl {
    public final RestrictedModeSettingsFragment a;
    public final xaj b;
    public final xqr c;
    public final wiy d;
    private final isd e;
    private final jqm f;
    private PreferenceCategory g;
    private final List h = new ArrayList();

    public itx(RestrictedModeSettingsFragment restrictedModeSettingsFragment, isd isdVar, jqm jqmVar, xaj xajVar, xqr xqrVar, wiy wiyVar) {
        this.a = restrictedModeSettingsFragment;
        this.e = isdVar;
        this.f = jqmVar;
        this.b = xajVar;
        this.c = xqrVar;
        this.d = wiyVar;
    }

    private final void b(CharSequence charSequence) {
        PreferenceCategory preferenceCategory = this.g;
        if (preferenceCategory == null || preferenceCategory.ai(charSequence)) {
            return;
        }
        this.g.ai(this.f.b(charSequence.toString()));
    }

    private final void c(String str, boolean z) {
        RestrictedModeSettingsFragment restrictedModeSettingsFragment = this.a;
        Preference findPreference = restrictedModeSettingsFragment.findPreference(str);
        if (findPreference == null) {
            findPreference = restrictedModeSettingsFragment.findPreference(this.f.b(str));
        }
        if (findPreference != null) {
            findPreference.T(z);
        }
    }

    public final void a() {
        amev amevVar;
        RestrictedModeSettingsFragment restrictedModeSettingsFragment = this.a;
        this.g = (PreferenceCategory) restrictedModeSettingsFragment.findPreference("pref_key_settings_general");
        ism ismVar = (ism) restrictedModeSettingsFragment.getActivity();
        byte[] bArr = null;
        if (ismVar != null) {
            aqwi w = ismVar.w();
            if (w == null || !w.g) {
                ProtoDataStoreSwitchPreference protoDataStoreSwitchPreference = (ProtoDataStoreSwitchPreference) restrictedModeSettingsFragment.findPreference("innertube_safety_mode_enabled");
                if (protoDataStoreSwitchPreference != null) {
                    protoDataStoreSwitchPreference.n(Build.MODEL);
                }
                if (this.d.l(49, 45868965L, false)) {
                    c("innertube_safety_mode_enabled", true);
                    c("innertube_managed_restricted_mode", false);
                } else {
                    b("innertube_managed_restricted_mode");
                }
            } else {
                SwitchCompatPreference switchCompatPreference = (SwitchCompatPreference) restrictedModeSettingsFragment.findPreference("innertube_managed_restricted_mode");
                if (switchCompatPreference != null) {
                    if ((w.b & 32768) != 0) {
                        amevVar = w.k;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                    } else {
                        amevVar = null;
                    }
                    switchCompatPreference.n(adfn.k(null, amevVar, null, false));
                    switchCompatPreference.k(true);
                }
                if (this.d.l(49, 45868965L, false)) {
                    c("innertube_managed_restricted_mode", true);
                    c("innertube_safety_mode_enabled", false);
                } else {
                    b("innertube_safety_mode_enabled");
                }
            }
        }
        ProtoDataStoreSwitchPreference protoDataStoreSwitchPreference2 = (ProtoDataStoreSwitchPreference) restrictedModeSettingsFragment.findPreference("innertube_safety_mode_enabled");
        if (protoDataStoreSwitchPreference2 != null) {
            protoDataStoreSwitchPreference2.c = new qff(this, bArr);
        }
        PreferenceCategory preferenceCategory = (PreferenceCategory) restrictedModeSettingsFragment.findPreference("pref_key_settings_general");
        ism ismVar2 = (ism) restrictedModeSettingsFragment.getActivity();
        if (preferenceCategory == null || ismVar2 == null) {
            return;
        }
        wiy wiyVar = this.d;
        if (wiyVar.l(49, 45868965L, false)) {
            List list = this.h;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                preferenceCategory.ah((Preference) it.next());
            }
            list.clear();
        }
        aqwj m = ismVar2.m(aqxl.SETTING_CAT_DEVICES_RESTRICTED_MODE);
        if (m != null) {
            Iterator it2 = m.d.iterator();
            while (it2.hasNext()) {
                Preference b = this.e.b((aqwk) it2.next());
                if (b != null) {
                    preferenceCategory.aj(b);
                    if (wiyVar.l(49, 45868965L, false)) {
                        this.h.add(b);
                    }
                }
            }
        }
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        RestrictedModeSettingsFragment restrictedModeSettingsFragment = this.a;
        if (!restrictedModeSettingsFragment.isAdded() || restrictedModeSettingsFragment.getActivity() == null) {
            return;
        }
        a();
    }
}
