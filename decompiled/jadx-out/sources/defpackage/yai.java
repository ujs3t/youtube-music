package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yai {
    public final yag a;
    private final boolean b = true;

    public yai(yag yagVar) {
        this.a = yagVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yai) {
            yai yaiVar = (yai) obj;
            if (axtx.c(this.a, yaiVar.a)) {
                boolean z = yaiVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "DialRequest(callback=" + this.a + ", reportCached=true)";
    }
}
