package defpackage;

import android.net.http.X509TrustManagerExtensions;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.AndroidCertVerifyResult;
import org.chromium.net.X509Util;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayom {
    private final Object a;
    private final Object b;

    public ayom(KeyStore keyStore) {
        X509TrustManagerExtensions createTrustManager;
        this.a = new HashSet();
        createTrustManager = X509Util.createTrustManager(keyStore);
        this.b = createTrustManager;
    }

    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.Set] */
    public final AndroidCertVerifyResult a(byte[][] bArr, String str, String str2, byte[] bArr2, byte[] bArr3) {
        int length;
        List checkServerTrustedIgnoringRuntimeException;
        String hashPrincipal;
        if (bArr == null || (length = bArr.length) == 0 || bArr[0] == null) {
            throw new IllegalArgumentException("Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|=".concat(String.valueOf(Arrays.deepToString(bArr))));
        }
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.add(X509Util.createCertificateFromBytes(bArr[0]));
            boolean z = true;
            for (int i = 1; i < length; i++) {
                try {
                    arrayList.add(X509Util.createCertificateFromBytes(bArr[i]));
                } catch (CertificateException unused) {
                    Log.w("cn_X509Util", a.cC(i, "intermediate ", " failed parsing"));
                }
            }
            X509Certificate[] x509CertificateArr = (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
            try {
                x509CertificateArr[0].checkValidity();
                if (!X509Util.verifyKeyUsage(x509CertificateArr[0])) {
                    return new AndroidCertVerifyResult(-6);
                }
                Object obj = this.b;
                if (obj == null) {
                    return new AndroidCertVerifyResult(-1);
                }
                try {
                    checkServerTrustedIgnoringRuntimeException = X509Util.checkServerTrustedIgnoringRuntimeException((X509TrustManagerExtensions) obj, x509CertificateArr, str, str2, bArr2, bArr3);
                    if (checkServerTrustedIgnoringRuntimeException.size() > 0) {
                        X509Certificate x509Certificate = (X509Certificate) checkServerTrustedIgnoringRuntimeException.get(checkServerTrustedIgnoringRuntimeException.size() - 1);
                        KeyStore keyStore = ayoq.a().b;
                        if (keyStore != null) {
                            Pair pair = new Pair(x509Certificate.getSubjectX500Principal(), x509Certificate.getPublicKey());
                            ?? r12 = this.a;
                            if (!r12.contains(pair)) {
                                hashPrincipal = X509Util.hashPrincipal(x509Certificate.getSubjectX500Principal());
                                int i2 = 0;
                                while (true) {
                                    String str3 = hashPrincipal + '.' + i2;
                                    if (!new File(ayoq.a().c, str3).exists()) {
                                        break;
                                    }
                                    Certificate certificate = keyStore.getCertificate("system:".concat(str3));
                                    if (certificate != null) {
                                        if (certificate instanceof X509Certificate) {
                                            X509Certificate x509Certificate2 = (X509Certificate) certificate;
                                            if (x509Certificate.getSubjectX500Principal().equals(x509Certificate2.getSubjectX500Principal()) && x509Certificate.getPublicKey().equals(x509Certificate2.getPublicKey())) {
                                                r12.add(pair);
                                                break;
                                            }
                                        } else {
                                            Log.e("cn_X509Util", "Anchor " + str3 + " not an X509Certificate: " + certificate.getClass().getName());
                                        }
                                    }
                                    i2++;
                                }
                            }
                            return new AndroidCertVerifyResult(0, z, checkServerTrustedIgnoringRuntimeException);
                        }
                    }
                    z = false;
                    return new AndroidCertVerifyResult(0, z, checkServerTrustedIgnoringRuntimeException);
                } catch (CertificateException e) {
                    e.getMessage();
                    return new AndroidCertVerifyResult(-2);
                }
            } catch (CertificateExpiredException unused2) {
                return new AndroidCertVerifyResult(-3);
            } catch (CertificateNotYetValidException unused3) {
                return new AndroidCertVerifyResult(-4);
            } catch (CertificateException unused4) {
                return new AndroidCertVerifyResult(-1);
            }
        } catch (CertificateException unused5) {
            return new AndroidCertVerifyResult(-5);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void b() {
        if (((AtomicInteger) this.a).decrementAndGet() == 0) {
            this.b.run();
        }
    }

    public final void c() {
        ((AtomicInteger) this.a).incrementAndGet();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final bgy d(bgy bgyVar) {
        bgyVar.getClass();
        return new avsl(this.b, bgyVar, (gif) this.a);
    }

    public ayom(Map map, gif gifVar) {
        this.b = map;
        this.a = gifVar;
    }

    public ayom(Runnable runnable) {
        this.a = new AtomicInteger(1);
        this.b = runnable;
    }
}
