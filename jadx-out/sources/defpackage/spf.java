package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spf implements spt {
    public final String a;
    public final long b;
    public final aien c;
    private final String d;
    private final akav e;
    private final boolean f;

    public spf(String str, akav akavVar, boolean z, String str2, long j, aien aienVar) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.d = str;
        this.e = akavVar;
        this.f = z;
        if (str2 == null) {
            throw new NullPointerException("Null triggeringLayoutId");
        }
        this.a = str2;
        this.b = j;
        this.c = aienVar;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.e;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.d;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return this.f;
    }

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spf) {
            spf spfVar = (spf) obj;
            if (this.d.equals(spfVar.d) && this.e.equals(spfVar.e) && this.f == spfVar.f && this.a.equals(spfVar.a) && this.b == spfVar.b && this.c.equals(spfVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003;
        long j = this.b;
        return ((hashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        aien aienVar = this.c;
        return "DurationAfterLayoutExitedTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=" + this.f + ", triggeringLayoutId=" + this.a + ", durationMs=" + this.b + ", layoutExitReasons=" + aienVar.toString() + '}';
    }

    public spf() {
        throw null;
    }
}
