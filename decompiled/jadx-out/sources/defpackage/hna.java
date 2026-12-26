package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hna extends axse implements axte {
    int a;
    final /* synthetic */ hnb b;
    final /* synthetic */ bfs c;
    final /* synthetic */ boolean d;
    final /* synthetic */ Runnable e;
    final /* synthetic */ CharSequence f;
    final /* synthetic */ CharSequence g;
    final /* synthetic */ Runnable h;
    final /* synthetic */ Runnable i;
    final /* synthetic */ int j;
    private /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hna(hnb hnbVar, bfs bfsVar, int i, boolean z, Runnable runnable, CharSequence charSequence, CharSequence charSequence2, Runnable runnable2, Runnable runnable3, axrk axrkVar) {
        super(2, axrkVar);
        this.b = hnbVar;
        this.c = bfsVar;
        this.j = i;
        this.d = z;
        this.e = runnable;
        this.f = charSequence;
        this.g = charSequence2;
        this.h = runnable2;
        this.i = runnable3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        hna hnaVar = new hna(this.b, this.c, this.j, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
        hnaVar.k = obj;
        return hnaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x004e, code lost:
    
        if (r11 != false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axxi] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3, types: [axxi] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axxi] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        boolean booleanValue;
        hnb hnbVar;
        axrr axrrVar = axrr.a;
        ?? r1 = this.a;
        try {
            try {
                if (r1 != 0) {
                    axxi axxiVar = (axxi) this.k;
                    auya.aH(obj);
                    r1 = axxiVar;
                } else {
                    auya.aH(obj);
                    axxi axxiVar2 = (axxi) this.k;
                    hnb hnbVar2 = this.b;
                    bfs bfsVar = this.c;
                    int i = this.j;
                    boolean z = this.d;
                    this.k = axxiVar2;
                    this.a = 1;
                    obj = hnbVar2.j(bfsVar, i, z, this);
                    r1 = axxiVar2;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                booleanValue = ((Boolean) obj).booleanValue();
                hnbVar = this.b;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((ahuf) ((ahuf) hnb.a.b()).j(e2).k("com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController", "scheduleInternal$<anonymous>", 300, "SlowConnectionSnackbarController.kt")).t("Error evaluating slow connection snackbar");
                hnb hnbVar3 = this.b;
                if (hnbVar3.i == r1.lG().get(axys.d)) {
                    hnbVar3.i = null;
                    if (hnbVar3.j == null) {
                        hnbVar3.e();
                    }
                }
            }
            if (hnbVar.i == r1.lG().get(axys.d)) {
                hnbVar.i = null;
                if (!booleanValue) {
                    if (hnbVar.j == null) {
                        hnbVar.e();
                    }
                    return axpu.a;
                }
            }
            bfs bfsVar2 = hnbVar.h;
            bfs bfsVar3 = this.c;
            if (bfsVar2 == bfsVar3) {
                Runnable runnable = this.e;
                if (runnable != null) {
                    hnbVar.e();
                    hmt hmtVar = hnbVar.f;
                    int i2 = this.j;
                    long b = hmtVar.a.b();
                    if (i2 - 1 != 0) {
                        hmtVar.g = Long.valueOf(b);
                    } else {
                        hmtVar.e = Long.valueOf(b);
                    }
                    runnable.run();
                } else {
                    int i3 = this.j;
                    CharSequence charSequence = this.f;
                    CharSequence charSequence2 = this.g;
                    Runnable runnable2 = this.h;
                    Runnable runnable3 = this.i;
                    if (hnbVar.j != null) {
                        hnbVar.f();
                    }
                    hnbVar.b(bfsVar3);
                    Object jg = hnbVar.e.jg();
                    jg.getClass();
                    jog jogVar = (jog) jg;
                    agff agffVar = jogVar.c;
                    axuf axufVar = new axuf();
                    joh e3 = jog.e();
                    e3.i(-2);
                    e3.k(charSequence);
                    e3.l(charSequence2, new hdz(runnable2, 6));
                    e3.a = new hmw(hnbVar, jogVar, bfsVar3, agffVar, new ecs(axufVar, 11), runnable3);
                    jok b2 = e3.b();
                    klc klcVar = new klc(i3, null);
                    axufVar.a = klcVar;
                    hnbVar.j = klcVar;
                    jogVar.d(b2);
                    agff agffVar2 = jogVar.c;
                    if (agffVar2 == null || agffVar2 == agffVar) {
                        agffVar2 = null;
                    }
                    if (klcVar.d == null) {
                        klcVar.d = agffVar2;
                    }
                    if (hnbVar.j == klcVar && !klcVar.a && agffVar2 == null) {
                        hnbVar.j = null;
                        if (hnbVar.i == null) {
                            hnbVar.e();
                        }
                        hnbVar.f.d(i3);
                    }
                }
            }
            return axpu.a;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((hna) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
