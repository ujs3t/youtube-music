package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pek implements peh {
    public final int a;

    public pek(int i) {
        this.a = i;
    }

    @Override // defpackage.peh
    public final /* synthetic */ ajdh a() {
        return nwu.a(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pek) && this.a == ((pek) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "TrayLimitInfo(limit=" + this.a + ')';
    }
}
