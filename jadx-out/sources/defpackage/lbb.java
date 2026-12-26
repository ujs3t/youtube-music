package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lbb {
    public final boolean a;
    public final Bundle b;

    public lbb(boolean z, Bundle bundle) {
        this.a = z;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lbb) {
            lbb lbbVar = (lbb) obj;
            if (this.a == lbbVar.a && this.b.equals(lbbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "DroidGuardClientOptions{reinitializeHandleOnGetSnapshot=" + this.a + ", extras=" + String.valueOf(this.b) + '}';
    }

    public lbb() {
        throw null;
    }
}
