package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spu implements spt {
    public final String a;
    private final String b;
    private final akav c;

    public spu(String str, akav akavVar, String str2) {
        this.b = str;
        this.c = akavVar;
        if (str2 == null) {
            throw new NullPointerException("Null getTriggeringLayoutId");
        }
        this.a = str2;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.c;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.b;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return false;
    }

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spu) {
            spu spuVar = (spu) obj;
            if (this.b.equals(spuVar.b) && this.c.equals(spuVar.c) && this.a.equals(spuVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "LayoutExitedAfterTimeoutTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=false, getTriggeringLayoutId=" + this.a + '}';
    }

    public spu() {
        throw null;
    }
}
