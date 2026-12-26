package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srb implements srv {
    public final akam a;
    private final String b;
    private final akav c;
    private final String d;

    public srb(String str, akav akavVar, akam akamVar, String str2) {
        this.b = str;
        this.c = akavVar;
        this.a = akamVar;
        this.d = str2;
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

    @Override // defpackage.srv
    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srb) {
            srb srbVar = (srb) obj;
            if (this.b.equals(srbVar.b) && this.c.equals(srbVar.c) && this.a.equals(srbVar.a) && this.d.equals(srbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        akam akamVar = this.a;
        return "OpportunityTypeReceivedTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=false, getOpportunityType=" + akamVar.toString() + ", getOriginatingSlotId=" + this.d + '}';
    }

    public srb() {
        throw null;
    }
}
