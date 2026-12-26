package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class die implements dic {
    public final dhx a;
    public Bundle b = null;
    public boolean c;

    public die(dhx dhxVar) {
        this.a = dhxVar;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        return this.a.a();
    }

    @Override // defpackage.dic
    public final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.dhy
    public final void c(Bundle bundle) {
        this.c = true;
        dhx dhxVar = this.a;
        if (dhxVar instanceof dhy) {
            ((dhy) dhxVar).c(bundle);
        } else {
            this.b = bundle;
        }
    }
}
