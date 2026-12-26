package defpackage;

import android.content.SharedPreferences;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.DataSavingSettingsFragment;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragmentPeer");
    public final DataSavingSettingsFragment b;
    public final SharedPreferences c;
    public final hym d;
    public final jqm e;
    public final xsv f;
    public final iuo g;
    public final hnq h;
    public final xqr i;
    public PreferenceCategory j;
    public final hbe k;
    public final wiy l;
    public final jtr m;
    public final aiwu n;

    public isy(DataSavingSettingsFragment dataSavingSettingsFragment, SharedPreferences sharedPreferences, aiwu aiwuVar, hym hymVar, jtr jtrVar, jqm jqmVar, hbe hbeVar, ybu ybuVar, wiy wiyVar, hnq hnqVar, xqr xqrVar) {
        this.b = dataSavingSettingsFragment;
        this.c = sharedPreferences;
        this.n = aiwuVar;
        this.d = hymVar;
        this.m = jtrVar;
        this.e = jqmVar;
        this.k = hbeVar;
        this.g = ybuVar.D(dataSavingSettingsFragment);
        this.l = wiyVar;
        this.h = hnqVar;
        this.i = xqrVar;
        this.f = dataSavingSettingsFragment.getActivity() instanceof xsu ? ((xsu) dataSavingSettingsFragment.getActivity()).in() : null;
    }

    public final void a(String str) {
        PreferenceCategory preferenceCategory = this.j;
        if (preferenceCategory != null) {
            ahxw.bD(preferenceCategory.ai(str));
        }
    }
}
