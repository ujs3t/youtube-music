package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqn implements ssn {
    public final String a;
    public final ssk b;
    public final boolean c;
    public final boolean d;
    public final apxv e;
    private final String f;
    private final akav g;
    private final boolean h;

    public sqn(String str, akav akavVar, boolean z, String str2, ssk sskVar, boolean z2, boolean z3, apxv apxvVar) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.f = str;
        this.g = akavVar;
        this.h = z;
        if (str2 == null) {
            throw new NullPointerException("Null getActivatingMediaLayoutId");
        }
        this.a = str2;
        if (sskVar == null) {
            throw new NullPointerException("Null getTimeRange");
        }
        this.b = sskVar;
        this.c = z2;
        this.d = z3;
        if (apxvVar == null) {
            throw new NullPointerException("Null getPlayerVisibility");
        }
        this.e = apxvVar;
    }

    public static sqn d(String str, String str2, ssk sskVar, boolean z) {
        return new sqn(str, akav.TRIGGER_TYPE_MEDIA_TIME_RANGE, false, str2, sskVar, z, false, apxv.b);
    }

    public static sqn e(String str, String str2, ssk sskVar, boolean z, boolean z2) {
        return new sqn(str, akav.TRIGGER_TYPE_MEDIA_TIME_RANGE, false, str2, sskVar, z, z2, apxv.b);
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.g;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.f;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqn) {
            sqn sqnVar = (sqn) obj;
            if (this.f.equals(sqnVar.f) && this.g.equals(sqnVar.g) && this.h == sqnVar.h && this.a.equals(sqnVar.a) && this.b.equals(sqnVar.b) && this.c == sqnVar.c && this.d == sqnVar.d && this.e.equals(sqnVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.f.hashCode() ^ 1000003) * 1000003) ^ this.g.hashCode()) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true == this.d ? 1231 : 1237)) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        apxv apxvVar = this.e;
        ssk sskVar = this.b;
        return "MediaTimeRangeTrigger{getTriggerId=" + this.f + ", getTriggerType=" + this.g.toString() + ", shouldOnlyTriggerOnce=" + this.h + ", getActivatingMediaLayoutId=" + this.a + ", getTimeRange=" + sskVar.toString() + ", shouldPreventActivationOnTriggerRegistration=" + this.c + ", shouldDisableOnSeek=" + this.d + ", getPlayerVisibility=" + apxvVar.toString() + '}';
    }

    public sqn() {
        throw null;
    }
}
