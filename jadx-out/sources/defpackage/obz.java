package defpackage;

import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class obz implements erz {
    private final obv b;
    private final int c;
    private final int d;

    public obz(obv obvVar, int i, int i2) {
        this.b = obvVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        throw null;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof obz)) {
            return false;
        }
        obv obvVar = ((obz) obj).b;
        throw null;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        char[] cArr = fem.a;
        return fem.c(this.b, ((this.d + 527) * 31) + this.c);
    }

    public final String toString() {
        return "FifeUrlKey{fifeModel='" + String.valueOf(this.b) + "', width='" + this.c + "', height='" + this.d + "'}";
    }
}
