package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcq {
    private final Bundle a;

    public qcq(Bundle bundle) {
        this.a = bundle;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationClickContext(appProvidedData=");
        sb.append(this.a != null ? "<redacted>" : "null");
        sb.append(')');
        return sb.toString();
    }
}
