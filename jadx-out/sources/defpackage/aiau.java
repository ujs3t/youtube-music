package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiau extends aiaa implements Serializable {
    private final MessageDigest a;
    private final int b;
    private final boolean c;
    private final String d;

    public aiau(String str, int i) {
        this.d = "Hashing.sha256()";
        MessageDigest f = f(str);
        this.a = f;
        int digestLength = f.getDigestLength();
        boolean z = false;
        if (i >= 4 && i <= digestLength) {
            z = true;
        }
        ahxw.bA(z, "bytes (%s) must be >= 4 and < %s", i, digestLength);
        this.b = i;
        this.c = h(f);
    }

    private static MessageDigest f(String str) {
        try {
            return MessageDigest.getInstance(str);
        } catch (NoSuchAlgorithmException e) {
            throw new AssertionError(e);
        }
    }

    private static boolean h(MessageDigest messageDigest) {
        try {
            messageDigest.clone();
            return true;
        } catch (CloneNotSupportedException unused) {
            return false;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.aiaj
    public final aiak g() {
        if (this.c) {
            try {
                return new aias((MessageDigest) this.a.clone(), this.b);
            } catch (CloneNotSupportedException unused) {
            }
        }
        return new aias(f(this.a.getAlgorithm()), this.b);
    }

    public final String toString() {
        return this.d;
    }

    Object writeReplace() {
        return new aiat(this.a.getAlgorithm(), this.b);
    }

    public aiau() {
        MessageDigest f = f("SHA-256");
        this.a = f;
        this.b = f.getDigestLength();
        this.d = "Hashing.sha256()";
        this.c = h(f);
    }
}
