package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhz {
    public final alyk a;
    public final alvg b;
    public final anux c;

    public xhz(alyk alykVar, alvg alvgVar, anux anuxVar) {
        this.a = alykVar;
        this.b = alvgVar;
        this.c = anuxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xhz) {
            xhz xhzVar = (xhz) obj;
            if (axtx.c(this.a, xhzVar.a) && axtx.c(this.b, xhzVar.b) && axtx.c(this.c, xhzVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        alyk alykVar = this.a;
        int hashCode = alykVar == null ? 0 : alykVar.hashCode();
        alvg alvgVar = this.b;
        return (((hashCode * 31) + (alvgVar != null ? alvgVar.hashCode() : 0)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "LiveChatEngagementPanelModel(headerRenderer=" + this.a + ", elementHeaderRenderer=" + this.b + ", liveChatRenderer=" + this.c + ')';
    }
}
