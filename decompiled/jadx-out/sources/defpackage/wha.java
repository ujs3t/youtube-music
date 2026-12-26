package defpackage;

import android.security.keystore.KeyGenParameterSpec;
import j$.util.Base64;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.SignatureException;
import java.security.UnrecoverableEntryException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.spec.ECGenParameterSpec;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wha {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/attestation/KeyAttestationManager");
    private KeyPair b;

    public static final ajjv b(byte[] bArr) {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyStore.Entry entry = keyStore.getEntry("Key1", null);
            if (!(entry instanceof KeyStore.PrivateKeyEntry)) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/innertube/attestation/KeyAttestationManager", "createSignature", 95, "KeyAttestationManager.java")).w("Not an instance of a PrivateKeyEntry: %s", entry != null ? entry.getClass().getName() : "null entry");
                return null;
            }
            Signature signature = Signature.getInstance("SHA512withECDSA");
            signature.initSign(((KeyStore.PrivateKeyEntry) entry).getPrivateKey());
            signature.update(bArr);
            return ajjv.v(signature.sign());
        } catch (IOException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | SignatureException | UnrecoverableEntryException | CertificateException e) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/innertube/attestation/KeyAttestationManager", "createSignature", 111, "KeyAttestationManager.java")).w("Error in signing: %s", e.getMessage());
            return null;
        }
    }

    public static final List c() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            Certificate[] certificateChain = keyStore.getCertificateChain("Key1");
            if (certificateChain != null) {
                ArrayList arrayList = new ArrayList();
                for (Certificate certificate : certificateChain) {
                    arrayList.add(ajjv.v(certificate.getEncoded()));
                }
                return arrayList;
            }
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/innertube/attestation/KeyAttestationManager", "getCertificateChain", 132, "KeyAttestationManager.java")).w("Error getting certificate chain: %s", e.getMessage());
        }
        return null;
    }

    public final KeyPair a() {
        KeyGenParameterSpec.Builder attestationChallenge;
        KeyPair keyPair = this.b;
        if (keyPair != null) {
            return keyPair;
        }
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        String encodeToString = Base64.getEncoder().encodeToString(bArr);
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            attestationChallenge = new KeyGenParameterSpec.Builder("Key1", 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-512").setUserAuthenticationRequired(false).setAttestationChallenge(encodeToString.getBytes());
            keyPairGenerator.initialize(attestationChallenge.build());
            KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
            this.b = generateKeyPair;
            return generateKeyPair;
        } catch (InvalidAlgorithmParameterException | NoSuchAlgorithmException | NoSuchProviderException e) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/innertube/attestation/KeyAttestationManager", "maybeCreateKeyPair", 82, "KeyAttestationManager.java")).w("Error creating key pair: %s", e.getMessage());
            return null;
        }
    }
}
