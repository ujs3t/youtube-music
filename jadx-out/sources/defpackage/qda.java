package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qda {
    private final Bundle a;
    private final int b;

    public qda(int i, Bundle bundle) {
        this.b = i;
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qda) {
            qda qdaVar = (qda) obj;
            if (this.b == qdaVar.b && axtx.c(this.a, qdaVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Bundle bundle = this.a;
        return (this.b * 31) + (bundle == null ? 0 : bundle.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessingMetadata(processingTrigger=");
        int i = this.b;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNKNOWN" : "POSTED_LOCAL_NOTIFICATION" : "FETCHED_FROM_SERVER" : "EXECUTED_SCHEDULED_TASK" : "RECEIVED_FROM_FCM"));
        sb.append(", appProvidedData=");
        sb.append(this.a != null ? "<redacted>" : "null");
        sb.append(')');
        return sb.toString();
    }
}
