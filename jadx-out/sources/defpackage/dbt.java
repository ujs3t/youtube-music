package defpackage;

import android.content.ComponentName;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dbt {
    public final List a;
    public final boolean b = true;
    private final ComponentName c = null;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public dbt(za zaVar) {
        this.a = zaVar.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dbt) {
            dbt dbtVar = (dbt) obj;
            if (this.a.equals(dbtVar.a)) {
                boolean z = dbtVar.b;
                ComponentName componentName = dbtVar.c;
                if (Objects.equals(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.TRUE, null);
    }
}
