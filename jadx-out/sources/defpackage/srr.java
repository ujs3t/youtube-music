package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srr implements srd {
    public final boolean a;
    public final String b;
    public final String c;
    private final String d;
    private final akav e;

    public srr(String str, akav akavVar, boolean z, String str2, String str3) {
        this.d = str;
        this.e = akavVar;
        this.a = z;
        if (str2 == null) {
            throw new NullPointerException("Null getLayoutId");
        }
        this.b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.c = str3;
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
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srr) {
            srr srrVar = (srr) obj;
            if (this.d.equals(srrVar.d) && this.e.equals(srrVar.e) && this.a == srrVar.a && this.b.equals(srrVar.b) && this.c.equals(srrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 1237) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "SkipRequestedPingTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=false, shouldDisableIfVideoStartMuted=" + this.a + ", getLayoutId=" + this.b + ", getMediaCpn=" + this.c + '}';
    }

    public srr() {
        throw null;
    }
}
