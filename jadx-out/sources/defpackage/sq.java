package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sq extends vo {
    public final float[] a;
    public final String b;
    public final sp c;
    private Integer d;

    public sq(float[] fArr, String str, sp spVar) {
        super((byte[]) null);
        aug.l(str);
        if (fArr != null && fArr.length == 0) {
            throw new IllegalArgumentException("Embedding values cannot be empty.");
        }
        if (spVar != null && spVar.c.length == 0) {
            throw new IllegalArgumentException("Embedding values cannot be empty.");
        }
        boolean z = fArr != null;
        aug.f(z || spVar != null, "EmbeddingVector must have at least float values or quantized data.");
        this.a = z ? fArr : new float[]{0.0f};
        this.b = str;
        this.c = spVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof sq)) {
            sq sqVar = (sq) obj;
            if (Arrays.equals(this.a, sqVar.a) && this.b.equals(sqVar.b) && Objects.equals(this.c, sqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.d;
        if (num == null) {
            num = Integer.valueOf(Objects.hash(Integer.valueOf(Arrays.hashCode(this.a)), this.b, this.c));
            this.d = num;
        }
        return num.intValue();
    }
}
