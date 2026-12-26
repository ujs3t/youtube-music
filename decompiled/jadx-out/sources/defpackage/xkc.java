package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkc {
    private final String a;
    private final arsb b;

    public xkc(String str, arsb arsbVar) {
        str.getClass();
        this.a = str;
        this.b = arsbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xkc) {
            xkc xkcVar = (xkc) obj;
            if (axtx.c(this.a, xkcVar.a) && axtx.c(this.b, xkcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        arsb arsbVar = this.b;
        return hashCode + (arsbVar == null ? 0 : arsbVar.hashCode());
    }

    public final String toString() {
        return "LiveChatParticipant(handle=" + this.a + ", authorPhoto=" + this.b + ')';
    }
}
