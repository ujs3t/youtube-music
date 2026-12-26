package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class caz extends cay {
    final List g;

    public caz(cau cauVar, long j, long j2, long j3, long j4, List list, long j5, List list2, long j6, long j7) {
        super(cauVar, j, j2, j3, j4, list, j5, j6, j7);
        this.g = list2;
    }

    @Override // defpackage.cay
    public final long c(long j) {
        return this.g.size();
    }

    @Override // defpackage.cay
    public final cau g(cax caxVar, long j) {
        return (cau) this.g.get((int) (j - this.a));
    }

    @Override // defpackage.cay
    public final boolean h() {
        return true;
    }

    @Override // defpackage.cbd
    public final /* bridge */ /* synthetic */ cbd i() {
        return new caz(this.j, this.k, 0L, this.a, this.b, this.c, this.f, this.g, this.d, this.e);
    }
}
