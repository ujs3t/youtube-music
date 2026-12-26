package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.security.identity.IdentityCredential;
import android.security.identity.PresentationSession;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Signature;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wc {
    public static wc a;

    static int a(BiometricManager biometricManager, int i) {
        int canAuthenticate;
        canAuthenticate = biometricManager.canAuthenticate(i);
        return canAuthenticate;
    }

    public static FingerprintManager b(Context context) {
        if (context.getPackageManager().hasSystemFeature("android.hardware.fingerprint")) {
            return (FingerprintManager) context.getSystemService(FingerprintManager.class);
        }
        return null;
    }

    public static boolean c(Context context, String str, int i) {
        if (str == null) {
            return false;
        }
        for (String str2 : context.getResources().getStringArray(i)) {
            if (str.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean d(Context context, String str, int i) {
        if (str == null) {
            return false;
        }
        for (String str2 : context.getResources().getStringArray(i)) {
            if (str.startsWith(str2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean e(Context context, String str) {
        if (Build.VERSION.SDK_INT != 28) {
            return false;
        }
        return d(context, str, R.array.hide_fingerprint_instantly_prefixes);
    }

    public static BiometricPrompt.CryptoObject f(we weVar) {
        KeyAgreement keyAgreement;
        PresentationSession presentationSession;
        IdentityCredential identityCredential;
        if (weVar != null) {
            Cipher cipher = weVar.b;
            if (cipher != null) {
                return new BiometricPrompt.CryptoObject(cipher);
            }
            Signature signature = weVar.a;
            if (signature != null) {
                return new BiometricPrompt.CryptoObject(signature);
            }
            Mac mac = weVar.c;
            if (mac != null) {
                return new BiometricPrompt.CryptoObject(mac);
            }
            if (Build.VERSION.SDK_INT >= 30 && (identityCredential = weVar.e) != null) {
                return new BiometricPrompt.CryptoObject(identityCredential);
            }
            if (Build.VERSION.SDK_INT >= 33 && (presentationSession = weVar.f) != null) {
                return new BiometricPrompt.CryptoObject(presentationSession);
            }
            if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001 && (keyAgreement = weVar.d) != null) {
                return new BiometricPrompt.CryptoObject(keyAgreement);
            }
            if (Build.VERSION.SDK_INT >= 35) {
                long j = weVar.g;
                if (j != 0) {
                    return new BiometricPrompt.CryptoObject(j);
                }
            }
        }
        return null;
    }

    public static we g() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder("androidxBiometric", 3);
            builder.setBlockModes("CBC");
            builder.setEncryptionPaddings("PKCS7Padding");
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            keyGenerator.init(builder.build());
            keyGenerator.generateKey();
            SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, secretKey);
            return new we(cipher);
        } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException e) {
            Log.w("CryptoObjectUtils", "Failed to create fake crypto object.", e);
            return null;
        }
    }

    public static Path h(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    public static final void i(dkj dkjVar, Throwable th) {
        dkd dkdVar = ((dkc) dkjVar).c;
        Thread currentThread = Thread.currentThread();
        long id = currentThread.getId();
        dkg dkgVar = dkdVar.a;
        dkg dkgVar2 = dkdVar.b;
        if (dkgVar == null || dkgVar.a != id) {
            if (dkgVar2 == null || dkgVar2.a != id) {
                currentThread.getName();
                dkgVar = dkdVar.b(id);
                dkdVar.b = dkdVar.a;
                dkdVar.a = dkgVar;
            } else {
                dkgVar = dkgVar2;
            }
        }
        boolean z = dkgVar.c.e;
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            stackTraceElement.getClassName();
            stackTraceElement.getMethodName();
            stackTraceElement.getFileName();
            stackTraceElement.getLineNumber();
        }
        throw th;
    }
}
