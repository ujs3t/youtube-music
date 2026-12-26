package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bde extends bcu {
    public bde(Context context, ark arkVar) {
        super(new bdc(context, arkVar));
    }

    public final void c(bdd bddVar) {
        bdc bdcVar = this.f;
        synchronized (bdcVar.a) {
            bdcVar.d = bddVar;
        }
    }
}
