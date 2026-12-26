package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afrg implements afrj {
    public final mif a;
    public long b;
    private final axpa c;
    private final int d;
    private final long e;

    public afrg(axpa axpaVar, aroi aroiVar, mif mifVar) {
        this.c = axpaVar;
        this.d = aroiVar.c;
        this.e = TimeUnit.SECONDS.toMillis(aroiVar.d);
        this.a = mifVar;
    }

    @Override // defpackage.afrj
    public final int a() {
        return this.d;
    }

    @Override // defpackage.afrj
    public final boolean b() {
        if (((afrt) this.c.jg()).b()) {
            return false;
        }
        long j = this.e;
        return j <= 0 || j + this.b > this.a.b();
    }
}
