package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.EnumSet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wws {
    public final boolean a;
    public final Executor b;
    private final int c;
    private final long d;
    private final long e;
    private final Executor f;

    public wws(tyz tyzVar, Executor executor, Executor executor2, Executor executor3) {
        int i = tzm.a;
        this.c = tyzVar.a(1074004714);
        this.d = tyzVar.c(1077942784);
        this.e = tyzVar.c(1077944768);
        this.a = tyzVar.k(1073815424);
        this.b = true != tyzVar.k(1073815739) ? executor3 : executor2;
        this.f = executor;
    }

    public static wws a(tyz tyzVar) {
        int i = tzm.a;
        return new wws(tyzVar.k(1073815424), tyzVar.a(1074004714), tyzVar.c(1077942784), tyzVar.c(1077944768), MoreExecutors.directExecutor());
    }

    public final Executor b(EnumSet enumSet) {
        Executor executor = this.f;
        return (executor == null || enumSet.isEmpty()) ? this.b : executor;
    }

    public final boolean c(wwq wwqVar) {
        return (this.d & (1 << ((int) wwqVar.U))) != 0;
    }

    public final boolean d(wwq wwqVar) {
        return (this.e & (1 << ((int) wwqVar.U))) != 0;
    }

    public final boolean e(int i) {
        return (this.c & (1 << (i + (-1)))) != 0;
    }

    public wws(boolean z, int i, long j, long j2, Executor executor) {
        this.a = z;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.b = executor;
        this.f = null;
    }
}
