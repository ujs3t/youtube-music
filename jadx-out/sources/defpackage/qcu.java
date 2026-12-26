package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcu {
    public final Bundle a;

    public qcu(Bundle bundle) {
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qcu) && axtx.c(this.a, ((qcu) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        Bundle bundle = this.a;
        if (bundle == null) {
            return 0;
        }
        return bundle.hashCode();
    }

    public final String toString() {
        return "NotificationExpiredInfo(appProvidedData=" + this.a + ')';
    }
}
