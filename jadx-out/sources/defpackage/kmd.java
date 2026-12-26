package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kmd implements koq {
    public kgw a;
    final /* synthetic */ kmk b;
    private final AtomicLong c = new AtomicLong((kod.a() & 65535) * 10000);

    public kmd(kmk kmkVar) {
        this.b = kmkVar;
    }

    @Override // defpackage.koq
    public final long a() {
        return this.c.getAndIncrement();
    }

    @Override // defpackage.koq
    public final void b(String str, String str2, long j) {
        kgw kgwVar = this.a;
        if (kgwVar == null) {
            throw new IllegalStateException("Device is not connected");
        }
        kgwVar.d(str, str2).p(new kmc(this, j, 0));
    }
}
