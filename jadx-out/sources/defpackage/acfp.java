package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfp extends adat {
    public final long a;
    final /* synthetic */ acfr b;
    private final String c;
    private final wvb k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acfp(acfr acfrVar, String str, wvb wvbVar, long j, long j2, long j3) {
        super(j2, j3, 1, 2, acfrVar.a.bn() ? "server_stitched_ad_logging:".concat(String.valueOf(str)) : str);
        this.b = acfrVar;
        this.c = str;
        this.k = wvbVar;
        this.a = j;
    }

    @Override // defpackage.adat
    public final void d(boolean z, boolean z2, boolean z3, long j) {
        acfr acfrVar = this.b;
        acfrVar.g = this;
        int i = acfrVar.o;
        boolean z4 = i == 2 || (i == 3 && z2);
        boolean z5 = i == 1;
        acfrVar.o = 3;
        long j2 = acfrVar.f;
        if (j2 == -1) {
            j2 = j;
        }
        acfq acfqVar = acfrVar.l;
        if (acfqVar == null) {
            String str = acfrVar.b;
            acfqVar = new acfq(str, acfrVar.a(str), -1L);
        }
        String str2 = this.c;
        wvb wvbVar = this.k;
        acfq acfqVar2 = new acfq(str2, wvbVar, this.a);
        acfrVar.l = acfqVar2;
        acfrVar.f = k();
        if (Objects.equals(acfqVar.b, str2)) {
            return;
        }
        acfq acfqVar3 = acfqVar;
        acfrVar.f(acfqVar3, acfqVar2, j2, false, z4, z5);
        acfrVar.f(acfqVar2, acfqVar3, j, true, z4, z5);
        if (true == acfrVar.g(str2)) {
            str2 = null;
        }
        acfrVar.c.ax().c(new abqr(acfrVar.b, str2, wvbVar != null ? wvbVar.G() : null));
        acfrVar.c.ax().c(new abqx(j, true));
    }

    @Override // defpackage.adat
    protected final void e(long j) {
        if (!this.b.a.cy() && this.d && o(j)) {
            d(false, false, false, j);
        }
    }

    @Override // defpackage.adat
    protected final void f(long j, aday adayVar, aday adayVar2) {
        adbb adbbVar = new adbb(adayVar.a, adayVar.b, 0, null);
        adbb adbbVar2 = new adbb(adayVar2.a, adayVar2.b, 0, null);
        if (adbbVar.o(j) || !adbbVar2.o(j)) {
            return;
        }
        d(false, false, false, j);
    }
}
