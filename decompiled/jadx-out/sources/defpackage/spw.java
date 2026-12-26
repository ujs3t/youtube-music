package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spw implements srd {
    public final boolean a;
    public final String b;
    public final String c;
    public final aien d;
    private final String e;
    private final akav f;
    private final boolean g;

    public spw(String str, akav akavVar, boolean z, boolean z2, String str2, String str3, aien aienVar) {
        this.e = str;
        this.f = akavVar;
        this.g = z;
        this.a = z2;
        if (str2 == null) {
            throw new NullPointerException("Null getTriggeringLayoutId");
        }
        this.b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.c = str3;
        this.d = aienVar;
    }

    public static spw d(String str, String str2, String str3, int... iArr) {
        return new spw(str, akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING, false, false, str2, str3, aien.b(iArr));
    }

    public static spw f(String str, String str2, String str3, boolean z, int... iArr) {
        return new spw(str, akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING, true, z, str2, str3, aien.b(iArr));
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.f;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.e;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spw) {
            spw spwVar = (spw) obj;
            if (this.e.equals(spwVar.e) && this.f.equals(spwVar.f) && this.g == spwVar.g && this.a == spwVar.a && this.b.equals(spwVar.b) && this.c.equals(spwVar.c) && this.d.equals(spwVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.e.hashCode() ^ 1000003) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true == this.a ? 1231 : 1237)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        aien aienVar = this.d;
        return "LayoutExitedForReasonPingTrigger{getTriggerId=" + this.e + ", getTriggerType=" + this.f.toString() + ", shouldOnlyTriggerOnce=" + this.g + ", shouldDisableIfVideoStartMuted=" + this.a + ", getTriggeringLayoutId=" + this.b + ", getMediaCpn=" + this.c + ", getLayoutExitReasons=" + aienVar.toString() + '}';
    }

    public spw() {
        throw null;
    }
}
