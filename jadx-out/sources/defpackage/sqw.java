package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqw implements ssn {
    public final String a;
    public final boolean b;
    private final String c;
    private final akav d;
    private final boolean e;

    public sqw(String str, akav akavVar, boolean z, String str2, boolean z2) {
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
        if (obj instanceof sqw) {
            sqw sqwVar = (sqw) obj;
            if (this.c.equals(sqwVar.c) && this.d.equals(sqwVar.d) && this.e == sqwVar.e && this.a.equals(sqwVar.a) && this.b == sqwVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003) ^ (true == this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "OnNewPlaybackAfterContentVideoIdTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=" + this.e + ", getContentVideoId=" + this.a + ", onlyTriggersIfSlotNotEntered=" + this.b + '}';
    }

    public sqw() {
        throw null;
    }
}
