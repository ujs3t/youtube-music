package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abfv {
    public static final abfv a;
    public static final abfv b;
    public static final abfv c;
    private static final ahne i = ahsj.a;
    public final boolean d;
    public final abgg e;
    public final ahne f;
    public final int g;
    public final int h;

    static {
        abfu a2 = a();
        a2.b = 2;
        a = a2.a();
        abfu a3 = a();
        a3.b = 3;
        a3.c(true);
        b = a3.a();
        abfu a4 = a();
        a4.b = 3;
        c = a4.a();
    }

    public abfv(int i2, int i3, boolean z, abgg abggVar, ahne ahneVar) {
        this.g = i2;
        this.h = i3;
        this.d = z;
        this.e = abggVar;
        this.f = ahneVar;
    }

    public static abfu a() {
        abfu abfuVar = new abfu();
        abfuVar.c(false);
        abfuVar.b(i);
        abfuVar.c = 1;
        abfuVar.a = null;
        return abfuVar;
    }

    public final boolean equals(Object obj) {
        abgg abggVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof abfv) {
            abfv abfvVar = (abfv) obj;
            int i2 = this.g;
            int i3 = abfvVar.g;
            if (i2 == 0) {
                throw null;
            }
            if (i2 == i3) {
                int i4 = this.h;
                int i5 = abfvVar.h;
                if (i4 == 0) {
                    throw null;
                }
                if (i4 == i5 && this.d == abfvVar.d && ((abggVar = this.e) != null ? abggVar.equals(abfvVar.e) : abfvVar.e == null) && ahxw.K(this.f, abfvVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i2 = this.g;
        a.cw(i2);
        int i3 = this.h;
        a.cw(i3);
        abgg abggVar = this.e;
        return ((((((((i2 ^ 1000003) * 1000003) ^ i3) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (abggVar == null ? 0 : abggVar.hashCode())) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        int i2 = this.g;
        String num = i2 != 0 ? Integer.toString(i2 - 1) : "null";
        int i3 = this.h;
        String num2 = i3 != 0 ? Integer.toString(i3 - 1) : "null";
        abgg abggVar = this.e;
        ahne ahneVar = this.f;
        return "EntityControllerResult{orchestrationActionResult=" + num + ", orchestrationFailureReason=" + num2 + ", retryable=" + this.d + ", dequeuePredicate=" + String.valueOf(abggVar) + ", additionalActions=" + String.valueOf(ahneVar) + '}';
    }

    public abfv() {
        throw null;
    }
}
