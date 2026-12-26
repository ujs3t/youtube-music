package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adnt implements aihj {
    private final ConcurrentHashMap a;
    private final long b;
    private final long c;

    public adnt(ConcurrentHashMap concurrentHashMap, long j, long j2) {
        this.a = concurrentHashMap;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        th.getClass();
        long j = this.c;
        this.a.remove(Long.valueOf(this.b), Long.valueOf(j));
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
    }
}
