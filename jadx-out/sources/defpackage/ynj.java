package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ynj {
    public final String a;
    public final amtm b;

    public ynj(String str, amtm amtmVar) {
        amtmVar.getClass();
        this.a = str;
        this.b = amtmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ynj) {
            ynj ynjVar = (ynj) obj;
            if (axtx.c(this.a, ynjVar.a) && axtx.c(this.b, ynjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "GADResponse(continuation=" + this.a + ", getActiveDevicesResponse=" + this.b + ')';
    }
}
