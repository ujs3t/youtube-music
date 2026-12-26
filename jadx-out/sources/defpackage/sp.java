package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sp extends vo {
    public final float a;
    public final float b;
    public final byte[] c;

    public sp(float f, float f2, byte[] bArr) {
        super((byte[]) null);
        this.a = f;
        this.b = f2;
        this.c = bArr;
        aug.f(bArr.length > 0, "quantizedValues cannot be empty");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            sp spVar = (sp) obj;
            if (Float.compare(spVar.a, this.a) == 0 && Float.compare(spVar.b, this.b) == 0 && Arrays.equals(this.c, spVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hash(Float.valueOf(this.a), Float.valueOf(this.b)) * 31) + Arrays.hashCode(this.c);
    }
}
