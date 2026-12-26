package com.google.android.apps.youtube.music.settings.fragment;

import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import androidx.preference.DialogPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SeekBarPreference;
import com.google.android.apps.youtube.music.ui.preference.StorageBarPreference;
import com.google.android.libraries.youtube.offline.ui.DownloadNetworkSelectionDialogPreference;
import defpackage.aajt;
import defpackage.aamp;
import defpackage.aayo;
import defpackage.abff;
import defpackage.abge;
import defpackage.abiq;
import defpackage.abix;
import defpackage.abnn;
import defpackage.abzw;
import defpackage.acsr;
import defpackage.adts;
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
import defpackage.agzq;
import defpackage.ahne;
import defpackage.ahsj;
import defpackage.ahxw;
import defpackage.ajkr;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.anhd;
import defpackage.anhj;
import defpackage.anih;
import defpackage.aoxs;
import defpackage.apii;
import defpackage.apmt;
import defpackage.avsw;
import defpackage.aypa;
import defpackage.bfp;
import defpackage.bfs;
import defpackage.bft;
import defpackage.bgp;
import defpackage.bgy;
import defpackage.bhk;
import defpackage.bhm;
import defpackage.cg;
import defpackage.fm;
import defpackage.fy;
import defpackage.gcz;
import defpackage.gpc;
import defpackage.gzh;
import defpackage.gzk;
import defpackage.hnq;
import defpackage.hpp;
import defpackage.hqa;
import defpackage.imc;
import defpackage.irn;
import defpackage.isx;
import defpackage.itj;
import defpackage.itl;
import defpackage.itn;
import defpackage.ito;
import defpackage.itp;
import defpackage.iuf;
import defpackage.iuy;
import defpackage.iva;
import defpackage.ivd;
import defpackage.jfg;
import defpackage.jqm;
import defpackage.jqy;
import defpackage.jtr;
import defpackage.mxe;
import defpackage.nj;
import defpackage.qtj;
import defpackage.tgo;
import defpackage.tul;
import defpackage.typ;
import defpackage.wiy;
import defpackage.xqr;
import defpackage.xrb;
import defpackage.xss;
import defpackage.xsu;
import defpackage.xtj;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class OfflineSettingsFragmentCompat extends TikTok_OfflineSettingsFragmentCompat implements agpm, agro, agxv {
    private Context componentContext;
    private boolean isPeerDestroyed;
    private itl peer;
    private final bft tracedLifecycleRegistry = new bft(this);
    private final agwd fragmentCallbacksTraceManager = new agwd(this);

    @Deprecated
    public OfflineSettingsFragmentCompat() {
        qtj.c();
    }

    static OfflineSettingsFragmentCompat create(aghq aghqVar) {
        OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = new OfflineSettingsFragmentCompat();
        avsw.f(offlineSettingsFragmentCompat);
        agsf.e(offlineSettingsFragmentCompat, aghqVar);
        return offlineSettingsFragmentCompat;
    }

    private void createPeer() {
        itn itnVar = (itn) ahxw.cD(this, itn.class);
        agxf e = agzj.e(36, OfflineSettingsFragmentCompat.class, "CreatePeer");
        try {
            this.peer = itnVar.j();
            e.close();
            this.peer.H = this;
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
    static OfflineSettingsFragmentCompat createWithoutAccount() {
        OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = new OfflineSettingsFragmentCompat();
        avsw.f(offlineSettingsFragmentCompat);
        agsf.f(offlineSettingsFragmentCompat);
        return offlineSettingsFragmentCompat;
    }

    @Deprecated
    public Context componentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agrp(this, super.getContext());
        }
        return this.componentContext;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat
    public agrv createComponentManager() {
        return new agrv(this, true);
    }

    @Override // defpackage.agxv
    public agzc getAnimationRef() {
        return (agzc) this.fragmentCallbacksTraceManager.c;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat, defpackage.cd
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

    @Override // defpackage.cd, defpackage.bfl
    public bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.tracedLifecycleRegistry;
    }

    @Override // defpackage.agpm
    public Class getPeerClass() {
        return itl.class;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat, defpackage.cd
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

    /* JADX WARN: Type inference failed for: r11v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v45, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v18, types: [axpa, java.lang.Object] */
    @Override // defpackage.ddk
    public void onCreatePreferences(Bundle bundle, String str) {
        DownloadNetworkSelectionDialogPreference downloadNetworkSelectionDialogPreference;
        StorageBarPreference storageBarPreference;
        itl peer = peer();
        OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = peer.b;
        offlineSettingsFragmentCompat.getPreferenceManager().f("youtube");
        offlineSettingsFragmentCompat.setPreferencesFromResource(R.xml.offline_settings_prefs_compat, str);
        xsu xsuVar = (xsu) offlineSettingsFragmentCompat.getActivity();
        xsuVar.getClass();
        peer.m = xsuVar.in();
        TwoStatePreference twoStatePreference = (TwoStatePreference) offlineSettingsFragmentCompat.findPreference(gzh.AUTO_OFFLINE_ENABLED);
        twoStatePreference.getClass();
        peer.o = twoStatePreference;
        SeekBarPreference seekBarPreference = (SeekBarPreference) offlineSettingsFragmentCompat.findPreference(gzh.AUTO_OFFLINE_MAX_NUM_SONGS);
        seekBarPreference.getClass();
        peer.p = seekBarPreference;
        ListPreference listPreference = (ListPreference) offlineSettingsFragmentCompat.findPreference(gzh.OFFLINE_QUALITY);
        listPreference.getClass();
        peer.q = listPreference;
        ListPreference listPreference2 = (ListPreference) offlineSettingsFragmentCompat.findPreference(gzh.OFFLINE_AUDIO_QUALITY);
        listPreference2.getClass();
        peer.r = listPreference2;
        TwoStatePreference twoStatePreference2 = (TwoStatePreference) offlineSettingsFragmentCompat.findPreference(gzh.OFFLINE_WIFI_POLICY);
        twoStatePreference2.getClass();
        peer.s = twoStatePreference2;
        TwoStatePreference twoStatePreference3 = (TwoStatePreference) offlineSettingsFragmentCompat.findPreference("offline_use_sd_card");
        twoStatePreference3.getClass();
        peer.t = twoStatePreference3;
        peer.t.P(R.string.pref_offline_use_sd_card_for_downloaded_content_summary);
        TwoStatePreference twoStatePreference4 = (TwoStatePreference) offlineSettingsFragmentCompat.findPreference("pref_enable_smart_download_recent_music");
        twoStatePreference4.getClass();
        peer.n = twoStatePreference4;
        Preference findPreference = offlineSettingsFragmentCompat.findPreference("offline_insert_sd_card");
        findPreference.getClass();
        StorageBarPreference storageBarPreference2 = (StorageBarPreference) offlineSettingsFragmentCompat.findPreference("offline_category_primary_storage");
        StorageBarPreference storageBarPreference3 = (StorageBarPreference) offlineSettingsFragmentCompat.findPreference("offline_category_sdcard_storage");
        storageBarPreference3.getClass();
        TwoStatePreference twoStatePreference5 = (TwoStatePreference) offlineSettingsFragmentCompat.findPreference("show_device_files");
        twoStatePreference5.getClass();
        Context context = peer.c;
        abff abffVar = peer.v;
        hpp hppVar = peer.d;
        hnq hnqVar = peer.e;
        acsr acsrVar = peer.B;
        jqm jqmVar = peer.g;
        hqa hqaVar = peer.u;
        jqy jqyVar = peer.h;
        abge abgeVar = peer.j;
        tul tulVar = peer.D;
        aamp aampVar = peer.k;
        Executor executor = peer.l;
        wiy wiyVar = peer.y;
        Preference findPreference2 = offlineSettingsFragmentCompat.findPreference("clear_offline");
        abix b = abffVar.b();
        wiy wiyVar2 = peer.z;
        abzw abzwVar = peer.C;
        jtr jtrVar = peer.E;
        ivd ivdVar = new ivd(context, offlineSettingsFragmentCompat, b, hppVar, hnqVar, acsrVar, jqmVar, hqaVar, jqyVar, abgeVar, tulVar, aampVar, executor, wiyVar, wiyVar2, abzwVar, jtrVar, peer.m);
        int i = 2;
        int i2 = 0;
        if (jtrVar.C()) {
            TwoStatePreference twoStatePreference6 = peer.o;
            jqm jqmVar2 = ivdVar.g;
            twoStatePreference6.N(jqmVar2.b(gzh.AUTO_OFFLINE_ENABLED));
            twoStatePreference6.n = new itp(ivdVar, twoStatePreference6, i);
            hpp hppVar2 = ivdVar.e;
            twoStatePreference6.k(hppVar2.g());
            SeekBarPreference seekBarPreference2 = peer.p;
            seekBarPreference2.N(jqmVar2.b(gzh.AUTO_OFFLINE_MAX_NUM_SONGS));
            seekBarPreference2.K(jqmVar2.b(gzh.AUTO_OFFLINE_ENABLED));
            int i3 = 1;
            seekBarPreference2.l(1, 500, 1);
            seekBarPreference2.o(hppVar2.c());
            seekBarPreference2.d = ivdVar;
            seekBarPreference2.e = new mxe(ivdVar, seekBarPreference2);
            seekBarPreference2.n = new isx(ivdVar, 8);
            if (wiyVar.l(220, 45799124L, false)) {
                peer.p.A = R.layout.auto_offline_tracks_slider_preference;
            }
            TwoStatePreference twoStatePreference7 = peer.n;
            int c = (int) wiyVar.c(3, 45381686L, 0L);
            boolean l = wiyVar.l(220, 45799124L, false);
            if (c == 0) {
                twoStatePreference7.n(offlineSettingsFragmentCompat.getContext().getResources().getString(true != l ? R.string.pref_enable_smart_download_recent_music_summary_zero : R.string.pref_enable_smart_download_recent_music_v2_summary_zero));
            } else {
                twoStatePreference7.n(offlineSettingsFragmentCompat.getContext().getResources().getQuantityString(true != l ? R.plurals.pref_enable_smart_download_recent_music_summary : R.plurals.pref_enable_smart_download_recent_music_v2_summary, c, Integer.valueOf(c)));
            }
            twoStatePreference7.N(jqmVar2.b("pref_enable_smart_download_recent_music"));
            bfs bfsVar = ivdVar.c;
            tgo.m(bfsVar, ivdVar.a(), new iva(i3), new gcz(ivdVar, twoStatePreference7, 14));
            tgo.m(bfsVar, tgo.a(bfsVar, agzq.f(ivdVar.a()).h(new gpc(12), ivdVar.j), new iuf(19)), new iva(i2), new irn(twoStatePreference7, 11));
        } else {
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.o);
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.p);
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.n);
        }
        if (wiyVar.l(220, 45799124L, false)) {
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.q);
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.r);
        } else {
            ListPreference listPreference3 = peer.q;
            List list = ivdVar.o.C() ? gzk.b : gzk.a;
            CharSequence[] charSequenceArr = new CharSequence[list.size()];
            CharSequence[] charSequenceArr2 = new CharSequence[list.size()];
            for (int i4 = 0; i4 < list.size(); i4++) {
                apmt apmtVar = (apmt) list.get(i4);
                int b2 = abnn.b(apmtVar);
                if (b2 == -1) {
                    charSequenceArr[i4] = "";
                } else {
                    charSequenceArr[i4] = ivdVar.b.getString(b2);
                }
                charSequenceArr2[i4] = Integer.toString(abnn.a(apmtVar, -1));
            }
            listPreference3.e(charSequenceArr);
            listPreference3.h = charSequenceArr2;
            listPreference3.J(charSequenceArr2[0]);
            hnq hnqVar2 = ivdVar.f;
            listPreference3.o(Integer.toString(abnn.a(hnqVar2.f(), -1)));
            ListPreference listPreference4 = peer.r;
            ahne ahneVar = gzk.c;
            int i5 = ((ahsj) ahneVar).d;
            CharSequence[] charSequenceArr3 = new CharSequence[i5];
            CharSequence[] charSequenceArr4 = new CharSequence[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                apii apiiVar = (apii) ahneVar.get(i6);
                charSequenceArr3[i6] = aayo.f(ivdVar.b, apiiVar);
                charSequenceArr4[i6] = aayo.h(apiiVar);
            }
            listPreference4.e(charSequenceArr3);
            listPreference4.h = charSequenceArr4;
            listPreference4.J(charSequenceArr4[0]);
            hnqVar2.f();
            listPreference4.o(aayo.h(hnqVar2.c()));
            peer.q.R(R.string.pref_offline_video_quality);
            ListPreference listPreference5 = peer.q;
            ((DialogPreference) listPreference5).a = listPreference5.j.getString(R.string.pref_offline_video_quality);
        }
        if (peer.i.s() && peer.F.F() && Build.VERSION.SDK_INT >= 30) {
            aypa aypaVar = peer.G;
            int i7 = peer.s.p;
            Context context2 = (Context) aypaVar.c.jg();
            cg cgVar = (cg) aypaVar.a.jg();
            cgVar.getClass();
            abiq abiqVar = (abiq) aypaVar.b.jg();
            abiqVar.getClass();
            downloadNetworkSelectionDialogPreference = new DownloadNetworkSelectionDialogPreference(context2, cgVar, abiqVar, i7);
            downloadNetworkSelectionDialogPreference.n = new isx(peer, 2);
            peer.a(null);
            offlineSettingsFragmentCompat.getPreferenceScreen().aj(downloadNetworkSelectionDialogPreference);
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.s);
        } else {
            if (wiyVar.l(220, 45799124L, false)) {
                peer.o.P(R.string.pref_smart_downloads_v2_summary);
            } else {
                peer.p.A = R.layout.auto_offline_tracks_preference;
            }
            peer.s.k(hnqVar.l());
            downloadNetworkSelectionDialogPreference = null;
        }
        TwoStatePreference twoStatePreference8 = peer.t;
        twoStatePreference8.n = new isx(ivdVar, 7);
        hnq hnqVar3 = ivdVar.f;
        twoStatePreference8.k(hnqVar3.p());
        typ typVar = peer.w;
        if (typVar.h()) {
            storageBarPreference = storageBarPreference3;
            if (typVar.f()) {
                offlineSettingsFragmentCompat.getPreferenceScreen().ah(findPreference);
            } else {
                offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.t);
                offlineSettingsFragmentCompat.getPreferenceScreen().ah(storageBarPreference);
            }
        } else {
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(peer.t);
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(findPreference);
            storageBarPreference = storageBarPreference3;
            offlineSettingsFragmentCompat.getPreferenceScreen().ah(storageBarPreference);
        }
        twoStatePreference5.N(ivdVar.g.b("show_device_files"));
        twoStatePreference5.n = new iuy(ivdVar, context, twoStatePreference5, i2);
        twoStatePreference5.k(hnqVar3.o());
        if (wiyVar.l(220, 45799124L, false)) {
            if (storageBarPreference2 != null) {
                storageBarPreference2.A = R.layout.pref_offline_storage_compact;
            }
            storageBarPreference.A = R.layout.pref_offline_storage_compact;
            if (findPreference2 != null) {
                findPreference2.A = R.layout.clear_downloads_pill_preference;
            }
            twoStatePreference5.n(null);
            peer.b("offline_category_primary_storage", 10);
            peer.b("offline_category_sdcard_storage", 20);
            peer.b("offline_insert_sd_card", 30);
            peer.t.O(40);
            twoStatePreference5.O(50);
            peer.s.O(60);
            if (downloadNetworkSelectionDialogPreference != null) {
                downloadNetworkSelectionDialogPreference.O(60);
            }
            peer.n.O(70);
            peer.o.O(80);
            peer.p.O(90);
            peer.b("clear_offline", 100);
        }
        if (offlineSettingsFragmentCompat.findPreference("offline_use_sd_card") != null) {
            peer.m.v(new xss(xtj.b(55838)), null);
        }
        fm supportActionBar = ((fy) offlineSettingsFragmentCompat.requireActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.f(new ColorDrawable(offlineSettingsFragmentCompat.getContext().getColor(R.color.black_header_color)));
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat, defpackage.cd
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
            itl peer = peer();
            ajkr createBuilder = aoxs.a.createBuilder();
            boolean z = false;
            if (!peer.y.l(220, 45799124L, false)) {
                hnq hnqVar = peer.e;
                apmt e = hnqVar.e(peer.q.i);
                if (hnqVar.f() != e) {
                    hnqVar.B(e);
                    createBuilder.copyOnWrite();
                    aoxs aoxsVar = (aoxs) createBuilder.instance;
                    aoxsVar.c = e.l;
                    aoxsVar.b |= 4;
                    z = true;
                }
                apii b = hnqVar.b(peer.r.i);
                if (hnqVar.c() != b) {
                    hnqVar.h(b);
                    createBuilder.copyOnWrite();
                    aoxs aoxsVar2 = (aoxs) createBuilder.instance;
                    aoxsVar2.d = b.e;
                    aoxsVar2.b |= 8;
                    z = true;
                }
            }
            peer.e.i(peer.s.a);
            if (peer.E.C()) {
                if (peer.o.a) {
                    int i = peer.p.a;
                    hpp hppVar = peer.d;
                    if (i != hppVar.c()) {
                        hppVar.e(peer.p.a);
                    }
                }
                peer.d.d(peer.o.a);
            }
            if (z) {
                xqr xqrVar = peer.f;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.MUSIC_OFFLINE_PREFERENCES);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    aoxs aoxsVar3 = (aoxs) createBuilder.build();
                    aoxsVar3.getClass();
                    amstVar.d = aoxsVar3;
                    amstVar.c = 218;
                    xqrVar.b((amst) amsrVar.build());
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

    @Override // defpackage.ddk, defpackage.ddr
    public boolean onPreferenceTreeClick(Preference preference) {
        String str;
        itl peer = peer();
        int i = 0;
        if (preference == null || (str = preference.r) == null) {
            return false;
        }
        int hashCode = str.hashCode();
        if (hashCode != -240184022) {
            if (hashCode == 6737393 && str.equals("clear_offline")) {
                xss xssVar = new xss(xtj.b(302065));
                adts e = peer.C.e(peer.c);
                e.j(R.string.dialog_music_clear_offline_title);
                e.d(R.string.pref_clear_offline_warning);
                e.setPositiveButton(R.string.remove_offline_confirmed_button, new imc(peer, xssVar, r4));
                e.setNegativeButton(R.string.dialog_negative_text, null);
                e.h(new itj(peer, xssVar, i));
                e.k();
                peer.m.l(xssVar);
                return true;
            }
            return peer.H.superProxy_onPreferenceTreeClick(preference);
        }
        if (str.equals("offline_use_sd_card")) {
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anhd.a.createBuilder();
            r4 = true != peer.t.a ? 3 : 2;
            createBuilder2.copyOnWrite();
            anhd anhdVar = (anhd) createBuilder2.instance;
            anhdVar.c = r4 - 1;
            anhdVar.b |= 1;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhd anhdVar2 = (anhd) createBuilder2.build();
            anhdVar2.getClass();
            anhjVar.l = anhdVar2;
            anhjVar.b |= 32768;
            peer.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(55838)), (anhj) createBuilder.build());
            return true;
        }
        return peer.H.superProxy_onPreferenceTreeClick(preference);
    }

    @Override // defpackage.cd
    public void onResume() {
        agxz c = this.fragmentCallbacksTraceManager.c();
        try {
            super.onResume();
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
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStart();
            OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = peer().b;
            Window window = offlineSettingsFragmentCompat.requireActivity().getWindow();
            if (window != null) {
                window.setStatusBarColor(offlineSettingsFragmentCompat.getContext().getColor(R.color.black_header_color));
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
            itl peer = peer();
            if (peer.y.l(220, 45799124L, false)) {
                OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = peer.b;
                offlineSettingsFragmentCompat.setDivider(null);
                RecyclerView listView = offlineSettingsFragmentCompat.getListView();
                Context context = offlineSettingsFragmentCompat.getContext();
                if (listView != null && context != null) {
                    listView.aI(new jfg(context, new ito(peer, 1)));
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
    public itl peer() {
        itl itlVar = this.peer;
        if (itlVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.isPeerDestroyed) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return itlVar;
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

    public boolean superProxy_onPreferenceTreeClick(Preference preference) {
        return super.onPreferenceTreeClick(preference);
    }

    @Override // defpackage.cd
    public void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_OfflineSettingsFragmentCompat, defpackage.cd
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
