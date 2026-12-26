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
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import defpackage.aayo;
import defpackage.abnn;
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
import defpackage.ahne;
import defpackage.ahsj;
import defpackage.ahxw;
import defpackage.ajkr;
import defpackage.anhd;
import defpackage.anhj;
import defpackage.anih;
import defpackage.apii;
import defpackage.apmt;
import defpackage.avsw;
import defpackage.bfp;
import defpackage.bft;
import defpackage.bgy;
import defpackage.fm;
import defpackage.fy;
import defpackage.gzh;
import defpackage.gzk;
import defpackage.hbe;
import defpackage.hnq;
import defpackage.hyz;
import defpackage.irn;
import defpackage.isx;
import defpackage.isy;
import defpackage.isz;
import defpackage.jqm;
import defpackage.nj;
import defpackage.qtj;
import defpackage.tgo;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DataSavingSettingsFragment extends TikTok_DataSavingSettingsFragment implements agpm, agro, agxv {
    private Context componentContext;
    private boolean isPeerDestroyed;
    private isy peer;
    private final bft tracedLifecycleRegistry = new bft(this);
    private final agwd fragmentCallbacksTraceManager = new agwd(this);

    @Deprecated
    public DataSavingSettingsFragment() {
        qtj.c();
    }

    static DataSavingSettingsFragment create(aghq aghqVar) {
        DataSavingSettingsFragment dataSavingSettingsFragment = new DataSavingSettingsFragment();
        avsw.f(dataSavingSettingsFragment);
        agsf.e(dataSavingSettingsFragment, aghqVar);
        return dataSavingSettingsFragment;
    }

    private void createPeer() {
        isz iszVar = (isz) ahxw.cD(this, isz.class);
        agxf e = agzj.e(31, DataSavingSettingsFragment.class, "CreatePeer");
        try {
            this.peer = iszVar.e();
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
    static DataSavingSettingsFragment createWithoutAccount() {
        DataSavingSettingsFragment dataSavingSettingsFragment = new DataSavingSettingsFragment();
        avsw.f(dataSavingSettingsFragment);
        agsf.f(dataSavingSettingsFragment);
        return dataSavingSettingsFragment;
    }

    @Deprecated
    public Context componentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agrp(this, super.getContext());
        }
        return this.componentContext;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment
    public agrv createComponentManager() {
        return new agrv(this, false);
    }

    @Override // defpackage.agxv
    public agzc getAnimationRef() {
        return (agzc) this.fragmentCallbacksTraceManager.c;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment, defpackage.cd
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.tracedLifecycleRegistry;
    }

    @Override // defpackage.agpm
    public Class getPeerClass() {
        return isy.class;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.fragmentCallbacksTraceManager.i();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment, defpackage.cd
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
        fm supportActionBar;
        isy peer = peer();
        DataSavingSettingsFragment dataSavingSettingsFragment = peer.b;
        dataSavingSettingsFragment.getPreferenceManager().f("youtube");
        dataSavingSettingsFragment.setPreferencesFromResource(R.xml.data_saving_settings, str);
        peer.j = (PreferenceCategory) dataSavingSettingsFragment.findPreference("pref_key_settings_general");
        int i = 1;
        int i2 = 0;
        if (peer.d.e) {
            ListPreference listPreference = (ListPreference) dataSavingSettingsFragment.getPreferenceManager().d(gzh.BITRATE_AUDIO_MOBILE);
            if (listPreference != null) {
                listPreference.p();
                listPreference.h = new CharSequence[]{"Low", "Normal", "High", "Always High"};
            }
            ListPreference listPreference2 = (ListPreference) dataSavingSettingsFragment.getPreferenceManager().d(gzh.BITRATE_AUDIO_WIFI);
            if (listPreference2 != null) {
                listPreference2.p();
                listPreference2.h = new CharSequence[]{"Low", "Normal", "High", "Always High"};
            }
        } else {
            peer.a(gzh.BITRATE_AUDIO_MOBILE);
            peer.a(gzh.BITRATE_AUDIO_WIFI);
        }
        if (peer.l.l(220, 45799124L, false)) {
            peer.a("limit_mobile_data_usage");
            peer.a(gzh.STREAM_OVER_WIFI_ONLY);
            peer.a(gzh.DONT_PLAY_VIDEO_SETTING);
            peer.a("pref_key_dont_play_nma_video");
            Context context = dataSavingSettingsFragment.getContext();
            if (context != null) {
                hnq hnqVar = peer.h;
                apmt f = hnqVar.f();
                if (f == null) {
                    f = apmt.AUDIO_ONLY;
                }
                ListPreference listPreference3 = (ListPreference) dataSavingSettingsFragment.getPreferenceManager().d(gzh.OFFLINE_AUDIO_QUALITY);
                if (listPreference3 != null) {
                    ahne ahneVar = gzk.c;
                    int i3 = ((ahsj) ahneVar).d;
                    CharSequence[] charSequenceArr = new CharSequence[i3];
                    CharSequence[] charSequenceArr2 = new CharSequence[i3];
                    for (int i4 = 0; i4 < i3; i4++) {
                        apii apiiVar = (apii) ahneVar.get(i4);
                        charSequenceArr[i4] = aayo.f(context, apiiVar);
                        charSequenceArr2[i4] = aayo.h(apiiVar);
                    }
                    listPreference3.e(charSequenceArr);
                    listPreference3.h = charSequenceArr2;
                    listPreference3.J(charSequenceArr2[0]);
                    listPreference3.o(aayo.h(hnqVar.c()));
                    listPreference3.n = new isx(peer, i2);
                }
                ListPreference listPreference4 = (ListPreference) dataSavingSettingsFragment.getPreferenceManager().d(gzh.OFFLINE_QUALITY);
                if (listPreference4 != null) {
                    List list = peer.m.C() ? gzk.b : gzk.a;
                    CharSequence[] charSequenceArr3 = new CharSequence[list.size()];
                    CharSequence[] charSequenceArr4 = new CharSequence[list.size()];
                    for (int i5 = 0; i5 < list.size(); i5++) {
                        apmt apmtVar = (apmt) list.get(i5);
                        int b = abnn.b(apmtVar);
                        charSequenceArr3[i5] = b == -1 ? "" : context.getString(b);
                        charSequenceArr4[i5] = Integer.toString(abnn.a(apmtVar, -1));
                    }
                    listPreference4.e(charSequenceArr3);
                    listPreference4.h = charSequenceArr4;
                    listPreference4.J(charSequenceArr4[0]);
                    listPreference4.o(Integer.toString(abnn.a(f, -1)));
                    listPreference4.n = new isx(peer, i);
                }
            }
        } else {
            peer.a(gzh.OFFLINE_AUDIO_QUALITY);
            peer.a(gzh.OFFLINE_QUALITY);
            if (!peer.c.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false) && !peer.n.at()) {
                peer.a(gzh.STREAM_OVER_WIFI_ONLY);
            }
            TwoStatePreference twoStatePreference = (TwoStatePreference) dataSavingSettingsFragment.getPreferenceManager().d(gzh.DONT_PLAY_VIDEO_SETTING);
            if (twoStatePreference != null) {
                jqm jqmVar = peer.e;
                twoStatePreference.N(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING));
                twoStatePreference.k(jqmVar.getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false));
                twoStatePreference.T(peer.m.C());
            }
            TwoStatePreference twoStatePreference2 = (TwoStatePreference) dataSavingSettingsFragment.getPreferenceManager().d("pref_key_dont_play_nma_video");
            if (twoStatePreference2 != null) {
                hbe hbeVar = peer.k;
                twoStatePreference2.S(((Context) hbeVar.a).getString(R.string.dont_play_podcast_video_setting_title));
                twoStatePreference2.n(hbeVar.a());
                peer.g.b(twoStatePreference2);
            }
        }
        if (dataSavingSettingsFragment.getActivity() instanceof fy) {
            fy fyVar = (fy) dataSavingSettingsFragment.getActivity();
            if (dataSavingSettingsFragment.getContext() == null || (supportActionBar = fyVar.getSupportActionBar()) == null) {
                return;
            }
            supportActionBar.f(new ColorDrawable(dataSavingSettingsFragment.getContext().getColor(R.color.black_header_color)));
        }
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment, defpackage.cd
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
        SharedPreferences r;
        int i;
        SharedPreferences r2;
        super.onPreferenceTreeClick(preference);
        isy peer = peer();
        if (preference == null || (str = preference.r) == null) {
            return false;
        }
        if (str.equals(gzh.STREAM_OVER_WIFI_ONLY)) {
            xsv xsvVar = peer.f;
            if (xsvVar != null && (r2 = preference.r()) != null) {
                ajkr createBuilder = anhj.a.createBuilder();
                ajkr createBuilder2 = anhd.a.createBuilder();
                i = true == r2.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false) ? 2 : 3;
                createBuilder2.copyOnWrite();
                anhd anhdVar = (anhd) createBuilder2.instance;
                anhdVar.c = i - 1;
                anhdVar.b |= 1;
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhd anhdVar2 = (anhd) createBuilder2.build();
                anhdVar2.getClass();
                anhjVar.l = anhdVar2;
                anhjVar.b |= 32768;
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(20136)), (anhj) createBuilder.build());
            }
        } else {
            jqm jqmVar = peer.e;
            if (str.equals(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING))) {
                xsv xsvVar2 = peer.f;
                if (xsvVar2 != null && (r = preference.r()) != null) {
                    String b = jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING);
                    ajkr createBuilder3 = anhj.a.createBuilder();
                    ajkr createBuilder4 = anhd.a.createBuilder();
                    i = true == r.getBoolean(b, false) ? 2 : 3;
                    createBuilder4.copyOnWrite();
                    anhd anhdVar3 = (anhd) createBuilder4.instance;
                    anhdVar3.c = i - 1;
                    anhdVar3.b |= 1;
                    createBuilder3.copyOnWrite();
                    anhj anhjVar2 = (anhj) createBuilder3.instance;
                    anhd anhdVar4 = (anhd) createBuilder4.build();
                    anhdVar4.getClass();
                    anhjVar2.l = anhdVar4;
                    anhjVar2.b |= 32768;
                    xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(62366)), (anhj) createBuilder3.build());
                }
            } else {
                if (!str.equals(jqmVar.b("pref_key_dont_play_nma_video"))) {
                    return false;
                }
                int i2 = 6;
                tgo.m(peer.b, peer.g.a(), new hyz(i2), new irn(peer, i2));
            }
        }
        return true;
    }

    @Override // defpackage.cd
    public void onResume() {
        agxz c = this.fragmentCallbacksTraceManager.c();
        try {
            super.onResume();
            isy peer = peer();
            xsv xsvVar = peer.f;
            if (xsvVar != null) {
                DataSavingSettingsFragment dataSavingSettingsFragment = peer.b;
                if (dataSavingSettingsFragment.findPreference(gzh.STREAM_OVER_WIFI_ONLY) != null) {
                    xsvVar.l(new xss(xtj.b(20136)));
                }
                jqm jqmVar = peer.e;
                if (dataSavingSettingsFragment.findPreference(jqmVar.b(gzh.DONT_PLAY_VIDEO_SETTING)) != null) {
                    xsvVar.l(new xss(xtj.b(62366)));
                }
                if (dataSavingSettingsFragment.findPreference(jqmVar.b("pref_key_dont_play_nma_video")) != null) {
                    xsvVar.l(new xss(xtj.b(181676)));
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
        RecyclerView recyclerView;
        Window window;
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStart();
            DataSavingSettingsFragment dataSavingSettingsFragment = peer().b;
            if (dataSavingSettingsFragment.getActivity() != null && (window = dataSavingSettingsFragment.getActivity().getWindow()) != null && dataSavingSettingsFragment.getContext() != null) {
                window.setStatusBarColor(dataSavingSettingsFragment.getContext().getColor(R.color.black_header_color));
            }
            if (dataSavingSettingsFragment.getView() != null && (recyclerView = (RecyclerView) dataSavingSettingsFragment.getView().findViewById(R.id.recycler_view)) != null) {
                recyclerView.af(null);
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
            isy peer = peer();
            if (peer.l.l(220, 45799124L, false)) {
                peer.b.setDivider(null);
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
    public isy peer() {
        isy isyVar = this.peer;
        if (isyVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.isPeerDestroyed) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return isyVar;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_DataSavingSettingsFragment, defpackage.cd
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
