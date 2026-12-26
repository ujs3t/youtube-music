package defpackage;

import java.io.File;
import java.util.function.BooleanSupplier;
import java.util.function.LongUnaryOperator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrn extends yrk {
    private final BooleanSupplier b;
    private final ahio c;
    private final LongUnaryOperator d;
    private final ahio e;
    private volatile long f;
    private final long g;

    public yrn(long j, BooleanSupplier booleanSupplier, ahio ahioVar, LongUnaryOperator longUnaryOperator, ahio ahioVar2) {
        super(j);
        long applyAsLong;
        long applyAsLong2;
        this.f = -1L;
        this.b = booleanSupplier;
        this.c = ahioVar;
        this.d = longUnaryOperator;
        this.e = ahioVar2;
        applyAsLong = longUnaryOperator.applyAsLong(0L);
        applyAsLong2 = longUnaryOperator.applyAsLong(Long.MAX_VALUE);
        this.g = Math.max(applyAsLong, applyAsLong2);
    }

    private final File e() {
        boolean asBoolean;
        asBoolean = this.b.getAsBoolean();
        if (asBoolean) {
            return (File) this.c.jg();
        }
        return null;
    }

    @Override // defpackage.yrk, defpackage.yrj
    public final long a(long j) {
        File e = e();
        if (e == null) {
            return this.a;
        }
        yrm yrmVar = (yrm) this.e.jg();
        yrl f = yrmVar.f(e);
        long j2 = f.b;
        long e2 = (j2 - yrmVar.e(f)) + j;
        long j3 = this.f;
        if (j3 == -1) {
            j3 = this.d.applyAsLong(j2);
            this.f = j3;
        }
        return Math.max(Math.min(j3, e2), yrmVar.b);
    }

    @Override // defpackage.yrk, defpackage.yrj
    public final long b() {
        boolean asBoolean;
        asBoolean = this.b.getAsBoolean();
        if (!asBoolean) {
            return a(0L);
        }
        long j = this.f;
        if (j == -1) {
            j = this.g;
        }
        return Math.max(j, ((yrm) this.e.jg()).b);
    }

    @Override // defpackage.yrk, defpackage.yrj
    public final long c() {
        if (e() == null) {
            return 0L;
        }
        return ((yrm) this.e.jg()).c();
    }
}
