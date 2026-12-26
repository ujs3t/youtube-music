package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abvp {
    public final float a;
    public final float b;
    private final abvo c;

    public abvp(abvo abvoVar, float f, float f2) {
        this.c = abvoVar;
        this.a = f;
        this.b = f2;
    }

    public final boolean a() {
        abvo abvoVar = this.c;
        return abvoVar == abvo.a || abvoVar == abvo.b;
    }

    public final boolean b() {
        return this.c == abvo.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abvp)) {
            return false;
        }
        abvp abvpVar = (abvp) obj;
        return this.c == abvpVar.c && this.a == abvpVar.a && this.b == abvpVar.b;
    }

    public final int hashCode() {
        return Objects.hash(this.c, Float.valueOf(this.a), Float.valueOf(this.b));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("state", this.c);
        bR.d("scale", this.a);
        bR.d("offset", this.b);
        return bR.toString();
    }

    public abvp() {
        this(abvo.c, 0.0f, 0.0f);
    }
}
