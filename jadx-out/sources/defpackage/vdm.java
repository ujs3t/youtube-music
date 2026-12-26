package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdm {
    public final long a;
    public final float b;
    public final Optional c;

    public vdm(long j, float f, Optional optional) {
        this.a = j;
        this.b = f;
        this.c = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vdm) {
            vdm vdmVar = (vdm) obj;
            if (this.a == vdmVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(vdmVar.b) && this.c.equals(vdmVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "PrimaryAudioParams{id=" + this.a + ", volume=" + this.b + ", audioSourceOverride=" + this.c.toString() + '}';
    }

    public vdm() {
        throw null;
    }
}
