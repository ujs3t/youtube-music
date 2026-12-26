package defpackage;

import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fdx implements erz {
    private final Object b;

    public fdx(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.b = obj;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(a));
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj instanceof fdx) {
            return this.b.equals(((fdx) obj).b);
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b.toString() + '}';
    }
}
