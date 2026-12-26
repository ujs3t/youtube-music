package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqk implements srd {
    public final boolean a;
    public final String b;
    private final String c;
    private final akav d;

    public sqk(String str, akav akavVar, boolean z, String str2) {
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
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqk) {
            sqk sqkVar = (sqk) obj;
            if (this.c.equals(sqkVar.c) && this.d.equals(sqkVar.d) && this.a == sqkVar.a && this.b.equals(sqkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1231) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "MediaPlaybackStartedTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=true, shouldDisableIfVideoStartMuted=" + this.a + ", getMediaCpn=" + this.b + '}';
    }

    public sqk() {
        throw null;
    }
}
