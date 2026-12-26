package defpackage;

import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.security.identity.IdentityCredential;
import android.security.identity.PresentationSession;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;
import javax.crypto.Mac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wv extends BiometricPrompt$AuthenticationCallback {
    final /* synthetic */ wh a;

    public wv(wh whVar) {
        this.a = whVar;
    }

    public final void onAuthenticationError(int i, CharSequence charSequence) {
        this.a.h(i, charSequence);
    }

    public final void onAuthenticationFailed() {
        this.a.i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0034, code lost:
    
        r3 = r2.getIdentityCredential();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        r3 = r2.getPresentationSession();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0061, code lost:
    
        r3 = r2.getKeyAgreement();
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        r2 = r8.getCryptoObject();
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        we weVar;
        BiometricPrompt.CryptoObject cryptoObject;
        Cipher cipher;
        Signature signature;
        Mac mac;
        long operationHandle;
        KeyAgreement keyAgreement;
        PresentationSession presentationSession;
        IdentityCredential identityCredential;
        if (authenticationResult != null && cryptoObject != null) {
            cipher = cryptoObject.getCipher();
            if (cipher != null) {
                weVar = new we(cipher);
            } else {
                signature = cryptoObject.getSignature();
                if (signature != null) {
                    weVar = new we(signature);
                } else {
                    mac = cryptoObject.getMac();
                    if (mac != null) {
                        weVar = new we(mac);
                    } else if (Build.VERSION.SDK_INT >= 30 && identityCredential != null) {
                        weVar = new we(identityCredential);
                    } else if (Build.VERSION.SDK_INT >= 33 && presentationSession != null) {
                        weVar = new we(presentationSession);
                    } else if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001 && keyAgreement != null) {
                        weVar = new we(keyAgreement);
                    } else if (Build.VERSION.SDK_INT >= 35) {
                        operationHandle = cryptoObject.getOperationHandle();
                        if (operationHandle != 0) {
                            weVar = new we(operationHandle);
                        }
                    }
                }
            }
            int i = -1;
            if (Build.VERSION.SDK_INT < 30) {
                if (authenticationResult != null) {
                    i = authenticationResult.getAuthenticationType();
                }
            } else if (Build.VERSION.SDK_INT != 29) {
                i = 2;
            }
            this.a.q(new abek(weVar, i, null));
        }
        weVar = null;
        int i2 = -1;
        if (Build.VERSION.SDK_INT < 30) {
        }
        this.a.q(new abek(weVar, i2, null));
    }

    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
    }
}
