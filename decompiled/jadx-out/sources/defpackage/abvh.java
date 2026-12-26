package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abvh {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public abvh(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof abvh)) {
                return false;
            }
            abvh abvhVar = (abvh) obj;
            if (this.a != abvhVar.a || this.c != abvhVar.c || this.d != abvhVar.d || this.b != abvhVar.b) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d));
    }
}
