package defpackage;

import com.google.android.libraries.elements.interfaces.PublicKeyVerifier;
import com.google.android.libraries.elements.interfaces.PublicKeyVerifierProvider;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adxm extends PublicKeyVerifierProvider {
    @Override // com.google.android.libraries.elements.interfaces.PublicKeyVerifierProvider
    public final PublicKeyVerifier createVerifier() {
        return new adxl();
    }
}
