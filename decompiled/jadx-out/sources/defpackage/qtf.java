package defpackage;

import android.util.Log;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.SecureRandom;
import java.security.Security;
import javax.net.ssl.KeyManager;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtf extends SSLSocketFactory {
    public static qtc a = null;
    private static final String b = "qtf";
    private final KeyManager[] c;
    private final TrustManager[] d;
    private final SecureRandom e;

    public qtf(KeyManager[] keyManagerArr, TrustManager[] trustManagerArr, SecureRandom secureRandom) {
        this.c = keyManagerArr;
        this.d = trustManagerArr;
        this.e = secureRandom;
    }

    private final SSLSocketFactory a(Provider provider) {
        try {
            SSLContext sSLContext = provider != null ? SSLContext.getInstance("TLS", provider) : SSLContext.getInstance("TLS");
            TrustManager[] trustManagerArr = this.d;
            if (trustManagerArr == null || trustManagerArr.length <= 0 || !(trustManagerArr[0] instanceof qtg)) {
                sSLContext.init(this.c, trustManagerArr, this.e);
            } else {
                sSLContext.init(null, null, null);
            }
            return sSLContext.getSocketFactory();
        } catch (KeyManagementException | NoSuchAlgorithmException e) {
            throw new AssertionError(e);
        }
    }

    private final SSLSocketFactory b() {
        aftp aftpVar = aftp.c;
        int i = aftpVar.a;
        a.a(aftpVar);
        SSLSocketFactory a2 = a(null);
        if (a2 == null || (a2 instanceof qtf)) {
            for (Provider provider : Security.getProviders()) {
                if ((provider instanceof qtd) || ((!provider.stringPropertyNames().contains("SSLContext.TLS") && provider.getService("SSLContext", "TLS") == null) || (a2 = a(provider)) == null || (a2 instanceof qtf))) {
                }
            }
            String str = "[";
            for (Provider provider2 : Security.getProviders()) {
                str = str.concat(String.valueOf(provider2.toString())).concat((provider2.stringPropertyNames().contains("SSLContext.TLS") || provider2.getService("SSLContext", "TLS") != null) ? "(true), " : "(false), ");
            }
            Log.e(b, str.concat("]"));
            throw new RuntimeException("Unable to find a default SSL provider.");
        }
        return a2;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket() {
        return b().createSocket();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        try {
            return b().getDefaultCipherSuites();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        try {
            return b().getSupportedCipherSuites();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) {
        return b().createSocket(str, i);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) {
        return b().createSocket(str, i, inetAddress, i2);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) {
        return b().createSocket(inetAddress, i);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) {
        return b().createSocket(inetAddress, i, inetAddress2, i2);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) {
        return b().createSocket(socket, str, i, z);
    }
}
