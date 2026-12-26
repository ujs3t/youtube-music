package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pin {
    public final long a;
    public final int b;
    public final byte[] c;

    public pin(long j, int i, byte[] bArr) {
        this.a = j;
        this.b = i;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pin) {
            pin pinVar = (pin) obj;
            if (this.a == pinVar.a && this.b == pinVar.b) {
                boolean z = pinVar instanceof pin;
                if (Arrays.equals(this.c, pinVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ Arrays.hashCode(this.c);
    }

    public final String toString() {
        return "ChimeTaskData{id=" + this.a + ", jobType=" + this.b + ", payload=" + Arrays.toString(this.c) + '}';
    }

    public pin() {
        throw null;
    }
}
