package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spj implements ssn {
    public final String a;
    private final String b;
    private final akav c;

    public spj(String str, akav akavVar, String str2) {
        this.b = str;
        this.c = akavVar;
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
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spj) {
            spj spjVar = (spj) obj;
            if (this.b.equals(spjVar.b) && this.c.equals(spjVar.c)) {
                String str = this.a;
                if (str == null) {
                    if (spjVar.a == null) {
                        return true;
                    }
                } else if (str.equals(spjVar.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode();
        String str = this.a;
        return (((hashCode * 1000003) ^ 1237) * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "DynamicDurationAfterCacheMissTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=false, cuepointId=" + this.a + '}';
    }

    public spj() {
        throw null;
    }
}
