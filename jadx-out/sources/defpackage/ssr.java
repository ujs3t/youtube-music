package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssr implements spt, srd {
    public final boolean a;
    public final String b;
    public final String c;
    private final String d;
    private final akav e;

    public ssr(String str, akav akavVar, boolean z, String str2, String str3) {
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

    @Override // defpackage.spt
    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ssr) {
            ssr ssrVar = (ssr) obj;
            if (this.d.equals(ssrVar.d) && this.e.equals(ssrVar.e) && this.a == ssrVar.a && this.b.equals(ssrVar.b) && this.c.equals(ssrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 1237) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "VisitAdvertiserLinkClickedTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=false, shouldDisableIfVideoStartMuted=" + this.a + ", getLayoutId=" + this.b + ", getMediaCpn=" + this.c + '}';
    }

    public ssr() {
        throw null;
    }
}
