package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ige extends igg {
    private final boolean a;
    private final boolean b;
    private final ihi c;
    private final wse d;
    private final boolean e;

    public ige(boolean z, boolean z2, ihi ihiVar, wse wseVar, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = ihiVar;
        this.d = wseVar;
        this.e = z3;
    }

    @Override // defpackage.igg
    public final ihi a() {
        return this.c;
    }

    @Override // defpackage.igg
    public final wse b() {
        return this.d;
    }

    @Override // defpackage.igg
    public final boolean c() {
        return this.e;
    }

    @Override // defpackage.igg
    public final boolean d() {
        return this.a;
    }

    @Override // defpackage.igg
    public final boolean e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        ihi ihiVar;
        wse wseVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof igg) {
            igg iggVar = (igg) obj;
            if (this.a == iggVar.d() && this.b == iggVar.e() && ((ihiVar = this.c) != null ? ihiVar.equals(iggVar.a()) : iggVar.a() == null) && ((wseVar = this.d) != null ? wseVar.equals(iggVar.b()) : iggVar.b() == null) && this.e == iggVar.c()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ihi ihiVar = this.c;
        int hashCode = (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (ihiVar == null ? 0 : ihiVar.hashCode());
        wse wseVar = this.d;
        return (((hashCode * 1000003) ^ (wseVar != null ? wseVar.hashCode() : 0)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        wse wseVar = this.d;
        return "QueueRestorationEvent{isRestoring=" + this.a + ", skippedRestoration=" + this.b + ", localState=" + String.valueOf(this.c) + ", serverResponse=" + String.valueOf(wseVar) + ", enableEmptyServerQueueRestorationHandling=" + this.e + '}';
    }
}
