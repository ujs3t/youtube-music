package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spe implements ssn {
    public final String a;
    public final boolean b;
    private final String c;
    private final akav d;
    private final boolean e;

    public spe(String str, akav akavVar, boolean z, String str2, boolean z2) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.c = str;
        this.d = akavVar;
        this.e = z;
        if (str2 == null) {
            throw new NullPointerException("Null getContentVideoId");
        }
        this.a = str2;
        this.b = z2;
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
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spe) {
            spe speVar = (spe) obj;
            if (this.c.equals(speVar.c) && this.d.equals(speVar.d) && this.e == speVar.e && this.a.equals(speVar.a) && this.b == speVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003) ^ (true == this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ContentVideoIdEndedTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=" + this.e + ", getContentVideoId=" + this.a + ", shouldPreventActivationOnTriggerRegistration=" + this.b + '}';
    }

    public spe() {
        throw null;
    }
}
