package defpackage;

import android.content.IntentFilter;
import java.io.File;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.cert.CertificateFactory;
import org.chromium.net.X509Util;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayoq {
    private static volatile ayoq d;
    public final CertificateFactory a = CertificateFactory.getInstance("X.509");
    public KeyStore b;
    public File c;
    private final ayop e;

    private ayoq() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
            this.b = keyStore;
            try {
                keyStore.load(null);
            } catch (IOException unused) {
            }
            this.c = new File(System.getenv("ANDROID_ROOT") + "/etc/security/cacerts");
        } catch (KeyStoreException unused2) {
        }
        ayop ayopVar = new ayop();
        this.e = ayopVar;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.security.action.KEYCHAIN_CHANGED");
        intentFilter.addAction("android.security.action.KEY_ACCESS_CHANGED");
        intentFilter.addAction("android.security.action.TRUST_STORE_CHANGED");
        auya.y.registerReceiver(ayopVar, intentFilter, null, null, 0);
    }

    public static ayoq a() {
        Object obj;
        if (d == null) {
            obj = X509Util.sLock;
            synchronized (obj) {
                if (d == null) {
                    d = new ayoq();
                }
            }
        }
        return d;
    }
}
