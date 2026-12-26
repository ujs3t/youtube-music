package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aias extends ahzz {
    private final MessageDigest a;
    private final int b;
    private boolean c;

    public aias(MessageDigest messageDigest, int i) {
        this.a = messageDigest;
        this.b = i;
    }

    private final void l() {
        ahxw.bE(!this.c, "Cannot re-use a Hasher after calling hash() on it");
    }

    @Override // defpackage.ahzz
    protected final void b(ByteBuffer byteBuffer) {
        l();
        this.a.update(byteBuffer);
    }

    @Override // defpackage.ahzz
    protected final void e(byte[] bArr, int i) {
        l();
        this.a.update(bArr, 0, i);
    }

    @Override // defpackage.aiak
    public final aiai o() {
        l();
        this.c = true;
        int i = this.b;
        MessageDigest messageDigest = this.a;
        if (i == messageDigest.getDigestLength()) {
            byte[] digest = messageDigest.digest();
            int i2 = aiai.b;
            return new aiaf(digest);
        }
        byte[] copyOf = Arrays.copyOf(messageDigest.digest(), i);
        int i3 = aiai.b;
        return new aiaf(copyOf);
    }
}
