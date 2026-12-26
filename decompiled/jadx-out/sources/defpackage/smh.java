package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smh extends sqv {
    private final String a;
    private final akav b;
    private final boolean c;
    private final String d;

    public smh(String str, akav akavVar, boolean z, String str2) {
        this.a = str;
        this.b = akavVar;
        this.c = z;
        if (str2 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.d = str2;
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
        return true;
    }

    @Override // defpackage.sqv
    public final String d() {
        return this.d;
    }

    @Override // defpackage.srd
    public final boolean e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqv) {
            sqv sqvVar = (sqv) obj;
            if (this.a.equals(sqvVar.b()) && this.b.equals(sqvVar.a())) {
                sqvVar.c();
                if (this.c == sqvVar.e() && this.d.equals(sqvVar.d())) {
                    sqvVar.f();
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 1231) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1231;
    }

    public final String toString() {
        return "OnMediaPlaybackErrorTrigger{getTriggerId=" + this.a + ", getTriggerType=" + this.b.toString() + ", shouldOnlyTriggerOnce=true, shouldDisableIfVideoStartMuted=" + this.c + ", getMediaCpn=" + this.d + ", getShouldOnlyTriggerForFatalError=true}";
    }

    @Override // defpackage.sqv
    public final void f() {
    }
}
