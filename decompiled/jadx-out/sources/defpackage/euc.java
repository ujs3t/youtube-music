package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class euc {
    final Executor a;
    final fcy b;

    public euc(fcy fcyVar, Executor executor) {
        this.b = fcyVar;
        this.a = executor;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof euc) {
            return this.b.equals(((euc) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
