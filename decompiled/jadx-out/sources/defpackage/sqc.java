package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqc implements ssn {
    private final String a;
    private final akav b;
    private final boolean c;

    public sqc(String str, akav akavVar, boolean z) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.a = str;
        this.b = akavVar;
        this.c = z;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.b;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.a;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqc) {
            sqc sqcVar = (sqc) obj;
            if (this.a.equals(sqcVar.a) && this.b.equals(sqcVar.b) && this.c == sqcVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "LiveStreamBreakStartedTrigger{getTriggerId=" + this.a + ", getTriggerType=" + this.b.toString() + ", shouldOnlyTriggerOnce=" + this.c + '}';
    }

    public sqc() {
        throw null;
    }
}
