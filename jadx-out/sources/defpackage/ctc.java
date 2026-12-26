package defpackage;

import java.math.BigInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ctc implements com {
    final /* synthetic */ ctd a;

    public ctc(ctd ctdVar) {
        this.a = ctdVar;
    }

    @Override // defpackage.com
    public final long a() {
        ctd ctdVar = this.a;
        return ctdVar.c.f(ctdVar.d);
    }

    @Override // defpackage.com
    public final cok b(long j) {
        ctd ctdVar = this.a;
        BigInteger valueOf = BigInteger.valueOf(ctdVar.c.g(j));
        long j2 = ctdVar.b;
        con conVar = new con(j, boj.w((valueOf.multiply(BigInteger.valueOf(j2 - r5)).divide(BigInteger.valueOf(ctdVar.d)).longValue() + r5) - 30000, ctdVar.a, (-1) + j2));
        return new cok(conVar, conVar);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }
}
