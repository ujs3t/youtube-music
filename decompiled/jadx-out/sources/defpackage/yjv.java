package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yjv extends yje {
    public yjv(tig tigVar, acqg acqgVar, avrw avrwVar, avrw avrwVar2, xzb xzbVar, wiy wiyVar, yoi yoiVar) {
        super(tigVar, (yjg) acqgVar.m(), avrwVar, avrwVar2, xzbVar, wiyVar, yoiVar);
    }

    @Override // defpackage.yje
    protected final void b(ykp ykpVar) {
        this.d.c(new yjy(ykpVar));
    }

    @Override // defpackage.yje
    protected final void c() {
        this.d.c(new yjw(true, aceg.a, -1L, null, false));
    }

    @Override // defpackage.yje
    protected final void d(ykp ykpVar) {
        this.d.c(new yjx(ykpVar));
    }

    @Override // defpackage.yje
    protected final void e(aceg acegVar, aodg aodgVar, boolean z) {
        acqd g = g();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.d.c(new yjw(false, acegVar, g.c() / 1000, aodgVar, z));
    }
}
