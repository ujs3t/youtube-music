package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zgj {
    public final wuq a;
    public final wuw b;
    public final zxl c;

    public zgj(wuq wuqVar, wuw wuwVar, zxl zxlVar) {
        wuqVar.getClass();
        wuwVar.getClass();
        this.a = wuqVar;
        this.b = wuwVar;
        this.c = zxlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zgj) {
            zgj zgjVar = (zgj) obj;
            if (axtx.c(this.a, zgjVar.a) && axtx.c(this.b, zgjVar.b) && this.c == zgjVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "RetrySuggestion(playerConfig=" + this.a + ", streamingData=" + this.b + ", action=" + this.c + ')';
    }
}
