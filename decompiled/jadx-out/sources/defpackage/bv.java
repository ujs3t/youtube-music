package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bv extends cb {
    final /* synthetic */ cd a;

    public bv(cd cdVar) {
        this.a = cdVar;
    }

    @Override // defpackage.cb
    public final void a() {
        cd cdVar = this.a;
        cdVar.mSavedStateRegistryController.b();
        bgp.b(cdVar);
        Bundle bundle = cdVar.mSavedFragmentState;
        cdVar.mSavedStateRegistryController.c(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
