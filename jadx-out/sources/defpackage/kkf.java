package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kkf {
    public final long a;
    public long b;
    public long c;
    public final AtomicInteger d;
    public final int e;

    public kkf(vhe vheVar) {
        this.e = vheVar.a;
        long currentTimeMillis = System.currentTimeMillis();
        this.a = currentTimeMillis;
        this.b = currentTimeMillis;
        this.d = new AtomicInteger(1);
    }
}
