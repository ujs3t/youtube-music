package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afui {
    public long b;
    public final tzr e;
    public long a = -1;
    public long c = -1;
    public Queue d = new ArrayDeque();
    public int f = 1;
    public int g = 1;

    public afui(long j, tzr tzrVar) {
        this.b = j;
        this.e = tzrVar;
    }

    public final long a() {
        return Math.max(0L, this.a - this.c);
    }

    public final Long b() {
        return (Long) this.d.peek();
    }

    public final void c(long j) {
        this.b = Math.min(this.b, j);
    }
}
