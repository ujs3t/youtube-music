package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqm implements srd {
    public final String a;
    public final boolean b;
    public final String c;
    public final ssk d;
    public final boolean e;
    private final akav f;
    private final boolean g;

    public sqm(String str, akav akavVar, boolean z, String str2, ssk sskVar, boolean z2, boolean z3) {
        this.a = str;
        this.f = akavVar;
        this.b = z;
        if (str2 == null) {
            throw new NullPointerException("Null getActivatingMediaLayoutId");
        }
        this.c = str2;
        this.d = sskVar;
        this.g = z2;
        this.e = z3;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.f;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.a;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqm) {
            sqm sqmVar = (sqm) obj;
            if (this.a.equals(sqmVar.a) && this.f.equals(sqmVar.f) && this.b == sqmVar.b && this.c.equals(sqmVar.c) && this.d.equals(sqmVar.d) && this.g == sqmVar.g && this.e == sqmVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.f.hashCode()) * 1000003) ^ 1231) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ 1231) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        ssk sskVar = this.d;
        return "MediaTimeRangePingTrigger{getTriggerId=" + this.a + ", getTriggerType=" + this.f.toString() + ", shouldOnlyTriggerOnce=true, shouldDisableIfVideoStartMuted=" + this.b + ", getActivatingMediaLayoutId=" + this.c + ", getTimeRange=" + sskVar.toString() + ", shouldPreventActivationOnTriggerRegistration=" + this.g + ", shouldActivateOnVideoTimeEvent=true, shouldAttachActiveViewDataOnActivation=" + this.e + ", shouldDisableOnSeek=false}";
    }

    public sqm() {
        throw null;
    }
}
