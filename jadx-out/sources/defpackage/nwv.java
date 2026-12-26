package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwv {
    public static final qao a(Bundle bundle) {
        bundle.getClass();
        String string = bundle.getString("com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION");
        if (string == null || string.length() == 0) {
            return null;
        }
        return nyw.a(string);
    }

    public static final void b(Bundle bundle, poy poyVar) {
        if (poyVar != null) {
            bundle.putString("com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION", nyw.c(poyVar.b()));
        }
    }
}
