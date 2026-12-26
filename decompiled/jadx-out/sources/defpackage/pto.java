package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pto {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public pto(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pto) {
            pto ptoVar = (pto) obj;
            if (this.a == ptoVar.a && this.b == ptoVar.b && this.c == ptoVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + a.bk(this.b)) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "DeliveryAddressCreationConfig(withRegistrationId=" + this.a + ", withFetchOnlyId=" + this.b + ", withAndroidId=" + this.c + ')';
    }

    public pto() {
        this(false, false, false);
    }
}
