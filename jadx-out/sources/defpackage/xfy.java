package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfy {
    public final String a;
    public final aqxm b;

    public xfy(String str, aqxm aqxmVar) {
        this.a = str;
        this.b = aqxmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xfy) {
            xfy xfyVar = (xfy) obj;
            if (axtx.c(this.a, xfyVar.a) && this.b == xfyVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Key(accountId=" + this.a + ", itemId=" + this.b + ')';
    }
}
