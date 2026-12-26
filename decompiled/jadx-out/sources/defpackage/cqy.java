package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqy extends cqu {
    public final String a;
    public final byte[] b;

    public cqy(String str, byte[] bArr) {
        super("PRIV");
        this.a = str;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqy cqyVar = (cqy) obj;
            if (Objects.equals(this.a, cqyVar.a) && Arrays.equals(this.b, cqyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() + 527) * 31) + Arrays.hashCode(this.b);
    }

    @Override // defpackage.cqu
    public final String toString() {
        return this.f + ": owner=" + this.a;
    }
}
