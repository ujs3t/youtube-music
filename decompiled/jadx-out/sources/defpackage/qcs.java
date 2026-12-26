package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcs {
    public final qco a;
    public final boolean b;
    public final int c;
    private final qda d;

    public qcs(int i, qda qdaVar, qco qcoVar, boolean z) {
        this.c = i;
        this.d = qdaVar;
        this.a = qcoVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qcs) {
            qcs qcsVar = (qcs) obj;
            if (this.c == qcsVar.c && axtx.c(this.d, qcsVar.d) && axtx.c(this.a, qcsVar.a) && this.b == qcsVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.c * 31) + this.d.hashCode();
        qco qcoVar = this.a;
        return (((hashCode * 31) + (qcoVar == null ? 0 : qcoVar.hashCode())) * 31) + a.bk(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationCreatedInfo(reason=");
        int i = this.c;
        sb.append((Object) (i != 1 ? i != 2 ? "RESURFACE" : "REPLACED" : "NEW"));
        sb.append(", processingMetadata=");
        sb.append(this.d);
        sb.append(", imageLoadingOutcome=");
        sb.append(this.a);
        sb.append(", hasUserFeedbackSurvey=");
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
