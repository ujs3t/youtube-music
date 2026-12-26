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
import defpackage.ism;
import defpackage.ith;
import defpackage.iti;
import defpackage.nj;
import defpackage.qtj;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class NotificationsSettingsFragment extends TikTok_NotificationsSettingsFragment implements agpm, agro, agxv {
    private Context componentContext;
    private boolean isPeerDestroyed;
    private ith peer;
    private final bft tracedLifecycleRegistry = new bft(this);
    private final agwd fragmentCallbacksTraceManager = new agwd(this);

    @Deprecated
    public NotificationsSettingsFragment() {
        qtj.c();
    }

    static NotificationsSettingsFragment create(aghq aghqVar) {
        NotificationsSettingsFragment notificationsSettingsFragment = new NotificationsSettingsFragment();
        avsw.f(notificationsSettingsFragment);
        agsf.e(notificationsSettingsFragment, aghqVar);
        return notificationsSettingsFragment;
    }

    private void createPeer() {
        iti itiVar = (iti) ahxw.cD(this, iti.class);
        agxf e = agzj.e(35, NotificationsSettingsFragment.class, "CreatePeer");
        try {
            this.peer = itiVar.i();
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
    static NotificationsSettingsFragment createWithoutAccount() {
        NotificationsSettingsFragment notificationsSettingsFragment = new NotificationsSettingsFragment();
        avsw.f(notificationsSettingsFragment);
        agsf.f(notificationsSettingsFragment);
        return notificationsSettingsFragment;
    }

    @Deprecated
    public Context componentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agrp(this, super.getContext());
        }
        return this.componentContext;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment
    public agrv createComponentManager() {
        return new agrv(this, true);
    }

    @Override // defpackage.agxv
    public agzc getAnimationRef() {
        return (agzc) this.fragmentCallbacksTraceManager.c;
    }

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment, defpackage.cd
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.tracedLifecycleRegistry;
    }

    @Override // defpackage.agpm
    public Class getPeerClass() {
        return ith.class;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment, defpackage.cd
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
        Context context;
        ith peer = peer();
        NotificationsSettingsFragment notificationsSettingsFragment = peer.a;
        notificationsSettingsFragment.getPreferenceManager().f("youtube");
        notificationsSettingsFragment.setPreferencesFromResource(R.xml.notifications_settings, str);
        if (peer.c.l(49, 45868965L, false) || peer.b.l(220, 45799124L, false)) {
            LayoutInflater.Factory activity = notificationsSettingsFragment.getActivity();
            ism ismVar = activity instanceof ism ? (ism) activity : null;
            if (ismVar != null) {
                ismVar.o(peer);
            }
        } else {
            peer.a();
        }
        cg activity2 = notificationsSettingsFragment.getActivity();
        fy fyVar = activity2 instanceof fy ? (fy) activity2 : null;
        if (fyVar == null || (supportActionBar = fyVar.getSupportActionBar()) == null || (context = notificationsSettingsFragment.getContext()) == null) {
            return;
        }
        supportActionBar.f(new ColorDrawable(context.getColor(R.color.black_header_color)));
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
            ith peer = peer();
            LayoutInflater.Factory activity = peer.a.getActivity();
            ism ismVar = activity instanceof ism ? (ism) activity : null;
            if (ismVar != null) {
                ismVar.r(peer);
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment, defpackage.cd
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
        Context context;
        this.fragmentCallbacksTraceManager.i();
        try {
            super.onStart();
            NotificationsSettingsFragment notificationsSettingsFragment = peer().a;
            Window window = notificationsSettingsFragment.requireActivity().getWindow();
            if (window != null && (context = notificationsSettingsFragment.getContext()) != null) {
                window.setStatusBarColor(context.getColor(R.color.black_header_color));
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
            ith peer = peer();
            view.getClass();
            if (peer.b.l(220, 45799124L, false)) {
                peer.a.setDivider(null);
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
    public ith peer() {
        ith ithVar = this.peer;
        if (ithVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.isPeerDestroyed) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return ithVar;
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

    @Override // com.google.android.apps.youtube.music.settings.fragment.TikTok_NotificationsSettingsFragment, defpackage.cd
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
