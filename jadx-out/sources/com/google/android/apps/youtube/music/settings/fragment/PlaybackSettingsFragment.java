package com.google.android.apps.youtube.music.settings.fragment;

import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import androidx.preference.SwitchPreferenceCompat;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import defpackage.aboy;
import defpackage.absm;
import defpackage.aghq;
import defpackage.agpm;
import defpackage.agri;
import defpackage.agro;
import defpackage.agrp;
import defpackage.agrv;
import defpackage.agsf;
import defpackage.agwd;
import defpackage.agwj;
import defpackage.agxf;
import defpackage.agxv;
import defpackage.agxz;
import defpackage.agzc;
import defpackage.agzj;
import defpackage.ahxw;
import defpackage.anih;
import defpackage.avsw;
import defpackage.bfp;
import defpackage.bft;
import defpackage.bgy;
import defpackage.cg;
import defpackage.fm;
import defpackage.fy;
import defpackage.gzh;
import defpackage.hyz;
import defpackage.irn;
import defpackage.ism;
import defpackage.isx;
import defpackage.ito;
import defpackage.itq;
import defpackage.itr;
import defpackage.jfg;
import defpackage.jqm;
import defpackage.jtr;
import defpackage.nj;
import defpackage.qtj;
import defpackage.tgo;
import defpackage.wuq;
import defpackage.wuw;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import defpackage.zfx;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class PlaybackSettingsFragment extends TikTok_PlaybackSettingsFragment implements agpm, agro, agxv {
    private Context componentContext;
    private boolean isPeerDestroyed;
    private itq peer;
    private final bft tracedLifecycleRegistry = new bft(this);
    private final agwd fragmentCallbacksTraceManager = new agwd(this);

    @Deprecated
    public PlaybackSettingsFragment() {
        qtj.c();
    }

    static PlaybackSettingsFragment create(aghq aghqVar) {
        PlaybackSettingsFragment playbackSettingsFragment = new PlaybackSettingsFragment();
        avsw.f(playbackSettingsFragment);
        agsf.e(playbackSettingsFragment, aghqVar);
        return playbackSettingsFragment;
    }

    private void createPeer() {
        itr itrVar = (itr) ahxw.cD(this, itr.class);
        agxf e = agzj.e(37, PlaybackSettingsFragment.class, "CreatePeer");
        try {
            this.peer = itrVar.k();
            e.close();
        } catch (Throwable th) {
            try {
                e.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Deprecated
    static PlaybackSettingsFragment createWithoutAccount() {
        PlaybackSettingsFragment playbackSettingsFragment = new PlaybackSettingsFragment();
        avsw.f(playbackSettingsFragment);
        agsf.f(playbackSettingsFragment);
        return playbackSettingsFragment;
    }

    @Deprecated
    public Context componentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agrp(this, super.getContext());
        }
        return this.componentContext;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment
    public agrv createComponentManager() {
        return new agrv(this, false);
    }

    @Override // defpackage.agxv
    public agzc getAnimationRef() {
        return (agzc) this.fragmentCallbacksTraceManager.c;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment, defpackage.cd
    public Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        return componentContext();
    }

    @Override // defpackage.agro
    public Locale getCustomLocale() {
        return ahxw.cF(this);
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.tracedLifecycleRegistry;
    }

    @Override // defpackage.agpm
    public Class getPeerClass() {
        return itq.class;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
            itq peer = peer();
            if (!peer.f) {
                LayoutInflater.Factory activity = peer.b.getActivity();
                if (activity instanceof ism) {
                    ((ism) activity).o(peer);
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public void onActivityResult(int i, int i2, Intent intent) {
        agxz a = this.fragmentCallbacksTraceManager.a("Fragment:onActivityResult");
        try {
            super.onActivityResult(i, i2, intent);
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment, defpackage.cd
    public void onAttach(Context context) {
        this.fragmentCallbacksTraceManager.i();
        try {
            if (this.isPeerDestroyed) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.peer == null) {
                createPeer();
                super.getLifecycle().b(new agri(this.fragmentCallbacksTraceManager, this.tracedLifecycleRegistry));
            }
            ComponentCallbacks parentFragment = getParentFragment();
            if (parentFragment instanceof agxv) {
                agwd agwdVar = this.fragmentCallbacksTraceManager;
                if (agwdVar.c == null) {
                    agwdVar.g(((agxv) parentFragment).getAnimationRef(), true);
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk
    protected nj onCreateAdapter(PreferenceScreen preferenceScreen) {
        return super.onCreateAdapter(preferenceScreen);
    }

    @Override // defpackage.cd
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        this.fragmentCallbacksTraceManager.h(i, i2);
        agwj.n();
        return null;
    }

    @Override // defpackage.ddk
    public void onCreatePreferences(Bundle bundle, String str) {
        boolean z;
        fm supportActionBar;
        itq peer = peer();
        PlaybackSettingsFragment playbackSettingsFragment = peer.b;
        playbackSettingsFragment.getPreferenceManager().f("youtube");
        playbackSettingsFragment.setPreferencesFromResource(R.xml.playback_settings, str);
        peer.i = (PreferenceCategory) playbackSettingsFragment.findPreference("pref_key_settings_general");
        if ((peer.c.p().c.g(wuw.c, wuq.c).a & 16) == 0 || !peer.l.a()) {
            peer.c("equalizer");
        }
        jqm jqmVar = peer.e;
        String b = jqmVar.b(gzh.AUTOPLAY_ENABLED);
        SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) playbackSettingsFragment.findPreference(b);
        if (switchPreferenceCompat != null) {
            if (peer.k.l(219, 45799010L, false)) {
                switchPreferenceCompat.k(jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true));
                switchPreferenceCompat.n = new isx(peer, 4);
            } else {
                peer.c(b);
            }
        }
        boolean z2 = peer.f;
        if (z2) {
            jtr jtrVar = peer.m;
            if (jtrVar.D()) {
                peer.c("settings_header_restricted_mode");
            }
            SharedPreferences sharedPreferences = peer.g;
            if (sharedPreferences.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false) || peer.n.at()) {
                TwoStatePreference twoStatePreference = (TwoStatePreference) playbackSettingsFragment.findPreference(gzh.STREAM_OVER_WIFI_ONLY);
                z = z2;
                if (twoStatePreference != null) {
                    twoStatePreference.v = true;
                    twoStatePreference.k(sharedPreferences.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false));
                    twoStatePreference.R(R.string.pref_stream_only_on_wifi_title);
                }
            } else {
                peer.c(gzh.STREAM_OVER_WIFI_ONLY);
                z = z2;
            }
            Preference findPreference = playbackSettingsFragment.findPreference("limit_mobile_data_usage");
            if (findPreference != null) {
                findPreference.R(R.string.pref_stream_hd_video_only_on_wifi_title);
                findPreference.P(R.string.pref_helps_reduce_mobile_data_usage_summary);
            }
            Preference findPreference2 = playbackSettingsFragment.findPreference("pref_allow_external_devices_to_start_playback");
            if (findPreference2 != null) {
                findPreference2.P(R.string.pref_allow_external_devices_to_start_playback_v2_summary);
            }
            TwoStatePreference twoStatePreference2 = (TwoStatePreference) playbackSettingsFragment.findPreference(gzh.DONT_PLAY_VIDEO_SETTING);
            if (twoStatePreference2 != null) {
                twoStatePreference2.N(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING));
                twoStatePreference2.v = true;
                twoStatePreference2.k(jqmVar.getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false));
                twoStatePreference2.T(jtrVar.C());
                twoStatePreference2.R(R.string.pref_turn_off_music_videos_title);
            }
            TwoStatePreference twoStatePreference3 = (TwoStatePreference) playbackSettingsFragment.findPreference("pref_key_dont_play_nma_video");
            if (twoStatePreference3 != null) {
                twoStatePreference3.n(peer.j.a());
                peer.h.b(twoStatePreference3);
                twoStatePreference3.R(R.string.pref_turn_off_podcast_videos_title);
            }
            Preference findPreference3 = playbackSettingsFragment.findPreference("nerd_stats_enabled");
            if (findPreference3 != null) {
                findPreference3.R(R.string.pref_turn_on_stats_for_nerds_title);
            }
            Preference findPreference4 = playbackSettingsFragment.findPreference("system_subtitles");
            if (findPreference4 != null) {
                findPreference4.B = R.layout.preference_external_link;
            }
            Preference findPreference5 = playbackSettingsFragment.findPreference("equalizer");
            if (findPreference5 != null) {
                findPreference5.n(null);
                findPreference5.B = R.layout.preference_external_link;
            }
            peer.d(gzh.STREAM_OVER_WIFI_ONLY, 10);
            peer.d("limit_mobile_data_usage", 20);
            peer.d(jqmVar.b(gzh.AUTOPLAY_ENABLED), 30);
            peer.d(aboy.QUICK_SEEK_PREFERENCE_STRING, 40);
            peer.d("pref_key_dynamic_queue", 50);
            peer.d("pref_allow_external_devices_to_start_playback", 60);
            peer.d(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING), 70);
            peer.d(jqmVar.b("pref_key_dont_play_nma_video"), 80);
            peer.d("settings_header_restricted_mode", 90);
            peer.d("nerd_stats_enabled", 100);
            peer.d("system_subtitles", 110);
            peer.d("equalizer", 120);
        } else {
            z = z2;
            peer.c("settings_header_restricted_mode");
            peer.c("system_subtitles");
            peer.c(gzh.DONT_PLAY_VIDEO_SETTING);
            peer.c("pref_key_dont_play_nma_video");
            peer.c("limit_mobile_data_usage");
            peer.c(gzh.STREAM_OVER_WIFI_ONLY);
            peer.c("nerd_stats_enabled");
        }
        if (z) {
            LayoutInflater.Factory activity = playbackSettingsFragment.getActivity();
            if (activity instanceof ism) {
                ((ism) activity).o(peer);
            }
        }
        fy fyVar = (fy) playbackSettingsFragment.getActivity();
        if (fyVar == null || (supportActionBar = fyVar.getSupportActionBar()) == null || playbackSettingsFragment.getContext() == null) {
            return;
        }
        supportActionBar.f(new ColorDrawable(playbackSettingsFragment.getContext().getColor(R.color.black_header_color)));
    }

    @Override // com.google.android.apps.youtube.music.ui.preference.CustomPreferenceFragmentCompat, defpackage.ddk, defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            agwj.n();
            return onCreateView;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public void onDestroy() {
        agxz c = this.fragmentCallbacksTraceManager.c();
        try {
            super.onDestroy();
            itq peer = peer();
            LayoutInflater.Factory activity = peer.b.getActivity();
            if (activity instanceof ism) {
                ((ism) activity).r(peer);
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    public void onDestroyView() {
        agxz c = this.fragmentCallbacksTraceManager.c();
        try {
            super.onDestroyView();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public void onDetach() {
        agxz b = this.fragmentCallbacksTraceManager.b();
        try {
            super.onDetach();
            this.isPeerDestroyed = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment, defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        this.fragmentCallbacksTraceManager.a("Fragment:onOptionsItemSelected").close();
        return false;
    }

    @Override // defpackage.cd
    public void onPause() {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onPause();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.ddr
    public boolean onPreferenceTreeClick(Preference preference) {
        String str;
        super.onPreferenceTreeClick(preference);
        itq peer = peer();
        if (preference == null || (str = preference.r) == null) {
            return false;
        }
        if (str.equals("equalizer")) {
            xsv xsvVar = peer.d;
            if (xsvVar != null) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(56666)), null);
            }
            absm absmVar = peer.l;
            if (absmVar.a()) {
                Intent intent = new Intent("android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL");
                intent.putExtra("android.media.extra.CONTENT_TYPE", 0);
                int i = ((zfx) absmVar.a).d.d;
                if (i > 0) {
                    intent.putExtra("android.media.extra.AUDIO_SESSION", i);
                }
                ((Activity) absmVar.b).startActivityForResult(intent, 440);
            }
        } else {
            if (!peer.f) {
                return false;
            }
            if (str.equals(gzh.STREAM_OVER_WIFI_ONLY)) {
                peer.b(preference, str, 20136);
            } else {
                jqm jqmVar = peer.e;
                if (str.equals(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING))) {
                    peer.b(preference, str, 62366);
                } else {
                    if (!str.equals(jqmVar.b("pref_key_dont_play_nma_video"))) {
                        return false;
                    }
                    tgo.m(peer.b, peer.h.a(), new hyz(9), new irn(peer, 7));
                }
            }
        }
        return true;
    }

    @Override // defpackage.cd
    public void onResume() {
        agxz c = this.fragmentCallbacksTraceManager.c();
        try {
            super.onResume();
            itq peer = peer();
            xsv xsvVar = peer.d;
            if (xsvVar != null) {
                PlaybackSettingsFragment playbackSettingsFragment = peer.b;
                if (playbackSettingsFragment.findPreference("equalizer") != null) {
                    xsvVar.l(new xss(xtj.b(56666)));
                }
                if (peer.f) {
                    if (playbackSettingsFragment.findPreference(gzh.STREAM_OVER_WIFI_ONLY) != null) {
                        xsvVar.l(new xss(xtj.b(20136)));
                    }
                    jqm jqmVar = peer.e;
                    if (playbackSettingsFragment.findPreference(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING)) != null) {
                        xsvVar.l(new xss(xtj.b(62366)));
                    }
                    if (playbackSettingsFragment.findPreference(jqmVar.b("pref_key_dont_play_nma_video")) != null) {
                        xsvVar.l(new xss(xtj.b(181676)));
                    }
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.m325x8428e4b2(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    public void onStart() {
        Window window;
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStart();
            PlaybackSettingsFragment playbackSettingsFragment = peer().b;
            cg activity = playbackSettingsFragment.getActivity();
            if (activity != null && (window = activity.getWindow()) != null && playbackSettingsFragment.getContext() != null) {
                window.setStatusBarColor(playbackSettingsFragment.getContext().getColor(R.color.black_header_color));
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    public void onStop() {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStop();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ddk, defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onViewCreated(view, bundle);
            itq peer = peer();
            if (peer.f) {
                PlaybackSettingsFragment playbackSettingsFragment = peer.b;
                playbackSettingsFragment.setDivider(null);
                RecyclerView listView = playbackSettingsFragment.getListView();
                Context context = playbackSettingsFragment.getContext();
                if (listView != null && context != null) {
                    listView.aI(new jfg(context, new ito(peer, 0)));
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    /* renamed from: onViewStateRestored */
    public void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agpm
    public itq peer() {
        itq itqVar = this.peer;
        if (itqVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.isPeerDestroyed) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return itqVar;
    }

    @Override // defpackage.agxv
    public void setAnimationRef(agzc agzcVar, boolean z) {
        this.fragmentCallbacksTraceManager.g(agzcVar, z);
    }

    @Override // defpackage.cd
    public void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.agxv
    public void setBackPressRef(agzc agzcVar) {
        this.fragmentCallbacksTraceManager.d = agzcVar;
    }

    @Override // defpackage.cd
    public void setEnterTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setEnterTransition(obj);
    }

    @Override // defpackage.cd
    public void setExitTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setExitTransition(obj);
    }

    @Override // defpackage.cd
    public void setReenterTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReenterTransition(obj);
    }

    @Override // defpackage.cd
    public void setRetainInstance(boolean z) {
        if (z) {
            throw new IllegalArgumentException("Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE");
        }
    }

    @Override // defpackage.cd
    public void setReturnTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReturnTransition(obj);
    }

    @Override // defpackage.cd
    public void setSharedElementEnterTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementEnterTransition(obj);
    }

    @Override // defpackage.cd
    public void setSharedElementReturnTransition(Object obj) {
        agwd agwdVar = this.fragmentCallbacksTraceManager;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementReturnTransition(obj);
    }

    @Override // defpackage.cd
    public void startActivity(Intent intent) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent);
    }

    @Override // defpackage.cd
    public void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_PlaybackSettingsFragment, defpackage.cd
    public void onAttach(Activity activity) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
