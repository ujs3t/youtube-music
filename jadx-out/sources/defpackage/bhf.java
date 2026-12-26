package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhf implements dic {
    public Bundle a;
    private final dhx b;

    public bhf(Bundle bundle, dhx dhxVar) {
        this.a = bundle;
        this.b = dhxVar;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        Bundle a = this.b.a();
        this.a = a;
        return a;
    }

    @Override // defpackage.dic
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.dhy
    public final void c(Bundle bundle) {
        this.a = (Bundle) bhe.a(bundle);
    }
}
