package defpackage;

import android.util.Log;
import java.io.IOException;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Security;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLServerSocketFactory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qte extends SSLServerSocketFactory {
    public static qtc a;
    private static final String b = "qtf";

    private static final SSLServerSocketFactory a(Provider provider) {
        try {
            return provider != null ? SSLContext.getInstance("Default", provider).getServerSocketFactory() : SSLContext.getInstance("Default").getServerSocketFactory();
        } catch (NoSuchAlgorithmException e) {
            throw new AssertionError(e);
        }
    }

    private static final SSLServerSocketFactory b() {
        aftp aftpVar = aftp.c;
        int i = aftpVar.a;
        a.a(aftpVar);
        SSLServerSocketFactory a2 = a(null);
        if (a2 == null || (a2 instanceof qte)) {
            for (Provider provider : Security.getProviders()) {
                if ((provider instanceof qtd) || ((!provider.stringPropertyNames().contains("SSLContext.Default") && provider.getService("SSLContext", "Default") == null) || (a2 = a(provider)) == null || (a2 instanceof qte))) {
                }
            }
            String str = "[";
            for (Provider provider2 : Security.getProviders()) {
                str = str.concat(String.valueOf(provider2.toString())).concat((provider2.stringPropertyNames().contains("SSLContext.Default") || provider2.getService("SSLContext", "Default") != null) ? "(true), " : "(false), ");
            }
            Log.e(b, str.concat("]"));
            throw new RuntimeException("Unable to find a default SSL provider.");
        }
        return a2;
    }

    @Override // javax.net.ServerSocketFactory
    public final ServerSocket createServerSocket(int i) {
        return b().createServerSocket(i);
    }

    @Override // javax.net.ssl.SSLServerSocketFactory
    public final String[] getDefaultCipherSuites() {
        try {
            return b().getDefaultCipherSuites();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // javax.net.ssl.SSLServerSocketFactory
    public final String[] getSupportedCipherSuites() {
        try {
            return b().getSupportedCipherSuites();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // javax.net.ServerSocketFactory
    public final ServerSocket createServerSocket(int i, int i2) {
        return b().createServerSocket(i, i2);
    }

    @Override // javax.net.ServerSocketFactory
    public final ServerSocket createServerSocket(int i, int i2, InetAddress inetAddress) {
        return b().createServerSocket(i, i2, inetAddress);
    }
}
