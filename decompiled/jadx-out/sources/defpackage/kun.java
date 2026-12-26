package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kun extends kur {
    protected final kuw a;

    public kun(int i, kuw kuwVar) {
        super(i);
        this.a = kuwVar;
    }

    @Override // defpackage.kur
    public final void f(Status status) {
        try {
            this.a.i(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.kur
    public final void g(Exception exc) {
        if (j(exc)) {
            return;
        }
        try {
            this.a.i(new Status(10, exc.getClass().getSimpleName() + ": " + exc.getLocalizedMessage(), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.kur
    public final void h(kvj kvjVar) {
        try {
            this.a.h(kvjVar.b);
        } catch (RuntimeException e) {
            g(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.kur
    public final void k(kom komVar, boolean z) {
        kuw kuwVar = this.a;
        komVar.b.put(kuwVar, Boolean.valueOf(z));
        kuwVar.d(new kve(komVar, kuwVar));
    }
}
