package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mzh {
    private final String a;
    private final int b;
    private final boolean c;
    private final String d;

    public mzh(String str, int i, boolean z) {
        if (str == null) {
            throw new NullPointerException("Null fontName");
        }
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mzh) {
            mzh mzhVar = (mzh) obj;
            if (this.a.equals(mzhVar.a) && this.b == mzhVar.b && this.c == mzhVar.c) {
                String str = mzhVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003;
    }

    public final String toString() {
        return "FontKey{fontName=" + this.a + ", weight=" + this.b + ", italic=" + this.c + ", variationSettings=null}";
    }

    public mzh() {
        throw null;
    }
}
