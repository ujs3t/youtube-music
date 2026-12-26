package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class knf implements koq {
    public final /* synthetic */ kni a;
    private final AtomicLong b = new AtomicLong((kod.a() & 65535) * 10000);

    public knf(kni kniVar) {
        this.a = kniVar;
    }

    @Override // defpackage.koq
    public final long a() {
        return this.b.getAndIncrement();
    }

    @Override // defpackage.koq
    public final void b(String str, String str2, long j) {
        kgw a = this.a.a();
        if (a == null) {
            throw new IllegalStateException("Device is not connected");
        }
        kom.e();
        a.d(str, str2).p(new kmc(this, j, 2));
    }
}
