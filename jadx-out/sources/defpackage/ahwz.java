package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahwz extends ahvy {
    private final String a;

    protected ahwz(String str) {
        this.a = str;
    }

    @Override // defpackage.ahvy
    public String a() {
        return this.a;
    }

    @Override // defpackage.ahvy
    public void b(RuntimeException runtimeException, ahvw ahvwVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }
}
