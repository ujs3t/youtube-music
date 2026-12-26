package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spo implements ssn {
    private final String a;
    private final akav b;
    private final boolean c;
    private final boolean d;

    public spo(String str, akav akavVar, boolean z, boolean z2) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.a = str;
        this.b = akavVar;
        this.c = z;
        this.d = z2;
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
        if (obj instanceof spo) {
            spo spoVar = (spo) obj;
            if (this.a.equals(spoVar.a) && this.b.equals(spoVar.b) && this.c == spoVar.c && this.d == spoVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true == this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "InPlayerSpaceTakenTrigger{getTriggerId=" + this.a + ", getTriggerType=" + this.b.toString() + ", shouldOnlyTriggerOnce=" + this.c + ", activateOnlyDuringOrganicPlayback=" + this.d + '}';
    }

    public spo() {
        throw null;
    }
}
