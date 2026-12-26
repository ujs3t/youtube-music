package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acul implements aaim {
    final /* synthetic */ ajkr a;

    public acul(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.aaim
    public final int a() {
        return ((aloc) this.a.instance).d;
    }

    @Override // defpackage.aaim
    public final int b() {
        return ((aloc) this.a.instance).c;
    }

    @Override // defpackage.aaim
    public final int c() {
        return 0;
    }

    @Override // defpackage.aaim
    public final int d() {
        TimeUnit timeUnit = TimeUnit.DAYS;
        return 43200;
    }

    @Override // defpackage.aaim
    public final /* synthetic */ boolean e() {
        return false;
    }
}
