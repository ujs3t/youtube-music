package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpg implements zxg {
    private final AtomicLong a = new AtomicLong();
    private final AtomicLong b = new AtomicLong();
    private final AtomicInteger c = new AtomicInteger();

    @Override // defpackage.zxg
    public final void a(zxy zxyVar) {
        if (zxyVar.a == 1) {
            this.b.addAndGet(zxyVar.c);
            this.c.addAndGet(zxyVar.b);
        }
    }

    @Override // defpackage.zxg
    public final void f(long j) {
        this.a.addAndGet(j);
    }

    public final long g() {
        return this.a.get();
    }

    public final void h() {
        this.a.set(0L);
        this.b.set(0L);
        this.c.set(0);
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void b(Exception exc) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void c(int i) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void e(zxy zxyVar) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void d(long j, long j2) {
    }
}
