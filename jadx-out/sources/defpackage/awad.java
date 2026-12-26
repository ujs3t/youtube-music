package defpackage;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.Key;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awad {
    static ArrayList a;
    public Object b;

    public awad(SwipeDismissBehavior swipeDismissBehavior) {
        swipeDismissBehavior.s();
        swipeDismissBehavior.r();
        swipeDismissBehavior.t();
    }

    public static synchronized awad a() {
        awad awadVar;
        synchronized (awad.class) {
            if (a == null) {
                a = new ArrayList();
            }
            awadVar = new awad();
            a.add(awadVar);
        }
        return awadVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final synchronized SecretKey j() {
        SecretKey generateKey;
        Object obj = this.b;
        generateKey = obj;
        if (obj == null) {
            try {
                Key key = l().getKey("youtube_web_view_auth_key", null);
                SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
                if (secretKey != null) {
                    this.b = secretKey;
                    generateKey = secretKey;
                } else {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    KeyGenParameterSpec build = new KeyGenParameterSpec.Builder("youtube_web_view_auth_key", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(SemanticState.Hidden).setRandomizedEncryptionRequired(true).build();
                    build.getClass();
                    keyGenerator.init(build);
                    generateKey = keyGenerator.generateKey();
                    this.b = generateKey;
                    generateKey.getClass();
                }
            } catch (IOException e) {
                throw new GeneralSecurityException("Failed to load keystore", e);
            } catch (GeneralSecurityException e2) {
                throw e2;
            }
        }
        return generateKey;
    }

    private final synchronized void k(KeyPermanentlyInvalidatedException keyPermanentlyInvalidatedException) {
        this.b = null;
        try {
            try {
                l().deleteEntry("youtube_web_view_auth_key");
            } catch (GeneralSecurityException e) {
                awll.f(keyPermanentlyInvalidatedException, e);
            }
        } catch (IOException e2) {
            awll.f(keyPermanentlyInvalidatedException, e2);
        }
        throw new GeneralSecurityException("Keystore key was permanently invalidated", keyPermanentlyInvalidatedException);
    }

    private static final KeyStore l() {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        keyStore.getClass();
        return keyStore;
    }

    public final String b(char[] cArr, int i, int i2) {
        Object obj = this.b;
        if (obj == null) {
            return new String(cArr, i, i2);
        }
        ((StringBuilder) obj).append(cArr, i, i2);
        return ((StringBuilder) this.b).toString();
    }

    public final void c(char c) {
        if (this.b == null) {
            this.b = new StringBuilder();
        }
        ((StringBuilder) this.b).append(c);
    }

    public final void d(char[] cArr, int i, int i2) {
        if (this.b == null) {
            this.b = new StringBuilder(Math.max(i2 << 1, 16));
        }
        ((StringBuilder) this.b).append(cArr, i, i2);
    }

    public final void e() {
        this.b = null;
    }

    public final synchronized atka f() {
        return (atka) this.b;
    }

    public final synchronized void g(atka atkaVar) {
        this.b = atkaVar;
    }

    public final byte[] h(byte[] bArr, byte[] bArr2) {
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding", "AndroidKeyStoreBCWorkaround");
            cipher.init(1, j());
            if (bArr2.length != 0) {
                cipher.updateAAD(bArr2);
            }
            byte[] iv = cipher.getIV();
            if (iv == null) {
                throw new GeneralSecurityException("Cipher IV was null");
            }
            byte[] doFinal = cipher.doFinal(bArr);
            doFinal.getClass();
            int length = iv.length;
            int length2 = doFinal.length;
            byte[] copyOf = Arrays.copyOf(iv, length + length2);
            System.arraycopy(doFinal, 0, copyOf, length, length2);
            copyOf.getClass();
            return copyOf;
        } catch (KeyPermanentlyInvalidatedException e) {
            k(e);
            throw new axpe();
        }
    }

    public final void i() {
        Object obj = this.b;
        if (obj != null) {
            ViewParent parent = ((FrameLayout) obj).getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView((View) this.b);
            }
            this.b = null;
        }
    }

    public awad(byte[] bArr) {
        this.b = null;
    }

    public awad(byte[] bArr, byte[] bArr2) {
        atka atkaVar = atka.a;
        atkaVar.getClass();
        this.b = atkaVar;
    }

    private awad() {
    }
}
