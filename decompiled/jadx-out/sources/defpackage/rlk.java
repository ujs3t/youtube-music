package defpackage;

import j$.time.Duration;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlk extends rku {
    private BigDecimal c = BigDecimal.ZERO;
    private final BigDecimal d = BigDecimal.ONE;

    @Override // defpackage.rku
    protected final void c(rjt rjtVar) {
        if (!rjtVar.C()) {
            rjtVar.a(h(rjtVar.getTimestamp()));
        }
        e(rjtVar);
    }

    public final long h(long j) {
        return new BigDecimal(j).multiply(this.d).add(this.c).setScale(0, RoundingMode.FLOOR).longValueExact();
    }

    public final void i(Duration duration) {
        this.c = new BigDecimal(aiet.a(duration));
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
    }
}
