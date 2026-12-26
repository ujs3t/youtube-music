package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lmc extends llg {
    public static final byte[] a = new byte[0];

    public final boolean a() {
        m();
        ConnectivityManager connectivityManager = (ConnectivityManager) aL().getSystemService("connectivity");
        NetworkInfo networkInfo = null;
        if (connectivityManager != null) {
            try {
                networkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return networkInfo != null && networkInfo.isConnected();
    }

    @Override // defpackage.llg
    protected final boolean e() {
        return false;
    }
}
