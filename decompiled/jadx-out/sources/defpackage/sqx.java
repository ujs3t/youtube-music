package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqx implements ssn {
    public final ahne a;
    private final String b;
    private final akav c;
    private final boolean d;

    public sqx(String str, akav akavVar, boolean z, ahne ahneVar) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.b = str;
        this.c = akavVar;
        this.d = z;
        if (ahneVar == null) {
            throw new NullPointerException("Null getAllowedSlotTypeList");
        }
        this.a = ahneVar;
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
        if (obj instanceof sqx) {
            sqx sqxVar = (sqx) obj;
            if (this.b.equals(sqxVar.b) && this.c.equals(sqxVar.c) && this.d == sqxVar.d && ahxw.K(this.a, sqxVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.a;
        return "OnNextSlotEnterRequestedTrigger{getTriggerId=" + this.b + ", getTriggerType=" + this.c.toString() + ", shouldOnlyTriggerOnce=" + this.d + ", getAllowedSlotTypeList=" + ahneVar.toString() + '}';
    }

    public sqx() {
        throw null;
    }
}
