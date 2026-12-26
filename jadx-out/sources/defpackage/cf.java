package defpackage;

import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import java.io.PrintWriter;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cf extends cl implements apr, aps, apg, aph, bhc, qx, ri, dib, di, ata {
    final /* synthetic */ cg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf(cg cgVar) {
        super(cgVar, cgVar, new Handler());
        this.a = cgVar;
    }

    @Override // defpackage.ci
    public final View a(int i) {
        return this.a.findViewById(i);
    }

    @Override // defpackage.ata
    public final void addMenuProvider(ate ateVar) {
        this.a.addMenuProvider(ateVar);
    }

    @Override // defpackage.apr
    public final void addOnConfigurationChangedListener(asb asbVar) {
        this.a.addOnConfigurationChangedListener(asbVar);
    }

    @Override // defpackage.apg
    public final void addOnMultiWindowModeChangedListener(asb asbVar) {
        this.a.addOnMultiWindowModeChangedListener(asbVar);
    }

    @Override // defpackage.aph
    public final void addOnPictureInPictureModeChangedListener(asb asbVar) {
        this.a.addOnPictureInPictureModeChangedListener(asbVar);
    }

    @Override // defpackage.aps
    public final void addOnTrimMemoryListener(asb asbVar) {
        this.a.addOnTrimMemoryListener(asbVar);
    }

    @Override // defpackage.ci
    public final boolean b() {
        Window window = this.a.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.cl
    public final LayoutInflater c() {
        cg cgVar = this.a;
        return cgVar.getLayoutInflater().cloneInContext(cgVar);
    }

    @Override // defpackage.cl
    public final /* synthetic */ Object d() {
        return this.a;
    }

    @Override // defpackage.cl
    public final void e() {
        this.a.invalidateMenu();
    }

    @Override // defpackage.cl
    public final boolean f(String str) {
        return anl.b(this.a, str);
    }

    @Override // defpackage.di
    public final void g(cd cdVar) {
        this.a.onAttachFragment(cdVar);
    }

    @Override // defpackage.ri
    public final rh getActivityResultRegistry() {
        return this.a.getActivityResultRegistry();
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return this.a.mFragmentLifecycleRegistry;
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

    @Override // defpackage.cl
    public final void h(PrintWriter printWriter, String[] strArr) {
        this.a.dump("  ", null, printWriter, strArr);
    }

    @Override // defpackage.ata
    public final void removeMenuProvider(ate ateVar) {
        this.a.removeMenuProvider(ateVar);
    }

    @Override // defpackage.apr
    public final void removeOnConfigurationChangedListener(asb asbVar) {
        this.a.removeOnConfigurationChangedListener(asbVar);
    }

    @Override // defpackage.apg
    public final void removeOnMultiWindowModeChangedListener(asb asbVar) {
        this.a.removeOnMultiWindowModeChangedListener(asbVar);
    }

    @Override // defpackage.aph
    public final void removeOnPictureInPictureModeChangedListener(asb asbVar) {
        this.a.removeOnPictureInPictureModeChangedListener(asbVar);
    }

    @Override // defpackage.aps
    public final void removeOnTrimMemoryListener(asb asbVar) {
        this.a.removeOnTrimMemoryListener(asbVar);
    }
}
