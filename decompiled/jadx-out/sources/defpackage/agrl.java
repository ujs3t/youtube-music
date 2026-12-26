package defpackage;

import android.content.Context;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agrl implements avtt, bfs, bhc, dib, bfl, qx {
    public final cg a;

    public agrl(cg cgVar) {
        this.a = cgVar;
    }

    public final Context a() {
        return this.a;
    }

    public final de b() {
        return this.a.getSupportFragmentManager();
    }

    @Override // defpackage.avtt
    public final avts componentManager() {
        LayoutInflater.Factory factory = this.a;
        if (factory instanceof avtt) {
            return ((avtt) factory).componentManager();
        }
        throw new IllegalStateException();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        LayoutInflater.Factory factory = this.a;
        if (factory instanceof avtt) {
            return ((avtt) factory).generatedComponent();
        }
        throw new IllegalStateException();
    }

    @Override // defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        return this.a.getDefaultViewModelCreationExtras();
    }

    @Override // defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return this.a.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return this.a.getLifecycle();
    }

    @Override // defpackage.qx
    public final qw getOnBackPressedDispatcher() {
        return this.a.getOnBackPressedDispatcher();
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        return this.a.getSavedStateRegistry();
    }

    @Override // defpackage.bhc
    public final bhb getViewModelStore() {
        return this.a.getViewModelStore();
    }
}
