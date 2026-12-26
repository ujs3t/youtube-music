package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhv {
    public static final Bundle a(Bundle bundle, String str) {
        str.getClass();
        return bundle.getBundle(str);
    }

    public static final Map b(Bundle bundle) {
        axra axraVar = new axra(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            axraVar.put(str, bundle.get(str));
        }
        return axraVar.e();
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
