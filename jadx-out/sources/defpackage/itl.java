package defpackage;

import android.content.Context;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.settings.fragment.OfflineSettingsFragmentCompat;
import com.google.android.apps.youtube.music.ui.preference.SeekBarPreference;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itl extends itm {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompatPeer");
    public final wiy A;
    public final acsr B;
    public final abzw C;
    public final tul D;
    public final jtr E;
    public final abzw F;
    public final aypa G;
    private final abiq I;
    public final OfflineSettingsFragmentCompat b;
    public final Context c;
    public final hpp d;
    public final hnq e;
    public final xqr f;
    public final jqm g;
    public final jqy h;
    public final abna i;
    public final abge j;
    public final aamp k;
    public final Executor l;
    public xsv m;
    public TwoStatePreference n;
    public TwoStatePreference o;
    public SeekBarPreference p;
    public ListPreference q;
    public ListPreference r;
    public TwoStatePreference s;
    public TwoStatePreference t;
    public final hqa u;
    public final abff v;
    public final typ w;
    public final abmo x;
    public final wiy y;
    public final wiy z;

    public itl(OfflineSettingsFragmentCompat offlineSettingsFragmentCompat, Context context, hpp hppVar, hnq hnqVar, acsr acsrVar, hqa hqaVar, abff abffVar, xqr xqrVar, jqm jqmVar, jtr jtrVar, typ typVar, jqy jqyVar, abna abnaVar, abiq abiqVar, abzw abzwVar, abmo abmoVar, abzw abzwVar2, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, abge abgeVar, aamp aampVar, tul tulVar, Executor executor, aypa aypaVar) {
        this.b = offlineSettingsFragmentCompat;
        this.c = context;
        this.d = hppVar;
        this.e = hnqVar;
        this.B = acsrVar;
        this.u = hqaVar;
        this.v = abffVar;
        this.f = xqrVar;
        this.g = jqmVar;
        this.E = jtrVar;
        this.w = typVar;
        this.h = jqyVar;
        this.i = abnaVar;
        this.I = abiqVar;
        this.F = abzwVar;
        this.x = abmoVar;
        this.C = abzwVar2;
        this.y = wiyVar;
        this.z = wiyVar2;
        this.A = wiyVar3;
        this.j = abgeVar;
        this.k = aampVar;
        this.D = tulVar;
        this.l = executor;
        this.G = aypaVar;
    }

    public final void a(auxb auxbVar) {
        if (auxbVar == null) {
            auxbVar = this.I.u();
        }
        if (this.y.l(220, 45799124L, false)) {
            this.o.P(true != auxbVar.equals(auxb.UNMETERED_WIFI) ? R.string.pref_smart_downloads_5g_v2_summary : R.string.pref_smart_downloads_v2_summary);
        } else {
            this.p.A = auxbVar.equals(auxb.UNMETERED_WIFI) ? R.layout.auto_offline_tracks_preference : R.layout.auto_offline_tracks_5g_preference;
        }
        this.e.i(!auxbVar.equals(auxb.ANY));
    }

    public final void b(String str, int i) {
        Preference findPreference = this.b.findPreference(str);
        if (findPreference != null) {
            findPreference.O(i);
        }
    }
}
