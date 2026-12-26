package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abnp {
    public static final byte[] a = {0};
    static final byte[] b = {1};
    public final ArrayDeque c = new ArrayDeque();
    public final MessageDigest d;
    public int e;
    public final boolean f;

    public abnp(boolean z) {
        try {
            this.d = MessageDigest.getInstance("SHA-256");
            this.f = z;
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException(e);
        }
    }

    public final void a() {
        while (true) {
            ArrayDeque arrayDeque = this.c;
            if (arrayDeque.size() < 2) {
                return;
            }
            aers aersVar = (aers) arrayDeque.pop();
            aers aersVar2 = (aers) arrayDeque.pop();
            if (aersVar.a != aersVar2.a) {
                arrayDeque.push(aersVar2);
                arrayDeque.push(aersVar);
                return;
            }
            MessageDigest messageDigest = this.d;
            messageDigest.reset();
            messageDigest.update(b);
            messageDigest.update((byte[]) aersVar2.b);
            messageDigest.update((byte[]) aersVar.b);
            byte[] digest = messageDigest.digest();
            int i = aersVar2.a + 1;
            if (this.f) {
                digest = Arrays.copyOf(digest, 10);
            }
            arrayDeque.push(new aers(i, digest));
        }
    }
}
