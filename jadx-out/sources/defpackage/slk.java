package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slk implements srd {
    public final String a;
    private final String b;
    private final akav c;

    public slk(String str, akav akavVar, String str2) {
        this.b = str;
        this.c = akavVar;
        if (str2 == null) {
            throw new NullPointerException("Null getLayoutId");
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
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof slk) {
            slk slkVar = (slk) obj;
            if (this.b.equals(slkVar.b) && this.c.equals(slkVar.c) && this.a.equals(slkVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ActiveViewMeasurableCriteriaSatisfiedTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=false, shouldDisableIfVideoStartMuted=false, getLayoutId=" + this.a + '}';
    }

    public slk() {
        throw null;
    }
}
