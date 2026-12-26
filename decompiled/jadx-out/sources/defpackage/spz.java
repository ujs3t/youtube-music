package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spz implements spt {
    public final String a;
    private final String b;
    private final akav c;
    private final boolean d;

    public spz(String str, akav akavVar, boolean z, String str2) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.b = str;
        this.c = akavVar;
        this.d = z;
        if (str2 == null) {
            throw new NullPointerException("Null getTriggeringLayoutId");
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

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spz) {
            spz spzVar = (spz) obj;
            if (this.b.equals(spzVar.b) && this.c.equals(spzVar.c) && this.d == spzVar.d && this.a.equals(spzVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdEnteredTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=" + this.d + ", getTriggeringLayoutId=" + this.a + '}';
    }

    public spz() {
        throw null;
    }
}
