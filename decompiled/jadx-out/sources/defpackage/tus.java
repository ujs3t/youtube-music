package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tus extends twq {
    public Intent a;

    public tus(Intent intent) {
        this.a = intent;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a != null ? "User needs to (re)enter credentials." : super.getMessage();
    }

    public tus() {
    }

    public tus(tvy tvyVar) {
        super(tvyVar);
    }

    public tus(String str) {
        super(str);
    }

    public tus(String str, Exception exc) {
        super(str, exc);
    }
}
