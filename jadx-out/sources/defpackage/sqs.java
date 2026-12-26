package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqs implements spt {
    private final String a;
    private final akav b;
    private final boolean c;
    private final String d;

    public sqs(String str, akav akavVar, boolean z, String str2) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.a = str;
        this.b = akavVar;
        this.c = z;
        if (str2 == null) {
            throw new NullPointerException("Null getLayoutId");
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
        return this.c;
    }

    @Override // defpackage.spt
    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sqs) {
            sqs sqsVar = (sqs) obj;
            if (this.a.equals(sqsVar.a) && this.b.equals(sqsVar.b) && this.c == sqsVar.c && this.d.equals(sqsVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "OnEngagementPanelCloseRequestedTrigger{getTriggerId=" + this.a + ", getTriggerType=" + this.b.toString() + ", shouldOnlyTriggerOnce=" + this.c + ", getLayoutId=" + this.d + '}';
    }

    public sqs() {
        throw null;
    }
}
