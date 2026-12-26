package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqz implements ssn {
    public final String a;
    private final String b;
    private final akav c;
    private final boolean d;

    public sqz(String str, akav akavVar, boolean z, String str2) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.b = str;
        this.c = akavVar;
        this.d = z;
        if (str2 == null) {
            throw new NullPointerException("Null getContentVideoId");
        }
        this.a = str2;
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
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqz) {
            sqz sqzVar = (sqz) obj;
            if (this.b.equals(sqzVar.b) && this.c.equals(sqzVar.c) && this.d == sqzVar.d && this.a.equals(sqzVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "OnPlaybackWithContentVideoIdTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=" + this.d + ", getContentVideoId=" + this.a + '}';
    }

    public sqz() {
        throw null;
    }
}
