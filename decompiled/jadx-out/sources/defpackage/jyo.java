package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyo {
    public final Integer a;
    public final Object b;
    public final int c;
    private final jyp d;

    public jyo(Integer num, Object obj, int i, jyp jypVar) {
        this.a = num;
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.b = obj;
        this.c = i;
        this.d = jypVar;
    }

    public static jyo a(int i, Object obj) {
        return new jyo(Integer.valueOf(i), obj, 2, null);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jyo) {
            jyo jyoVar = (jyo) obj;
            Integer num = this.a;
            if (num != null ? num.equals(jyoVar.a) : jyoVar.a == null) {
                if (this.b.equals(jyoVar.b) && this.c == jyoVar.c) {
                    jyp jypVar = this.d;
                    if (jypVar == null) {
                        if (jyoVar.d == null) {
                            return true;
                        }
                    } else if (jypVar.equals(jyoVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.a;
        int hashCode = (((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = this.c;
        jyp jypVar = this.d;
        return ((((hashCode * 1000003) ^ i) * 1000003) ^ (jypVar != null ? jypVar.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        int i = this.c;
        String obj = this.b.toString();
        String str = i != 1 ? "VERY_LOW" : "DEFAULT";
        return "Event{code=" + this.a + ", payload=" + obj + ", priority=" + str + ", productData=" + String.valueOf(this.d) + ", eventContext=null}";
    }

    public jyo() {
        throw null;
    }
}
