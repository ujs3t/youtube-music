package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bhk {
    public final Map b = new LinkedHashMap();

    public abstract Object a(bhj bhjVar);

    public final boolean equals(Object obj) {
        return (obj instanceof bhk) && axtx.c(this.b, ((bhk) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.b + ')';
    }
}
