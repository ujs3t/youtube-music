package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqq implements spt {
    public final String a;
    public final akat b;
    public final akaj c;
    private final String d;
    private final akav e;
    private final boolean f;

    public sqq(String str, akav akavVar, boolean z, String str2, akat akatVar, akaj akajVar) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.d = str;
        this.e = akavVar;
        this.f = z;
        if (str2 == null) {
            throw new NullPointerException("Null getNonMatchingLayoutId");
        }
        this.a = str2;
        this.b = akatVar;
        this.c = akajVar;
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
        return this.f;
    }

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqq) {
            sqq sqqVar = (sqq) obj;
            if (this.d.equals(sqqVar.d) && this.e.equals(sqqVar.e) && this.f == sqqVar.f && this.a.equals(sqqVar.a) && this.b.equals(sqqVar.b) && this.c.equals(sqqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        akaj akajVar = this.c;
        akat akatVar = this.b;
        return "OnDifferentLayoutIdEnteredTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=" + this.f + ", getNonMatchingLayoutId=" + this.a + ", getSlotType=" + akatVar.toString() + ", getLayoutType=" + akajVar.toString() + '}';
    }

    public sqq() {
        throw null;
    }
}
