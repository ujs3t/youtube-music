package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqi implements srd {
    public final boolean a;
    public final String b;
    private final String c;
    private final akav d;

    public sqi(String str, akav akavVar, boolean z, String str2) {
        this.c = str;
        this.d = akavVar;
        this.a = z;
        if (str2 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.b = str2;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.d;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.c;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqi) {
            sqi sqiVar = (sqi) obj;
            if (this.c.equals(sqiVar.c) && this.d.equals(sqiVar.d) && this.a == sqiVar.a && this.b.equals(sqiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "MediaNonTerminalAbandonedTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=false, shouldDisableIfVideoStartMuted=" + this.a + ", getMediaCpn=" + this.b + '}';
    }

    public sqi() {
        throw null;
    }
}
