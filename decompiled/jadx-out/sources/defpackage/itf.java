package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.LibrarySettingsFragment;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itf implements isl {
    public final LibrarySettingsFragment a;
    public final Context b;
    public final hnq c;
    public final jqm d;
    public final jqy e;
    public final wiy f;
    private final isd g;

    public itf(LibrarySettingsFragment librarySettingsFragment, Context context, isd isdVar, hnq hnqVar, jqm jqmVar, jqy jqyVar, wiy wiyVar) {
        hnqVar.getClass();
        jqmVar.getClass();
        wiyVar.getClass();
        this.a = librarySettingsFragment;
        this.b = context;
        this.g = isdVar;
        this.c = hnqVar;
        this.d = jqmVar;
        this.e = jqyVar;
        this.f = wiyVar;
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        PreferenceCategory preferenceCategory;
        aqwj m;
        LibrarySettingsFragment librarySettingsFragment = this.a;
        if (!librarySettingsFragment.isAdded() || librarySettingsFragment.getActivity() == null || (preferenceCategory = (PreferenceCategory) librarySettingsFragment.findPreference("pref_key_settings_library")) == null) {
            return;
        }
        preferenceCategory.p();
        LayoutInflater.Factory activity = librarySettingsFragment.getActivity();
        ism ismVar = activity instanceof ism ? (ism) activity : null;
        if (ismVar == null || ismVar.v() || (m = ismVar.m(aqxl.SETTING_CAT_MUSIC_LIBRARY)) == null) {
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
