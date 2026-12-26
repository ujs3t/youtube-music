package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cav extends cax implements bzz {
    private final cay a;

    public cav(bjx bjxVar, List list, cay cayVar, List list2) {
        super(bjxVar, list, cayVar, list2);
        this.a = cayVar;
    }

    @Override // defpackage.bzz
    public final long a() {
        return this.a.f;
    }

    @Override // defpackage.bzz
    public final long b(long j, long j2) {
        return this.a.a(j, j2);
    }

    @Override // defpackage.bzz
    public final long c(long j, long j2) {
        return this.a.d(j, j2);
    }

    @Override // defpackage.bzz
    public final long d(long j, long j2) {
        return this.a.b(j, j2);
    }

    @Override // defpackage.bzz
    public final long e() {
        return this.a.a;
    }

    @Override // defpackage.bzz
    public final long f(long j, long j2) {
        cay cayVar = this.a;
        if (cayVar.c != null) {
            return -9223372036854775807L;
        }
        long b = cayVar.b(j, j2) + cayVar.a(j, j2);
        return (cayVar.f(b) + cayVar.d(b, j)) - cayVar.f;
    }

    @Override // defpackage.bzz
    public final long g(long j) {
        return this.a.c(j);
    }

    @Override // defpackage.bzz
    public final long h(long j, long j2) {
        return this.a.e(j, j2);
    }

    @Override // defpackage.bzz
    public final long i(long j) {
        return this.a.f(j);
    }

    @Override // defpackage.bzz
    public final cau j(long j) {
        return this.a.g(this, j);
    }

    @Override // defpackage.bzz
    public final boolean k() {
        return this.a.h();
    }

    @Override // defpackage.cax
    public final cau m() {
        return null;
    }

    @Override // defpackage.cax
    public final String n() {
        return null;
    }

    @Override // defpackage.cax
    public final bzz l() {
        return this;
    }
}
