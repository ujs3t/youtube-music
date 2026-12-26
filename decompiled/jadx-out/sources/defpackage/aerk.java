package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aerk extends axse implements axte {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ aerm c;
    final /* synthetic */ aeqa d;
    final /* synthetic */ bfp e;
    final /* synthetic */ axys f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerk(boolean z, aerm aermVar, aeqa aeqaVar, bfp bfpVar, axys axysVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = z;
        this.c = aermVar;
        this.d = aeqaVar;
        this.e = bfpVar;
        this.f = axysVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aerk(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        try {
            if (this.a != 0) {
                auya.aH(obj);
            } else {
                auya.aH(obj);
                edu aesmVar = this.b ? aerj.a : new aesm(this.c.g);
                aeqa aeqaVar = this.d;
                bfp bfpVar = this.e;
                this.a = 1;
                Object b = aeqaVar.f.b(bfpVar, aesmVar, this);
                if (b != axrrVar) {
                    b = axpu.a;
                }
                if (b == axrrVar) {
                    return axrrVar;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) aerm.a.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "startRiveLoops$<anonymous>$<anonymous>", 727, "RiveSession.kt")).t("Error in UI thread playing timeline loop");
            aerm aermVar = this.c;
            aeqx aeqxVar = aermVar.i;
            if (aeqxVar instanceof aeqr) {
                aeqr aeqrVar = (aeqr) aeqxVar;
                if (aeqrVar.c == this.f) {
                    aermVar.t();
                    aermVar.i = abpp.G(aeqrVar);
                }
            }
            this.f.u(null);
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aerk) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
