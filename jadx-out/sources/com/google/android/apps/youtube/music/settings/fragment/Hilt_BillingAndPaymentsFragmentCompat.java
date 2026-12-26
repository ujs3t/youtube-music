package com.google.android.apps.youtube.music.settings.fragment;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.ui.preference.CustomPreferenceFragmentCompat;
import defpackage.auxz;
import defpackage.auya;
import defpackage.avsw;
import defpackage.avtk;
import defpackage.avtt;
import defpackage.bgy;
import defpackage.gjd;
import defpackage.isd;
import defpackage.ucp;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class Hilt_BillingAndPaymentsFragmentCompat extends CustomPreferenceFragmentCompat implements avtt {
    private ContextWrapper componentContext;
    private volatile avsw componentManager;
    private boolean disableGetContextFix = false;
    private final Object componentManagerLock = new Object();
    private boolean injected = false;

    private void initializeComponentContext() {
        if (this.componentContext == null) {
            this.componentContext = new avtk(super.getContext(), this);
            this.disableGetContextFix = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    public final avsw componentManager() {
        if (this.componentManager == null) {
            synchronized (this.componentManagerLock) {
                if (this.componentManager == null) {
                    this.componentManager = createComponentManager();
                }
            }
        }
        return this.componentManager;
    }

    protected avsw createComponentManager() {
        return new avsw(this);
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
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    protected void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        Object generatedComponent = generatedComponent();
        BillingAndPaymentsFragmentCompat billingAndPaymentsFragmentCompat = (BillingAndPaymentsFragmentCompat) this;
        gjd gjdVar = (gjd) generatedComponent;
        billingAndPaymentsFragmentCompat.protoDataStorePreferenceFieldMap = gjdVar.p();
        billingAndPaymentsFragmentCompat.errorHelper = (ucp) gjdVar.b.db.jg();
        billingAndPaymentsFragmentCompat.musicInnerTubeSettingsFactory = (isd) gjdVar.c.nf.jg();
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
        componentManager().e();
        inject();
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        initializeComponentContext();
        componentManager().e();
        inject();
    }
}
