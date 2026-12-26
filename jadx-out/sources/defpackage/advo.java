package defpackage;

import com.google.android.libraries.elements.interfaces.PublicKeyVerifier;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class advo extends PublicKeyVerifier {
    private final adb a;

    public advo(adb adbVar) {
        this.a = adbVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.PublicKeyVerifier
    public final Status initialize(String str, byte[] bArr, byte[] bArr2) {
        return this.a.l(str, bArr, bArr2);
    }

    @Override // com.google.android.libraries.elements.interfaces.PublicKeyVerifier
    public final Status verify(byte[] bArr, byte[] bArr2) {
        return this.a.m(bArr, bArr2);
    }
}
