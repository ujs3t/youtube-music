package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxt implements abxy {
    public final wvb a;
    public final String b;

    public abxt(wvb wvbVar, String str) {
        this.a = wvbVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abxt) {
            abxt abxtVar = (abxt) obj;
            if (axtx.c(this.a, abxtVar.a) && axtx.c(this.b, abxtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "InterstitialLoaded(response=" + this.a + ", cpn=" + this.b + ')';
    }
}
