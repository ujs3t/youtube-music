package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yta {
    public final String a;
    public final ysr b;

    public yta(String str, ysr ysrVar) {
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        this.a = str;
        if (ysrVar == null) {
            throw new NullPointerException("Null videoFormatKey");
        }
        this.b = ysrVar;
    }

    public static yta a(String str) {
        return new yta(zyb.aZ(str), ysr.b(zyb.aR(str), zyb.ba(str), zyb.aS(str)));
    }

    public final String b() {
        String str = this.a;
        ysr ysrVar = this.b;
        return zyb.aW(str, ysrVar.a, ysrVar.b, ysrVar.c);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yta) {
            yta ytaVar = (yta) obj;
            if (this.a.equals(ytaVar.a) && this.b.equals(ytaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "YoutubeCacheKey{videoId=" + this.a + ", videoFormatKey=" + this.b.toString() + '}';
    }

    public yta() {
        throw null;
    }
}
