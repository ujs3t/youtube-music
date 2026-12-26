package defpackage;

import android.hardware.fingerprint.FingerprintManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ws extends FingerprintManager.AuthenticationCallback {
    final /* synthetic */ wt a;

    public ws(wt wtVar) {
        this.a = wtVar;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public void onAuthenticationError(int i, CharSequence charSequence) {
        this.a.a(i, charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public void onAuthenticationFailed() {
        this.a.b();
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public void onAuthenticationHelp(int i, CharSequence charSequence) {
        this.a.c(charSequence);
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        FingerprintManager.CryptoObject cryptoObject = authenticationResult.getCryptoObject();
        tzn tznVar = null;
        if (cryptoObject != null) {
            if (cryptoObject.getCipher() != null) {
                tznVar = new tzn(cryptoObject.getCipher());
            } else if (cryptoObject.getSignature() != null) {
                tznVar = new tzn(cryptoObject.getSignature());
            } else if (cryptoObject.getMac() != null) {
                tznVar = new tzn(cryptoObject.getMac());
            }
        }
        this.a.d(new zl(tznVar));
    }
}
