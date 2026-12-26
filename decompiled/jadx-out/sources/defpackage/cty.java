package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cty extends bsn implements cts {
    private cts a;
    private long b;

    @Override // defpackage.cts
    public final int a() {
        cts ctsVar = this.a;
        ctsVar.getClass();
        return ctsVar.a();
    }

    @Override // defpackage.cts
    public final int b(long j) {
        cts ctsVar = this.a;
        ctsVar.getClass();
        return ctsVar.b(j - this.b);
    }

    @Override // defpackage.cts
    public final long c(int i) {
        cts ctsVar = this.a;
        ctsVar.getClass();
        return ctsVar.c(i) + this.b;
    }

    @Override // defpackage.bsn, defpackage.bsf
    public final void clear() {
        super.clear();
        this.a = null;
    }

    public final void d(long j, cts ctsVar, long j2) {
        this.timeUs = j;
        this.a = ctsVar;
        if (j2 != Long.MAX_VALUE) {
            j = j2;
        }
        this.b = j;
    }

    @Override // defpackage.cts
    public final List e(long j) {
        cts ctsVar = this.a;
        ctsVar.getClass();
        return ctsVar.e(j - this.b);
    }
}
