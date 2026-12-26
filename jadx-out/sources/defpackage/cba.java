package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cba extends cay {
    final long g;
    final tzn h;
    final tzn i;

    public cba(cau cauVar, long j, long j2, long j3, long j4, long j5, List list, long j6, tzn tznVar, tzn tznVar2, long j7, long j8) {
        super(cauVar, j, j2, j3, j5, list, j6, j7, j8);
        this.h = tznVar;
        this.i = tznVar2;
        this.g = j4;
    }

    @Override // defpackage.cay
    public final long c(long j) {
        if (this.c != null) {
            return r0.size();
        }
        long j2 = this.g;
        if (j2 != -1) {
            return 1 + (j2 - this.a);
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger multiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.k));
        BigInteger multiply2 = BigInteger.valueOf(this.b).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = aiea.a;
        return new BigDecimal(multiply).divide(new BigDecimal(multiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // defpackage.cay
    public final cau g(cax caxVar, long j) {
        List list = this.c;
        long j2 = this.a;
        long j3 = list != null ? ((cbb) list.get((int) (j - j2))).a : (j - j2) * this.b;
        tzn tznVar = this.i;
        bjx bjxVar = caxVar.c;
        return new cau(tznVar.Z(bjxVar.a, j, bjxVar.k, j3), 0L, -1L);
    }

    @Override // defpackage.cbd
    public final /* bridge */ /* synthetic */ cbd i() {
        return new cba(this.j, this.k, 0L, this.a, this.g, this.b, this.c, this.f, this.h, this.i, this.d, this.e);
    }

    @Override // defpackage.cbd
    public final cau j(cax caxVar) {
        tzn tznVar = this.h;
        if (tznVar == null) {
            return this.j;
        }
        bjx bjxVar = caxVar.c;
        return new cau(tznVar.Z(bjxVar.a, 0L, bjxVar.k, 0L), 0L, -1L);
    }
}
