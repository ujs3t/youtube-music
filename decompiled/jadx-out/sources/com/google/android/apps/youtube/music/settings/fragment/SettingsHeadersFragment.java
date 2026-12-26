package com.google.android.apps.youtube.music.settings.fragment;

import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.youtube.music.R;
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
import defpackage.avsw;
import defpackage.bfp;
import defpackage.bft;
import defpackage.bgy;
import defpackage.cg;
import defpackage.fm;
import defpackage.fy;
import defpackage.isg;
import defpackage.ism;
import defpackage.iua;
import defpackage.iub;
import defpackage.nj;
import defpackage.qtj;
import defpackage.wiy;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SettingsHeadersFragment extends TikTok_SettingsHeadersFragment implements agpm, agro, agxv {
    private Context componentContext;
    private boolean isPeerDestroyed;
    private iua peer;
    private final bft tracedLifecycleRegistry = new bft(this);
    private final agwd fragmentCallbacksTraceManager = new agwd(this);

    @Deprecated
    public SettingsHeadersFragment() {
        qtj.c();
    }

    static SettingsHeadersFragment create(aghq aghqVar) {
        SettingsHeadersFragment settingsHeadersFragment = new SettingsHeadersFragment();
        avsw.f(settingsHeadersFragment);
        agsf.e(settingsHeadersFragment, aghqVar);
        return settingsHeadersFragment;
    }

    private void createPeer() {
        iub iubVar = (iub) ahxw.cD(this, iub.class);
        agxf e = agzj.e(41, SettingsHeadersFragment.class, "CreatePeer");
        try {
            this.peer = iubVar.o();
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
    static SettingsHeadersFragment createWithoutAccount() {
        SettingsHeadersFragment settingsHeadersFragment = new SettingsHeadersFragment();
        avsw.f(settingsHeadersFragment);
        agsf.f(settingsHeadersFragment);
        return settingsHeadersFragment;
    }

    @Deprecated
    public Context componentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agrp(this, super.getContext());
        }
        return this.componentContext;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment
    public agrv createComponentManager() {
        return new agrv(this, false);
    }

    @Override // defpackage.agxv
    public agzc getAnimationRef() {
        return (agzc) this.fragmentCallbacksTraceManager.c;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment, defpackage.cd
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.tracedLifecycleRegistry;
    }

    @Override // defpackage.agpm
    public Class getPeerClass() {
        return iua.class;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment, defpackage.cd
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
            iua peer = peer();
            LayoutInflater.Factory activity = peer.b.getActivity();
            if (activity instanceof isg) {
                ((isg) activity).io(peer);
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
        iua peer = peer();
        SettingsHeadersFragment settingsHeadersFragment = peer.b;
        settingsHeadersFragment.getPreferenceManager().f("youtube");
        wiy wiyVar = peer.g;
        if (wiyVar.l(220, 45799124L, false)) {
            settingsHeadersFragment.setPreferencesFromResource(R.xml.settings_headers_grouped, str);
        } else {
            settingsHeadersFragment.setPreferencesFromResource(R.xml.settings_headers, str);
        }
        cg activity = settingsHeadersFragment.getActivity();
        if (activity != null) {
            fm supportActionBar = ((fy) activity).getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.f(new ColorDrawable(settingsHeadersFragment.getContext().getColor(R.color.black_header_color)));
            }
            peer.b("settings_header_dogfood_settings");
            peer.b("settings_header_developer_settings");
            if (wiyVar.l(220, 45799124L, false)) {
                peer.g();
            } else {
                peer.e();
            }
            peer.i();
            ism a = peer.a();
            if (a != null) {
                a.o(peer.e);
            }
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
            iua peer = peer();
            ism a = peer.a();
            if (a != null) {
                if (peer.h.l(49, 45868965L, false) || peer.g.l(220, 45799124L, false)) {
                    a.r(peer.e);
                } else {
                    a.o(null);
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment, defpackage.cd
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
        Window window;
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStart();
            iua peer = peer();
            peer.f = true;
            SettingsHeadersFragment settingsHeadersFragment = peer.b;
            cg activity = settingsHeadersFragment.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setStatusBarColor(settingsHeadersFragment.getContext().getColor(R.color.black_header_color));
            }
            peer.d();
            if (peer.g.l(220, 45799124L, false)) {
                peer.e();
                peer.h();
            }
            peer.c();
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
            peer().f = false;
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
    public iua peer() {
        iua iuaVar = this.peer;
        if (iuaVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.isPeerDestroyed) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return iuaVar;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_SettingsHeadersFragment, defpackage.cd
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
