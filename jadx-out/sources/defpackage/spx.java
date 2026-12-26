package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spx implements spt {
    public final String a;
    public final aien b;
    private final String c;
    private final akav d;
    private final boolean e;

    public spx(String str, akav akavVar, boolean z, String str2, aien aienVar) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.c = str;
        this.d = akavVar;
        this.e = z;
        if (str2 == null) {
            throw new NullPointerException("Null getTriggeringLayoutId");
        }
        this.a = str2;
        this.b = aienVar;
    }

    public static spx e(String str, String str2, int i) {
        return new spx(str, akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON, false, str2, aien.c(i));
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

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spx) {
            spx spxVar = (spx) obj;
            if (this.c.equals(spxVar.c) && this.d.equals(spxVar.d) && this.e == spxVar.e && this.a.equals(spxVar.a) && this.b.equals(spxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        aien aienVar = this.b;
        return "LayoutExitedForReasonTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=" + this.e + ", getTriggeringLayoutId=" + this.a + ", getLayoutExitReasons=" + aienVar.toString() + '}';
    }

    public spx() {
        throw null;
    }
}
