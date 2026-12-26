package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkh {
    public final qco a;

    public pkh(qco qcoVar) {
        this.a = qcoVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pkh) && axtx.c(this.a, ((pkh) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        qco qcoVar = this.a;
        if (qcoVar == null) {
            return 0;
        }
        return qcoVar.hashCode();
    }

    public final String toString() {
        return "ShowNotificationResult(imageLoadingOutcome=" + this.a + ')';
    }
}
