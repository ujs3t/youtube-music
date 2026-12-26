package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pej implements peh {
    public final int a;
    public final String b;

    public pej(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.peh
    public final /* synthetic */ ajdh a() {
        return nwu.a(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pej) {
            pej pejVar = (pej) obj;
            if (this.a == pejVar.a && axtx.c(this.b, pejVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "SlotLimitInfo(limit=" + this.a + ", slotKey=" + this.b + ')';
    }
}
