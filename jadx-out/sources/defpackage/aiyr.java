package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiyr {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public aiyr(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static aiyq a() {
        aiyq aiyqVar = new aiyq();
        aiyqVar.b(false);
        aiyqVar.c(false);
        aiyqVar.d(false);
        return aiyqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aiyr) {
            aiyr aiyrVar = (aiyr) obj;
            if (this.a == aiyrVar.a && this.b == aiyrVar.b && this.c == aiyrVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "EncoderOptions{enableCelLogsiteMetadata=" + this.a + ", enableSafeFormatArgs=" + this.b + ", includeSuppressedExceptions=" + this.c + '}';
    }

    public aiyr() {
        throw null;
    }
}
