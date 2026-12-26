package com.google.android.apps.youtube.music.settings.fragment;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.ui.preference.CustomPreferenceFragmentCompat;
import defpackage.afyz;
import defpackage.aghq;
import defpackage.agsf;
import defpackage.agsk;
import defpackage.auxz;
import defpackage.auya;
import defpackage.avsw;
import defpackage.avtt;
import defpackage.bgy;
import defpackage.gjb;
import defpackage.ucp;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class TikTok_RecommendationsSettingsFragment extends CustomPreferenceFragmentCompat implements avtt {
    private ContextWrapper componentContext;
    private volatile agsf componentManager;
    private boolean disableGetContextFix = false;
    private final Object componentManagerLock = new Object();
    private boolean injected = false;

    private void initializeComponentContext() {
        if (this.componentContext == null) {
            this.componentContext = new agsk(super.getContext(), this);
            this.disableGetContextFix = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    public final agsf componentManager() {
        if (this.componentManager == null) {
            synchronized (this.componentManagerLock) {
                if (this.componentManager == null) {
                    this.componentManager = createComponentManager();
                }
            }
        }
        return this.componentManager;
    }

    protected agsf createComponentManager() {
        return new agsf(this, false);
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public Context getContext() {
        if (super.getContext() == null && !this.disableGetContextFix) {
            return null;
        }
        initializeComponentContext();
        return this.componentContext;
    }

    @Override // defpackage.cd, defpackage.bfl
    public bgy getDefaultViewModelProviderFactory() {
        return afyz.n(this, super.getDefaultViewModelProviderFactory());
    }

    protected void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        Object generatedComponent = generatedComponent();
        RecommendationsSettingsFragment recommendationsSettingsFragment = (RecommendationsSettingsFragment) this;
        gjb gjbVar = (gjb) generatedComponent;
        recommendationsSettingsFragment.protoDataStorePreferenceFieldMap = gjbVar.G();
        recommendationsSettingsFragment.errorHelper = (ucp) gjbVar.a.db.jg();
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.componentContext;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        initializeComponentContext();
        componentManager().c();
        inject();
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new agsk(onGetLayoutInflater, this));
    }

    public final void setBundledAccountId(int i) {
        agsf.d(this, i);
    }

    public final void setBundledInvalidAccountId() {
        agsf.f(this);
    }

    public final void setBundledAccountId(aghq aghqVar) {
        agsf.e(this, aghqVar);
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        initializeComponentContext();
        componentManager().c();
        inject();
    }
}
