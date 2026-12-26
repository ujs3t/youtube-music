package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.PlaybackSettingsFragment;
import com.google.android.apps.youtube.music.ui.preference.SliderPreference;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itq implements isl {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer");
    private static final ahnz o = ahnz.t(aqxm.MUSIC_DYNAMIC_QUEUE, aqxm.MUSIC_VOLUME_NORMALIZATION, aqxm.MUSIC_DEFAULT_LOUDNESS_TARGET_ENABLED, aqxm.ENABLE_CROSS_DEVICE_QUEUE_RESTORATION_ON_SHARED_DEVICE, aqxm.MUSIC_CROSSFADE_ENABLED);
    public final PlaybackSettingsFragment b;
    public final acqg c;
    public final xsv d;
    public final jqm e;
    public final boolean f;
    public final SharedPreferences g;
    public final iuo h;
    public PreferenceCategory i;
    public final hbe j;
    public final wiy k;
    public final absm l;
    public final jtr m;
    public final aiwu n;
    private final isd p;
    private final bfs q;
    private final Executor r;
    private final jtr s;

    public itq(PlaybackSettingsFragment playbackSettingsFragment, absm absmVar, isd isdVar, acqg acqgVar, jtr jtrVar, bfs bfsVar, Executor executor, jqm jqmVar, wiy wiyVar, jtr jtrVar2, aiwu aiwuVar, SharedPreferences sharedPreferences, hbe hbeVar, ybu ybuVar) {
        this.b = playbackSettingsFragment;
        this.l = absmVar;
        this.c = acqgVar;
        this.p = isdVar;
        this.s = jtrVar;
        this.q = bfsVar;
        this.r = executor;
        this.e = jqmVar;
        this.k = wiyVar;
        this.f = wiyVar.l(220, 45799124L, false);
        this.m = jtrVar2;
        this.n = aiwuVar;
        this.g = sharedPreferences;
        this.j = hbeVar;
        this.h = ybuVar.D(playbackSettingsFragment);
        xsu xsuVar = (xsu) playbackSettingsFragment.getActivity();
        this.d = xsuVar != null ? xsuVar.in() : null;
    }

    public final void a(boolean z, int i) {
        xsv xsvVar = this.d;
        if (xsvVar != null) {
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anhd.a.createBuilder();
            int i2 = true != z ? 3 : 2;
            createBuilder2.copyOnWrite();
            anhd anhdVar = (anhd) createBuilder2.instance;
            anhdVar.c = i2 - 1;
            anhdVar.b |= 1;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhd anhdVar2 = (anhd) createBuilder2.build();
            anhdVar2.getClass();
            anhjVar.l = anhdVar2;
            anhjVar.b |= 32768;
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i)), (anhj) createBuilder.build());
        }
    }

    public final void b(Preference preference, String str, int i) {
        SharedPreferences r = preference.r();
        if (r != null) {
            a(r.getBoolean(str, false), i);
        }
    }

    public final void c(CharSequence charSequence) {
        PreferenceCategory preferenceCategory = this.i;
        if (preferenceCategory == null || preferenceCategory.ai(charSequence)) {
            return;
        }
        this.i.ai(this.e.b(charSequence.toString()));
    }

    public final void d(String str, int i) {
        Preference findPreference = this.b.findPreference(str);
        if (findPreference != null) {
            findPreference.O(i);
        }
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        aqwj m;
        int i;
        PlaybackSettingsFragment playbackSettingsFragment = this.b;
        if (!playbackSettingsFragment.isAdded() || playbackSettingsFragment.getActivity() == null) {
            return;
        }
        PreferenceCategory preferenceCategory = (PreferenceCategory) playbackSettingsFragment.findPreference("pref_key_dynamic_queue");
        if (preferenceCategory != null) {
            preferenceCategory.p();
        }
        ism ismVar = (ism) playbackSettingsFragment.getActivity();
        if (ismVar == null || (m = ismVar.m(aqxl.SETTING_CAT_MUSIC_TOP_LEVEL)) == null || preferenceCategory == null) {
            return;
        }
        Iterator it = m.d.iterator();
        byte[] bArr = null;
        aqwk aqwkVar = null;
        aqwk aqwkVar2 = null;
        while (true) {
            i = 16;
            if (!it.hasNext()) {
                break;
            }
            aqwk aqwkVar3 = (aqwk) it.next();
            if ((aqwkVar3.b & 16) != 0) {
                aqwu aqwuVar = aqwkVar3.g;
                if (aqwuVar == null) {
                    aqwuVar = aqwu.a;
                }
                aqxm a2 = aqxm.a(aqwuVar.c);
                if (a2 == null) {
                    a2 = aqxm.SETTING_ITEM_ID_UNKNOWN;
                }
                if (a2 == aqxm.MUSIC_CROSSFADE_DURATION) {
                    aqwkVar2 = aqwkVar3;
                }
            }
            if ((aqwkVar3.b & 2) != 0) {
                ahnz ahnzVar = o;
                aqwi aqwiVar = aqwkVar3.d;
                if (aqwiVar == null) {
                    aqwiVar = aqwi.a;
                }
                aqxm a3 = aqxm.a(aqwiVar.c);
                if (a3 == null) {
                    a3 = aqxm.SETTING_ITEM_ID_UNKNOWN;
                }
                if (ahnzVar.contains(a3)) {
                    aqwi aqwiVar2 = aqwkVar3.d;
                    if (aqwiVar2 == null) {
                        aqwiVar2 = aqwi.a;
                    }
                    aqxm a4 = aqxm.a(aqwiVar2.c);
                    if (a4 == null) {
                        a4 = aqxm.SETTING_ITEM_ID_UNKNOWN;
                    }
                    if (a4 == aqxm.MUSIC_CROSSFADE_ENABLED) {
                        aqwkVar = aqwkVar3;
                    } else {
                        Preference b = this.p.b(aqwkVar3);
                        if (b != null) {
                            if (this.f) {
                                aqwi aqwiVar3 = aqwkVar3.d;
                                if (aqwiVar3 == null) {
                                    aqwiVar3 = aqwi.a;
                                }
                                aqxm a5 = aqxm.a(aqwiVar3.c);
                                if (a5 == null) {
                                    a5 = aqxm.SETTING_ITEM_ID_UNKNOWN;
                                }
                                int ordinal = a5.ordinal();
                                b.O(ordinal != 476 ? ordinal != 483 ? (ordinal == 509 || ordinal == 511) ? 20 : 50 : 40 : 10);
                            }
                            preferenceCategory.aj(b);
                        }
                    }
                }
            }
        }
        if (aqwkVar == null || aqwkVar2 == null) {
            return;
        }
        jtr jtrVar = this.s;
        bfs bfsVar = this.q;
        isd isdVar = this.p;
        iux j = jtrVar.j(bfsVar);
        aqwi aqwiVar4 = aqwkVar.d;
        if (aqwiVar4 == null) {
            aqwiVar4 = aqwi.a;
        }
        ListenableFuture b2 = j.b();
        isx isxVar = new isx(j, 3);
        Context context = isdVar.d;
        SwitchCompatPreference switchCompatPreference = new SwitchCompatPreference(context);
        if ((aqwiVar4.b & 32) != 0) {
            amev amevVar = aqwiVar4.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            switchCompatPreference.S(adfn.k(null, amevVar, null, false));
        }
        switchCompatPreference.L(!aqwiVar4.g);
        switchCompatPreference.n = isxVar;
        ijg ijgVar = new ijg(aqwiVar4, switchCompatPreference, 9, bArr);
        Executor executor = isdVar.a;
        ListenableFuture ch = ahxw.ch(b2, ijgVar, executor);
        aqwu aqwuVar2 = aqwkVar2.g;
        if (aqwuVar2 == null) {
            aqwuVar2 = aqwu.a;
        }
        ListenableFuture a6 = j.a();
        isx isxVar2 = new isx(j, 5);
        int seconds = (int) ium.a.toSeconds();
        int seconds2 = (int) ium.b.toSeconds();
        qff qffVar = new qff(this, bArr);
        SliderPreference sliderPreference = new SliderPreference(context, null, null);
        if ((aqwuVar2.b & 2) != 0) {
            amev amevVar2 = aqwuVar2.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            sliderPreference.S(adfn.k(null, amevVar2, null, false));
        }
        if (seconds >= seconds2) {
            throw new IllegalArgumentException(a.cD(seconds2, seconds, "min must be less than max: min=", ", max="));
        }
        sliderPreference.b = Integer.valueOf(seconds);
        sliderPreference.c = Integer.valueOf(seconds2);
        sliderPreference.d = 1;
        sliderPreference.o(sliderPreference.a);
        sliderPreference.d();
        sliderPreference.h = qffVar;
        sliderPreference.n(qffVar.v(sliderPreference.a));
        sliderPreference.n = isxVar2;
        ListenableFuture ch2 = ahxw.ch(a6, new ihz(sliderPreference, i), executor);
        tgo.m(bfsVar, ahxw.cp(ch, ch2).t(new eeq(this, ch, ch2, 17), this.r), new hyz(10), new irn(preferenceCategory, 8));
    }
}
