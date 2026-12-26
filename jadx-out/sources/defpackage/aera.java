package defpackage;

import android.graphics.Rect;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aera extends axse implements axte {
    int a;
    int b;
    final /* synthetic */ aeqa c;
    final /* synthetic */ aerm d;
    final /* synthetic */ axxi e;
    final /* synthetic */ axta f;
    final /* synthetic */ Map g;
    final /* synthetic */ boolean h;
    final /* synthetic */ axuf i;
    final /* synthetic */ bfp j;
    final /* synthetic */ aeqp k;
    final /* synthetic */ aesf l;
    final /* synthetic */ xux m;
    final /* synthetic */ axuc n;
    final /* synthetic */ aded o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aera(aeqa aeqaVar, aerm aermVar, axxi axxiVar, axta axtaVar, Map map, boolean z, axuf axufVar, bfp bfpVar, aeqp aeqpVar, aesf aesfVar, aded adedVar, xux xuxVar, axuc axucVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = aeqaVar;
        this.d = aermVar;
        this.e = axxiVar;
        this.f = axtaVar;
        this.g = map;
        this.h = z;
        this.i = axufVar;
        this.j = bfpVar;
        this.k = aeqpVar;
        this.l = aesfVar;
        this.o = adedVar;
        this.m = xuxVar;
        this.n = axucVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aera(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.o, this.m, this.n, axrkVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:0|1|(1:3)(4:64|(1:72)(1:68)|69|(1:71))|5|(1:7)|9|(1:63)(1:14)|(1:62)|17|(1:19)|20|(2:22|(15:24|25|(1:49)(1:29)|30|(1:32)|33|34|35|(1:37)|39|(1:41)|42|(1:44)|45|46))|50|(1:59)(1:58)|25|(1:27)|49|30|(0)|33|34|35|(0)|39|(0)|42|(0)|45|46) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0110, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0111, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aerm.a.b()).j(r0).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "mount$<anonymous>$<anonymous>", 481, "RiveSession.kt")).t("Error invoking onSessionLoaded during mount");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1 != 1) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010c A[Catch: Exception -> 0x0110, TRY_LEAVE, TryCatch #0 {Exception -> 0x0110, blocks: (B:35:0x0108, B:37:0x010c), top: B:34:0x0108 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0140  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        int i;
        Function0 function0;
        axys h;
        xux xuxVar;
        aerm aermVar;
        axta axtaVar;
        axrr axrrVar = axrr.a;
        int i2 = this.b;
        if (i2 != 0) {
            i = this.a;
            auya.aH(obj);
        } else {
            auya.aH(obj);
            aeqa aeqaVar = this.c;
            aerm aermVar2 = this.d;
            aeqaVar.i = aermVar2.g();
            aermVar2.k(aeqaVar);
            aeqg aeqgVar = aermVar2.k;
            i = (aeqgVar.q(aeqaVar.e) || !aeqgVar.p()) ? 0 : 1;
            ecf ecfVar = aeqaVar.e;
            ebq ebqVar = aeqaVar.b;
            this.a = i;
            this.b = 1;
            if (aeqg.b(aeqgVar, ecfVar, ebqVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        aerm aermVar3 = this.d;
        aeqa aeqaVar2 = this.c;
        aepj aepjVar = aermVar3.l;
        ebq ebqVar2 = aeqaVar2.b;
        aepjVar.e(ebqVar2);
        aermVar3.m.e(ebqVar2);
        axxi axxiVar = this.e;
        axta axtaVar2 = this.f;
        this.a = i;
        this.b = 2;
        obj = aermVar3.d(axxiVar, axtaVar2, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        aded adedVar = (aded) obj;
        boolean z = (this.g.isEmpty() && !this.h && adedVar == null) ? false : true;
        if ((i != 0 || z) && (function0 = this.d.r) != null) {
            function0.invoke();
        }
        aerm aermVar4 = this.d;
        Rect rect = aermVar4.q;
        if (!rect.isEmpty()) {
            ((aeqa) this.i.a).f(rect);
        }
        if (aermVar4.z) {
            bfp bfpVar = this.j;
            if (bfpVar.a().a(bfo.e)) {
                h = aermVar4.i((aeqa) this.i.a, bfpVar, this.e, false);
                aeqp aeqpVar = this.k;
                aesf aesfVar = this.l;
                aeqa aeqaVar3 = (aeqa) this.i.a;
                axxi axxiVar2 = this.e;
                aeqn aeqnVar = new aeqn(aeqpVar, aesfVar, aeqaVar3, axxiVar2, this.f, null);
                aermVar4.i = (h == null && h.v()) ? aeqnVar.a(axxiVar2, h) : new aequ(aeqnVar);
                if (adedVar == null) {
                    adedVar = this.o;
                }
                aeqa aeqaVar4 = this.c;
                aermVar4.B(adedVar, aeqaVar4);
                axtaVar = aermVar4.s;
                if (axtaVar != null) {
                    axtaVar.invoke(aeqaVar4);
                }
                xuxVar = this.m;
                if (xuxVar != null) {
                    xuxVar.n("aft");
                }
                aermVar = this.d;
                if (aermVar.j == xuxVar) {
                    aermVar.j = null;
                }
                this.n.a = true;
                return axpu.a;
            }
        }
        bfp bfpVar2 = this.j;
        h = (aermVar4.z || aermVar4.z() || aermVar4.A || !aermVar4.y(bfpVar2)) ? null : aermVar4.h((aeqa) this.i.a, bfpVar2, this.e);
        aeqp aeqpVar2 = this.k;
        aesf aesfVar2 = this.l;
        aeqa aeqaVar32 = (aeqa) this.i.a;
        axxi axxiVar22 = this.e;
        aeqn aeqnVar2 = new aeqn(aeqpVar2, aesfVar2, aeqaVar32, axxiVar22, this.f, null);
        aermVar4.i = (h == null && h.v()) ? aeqnVar2.a(axxiVar22, h) : new aequ(aeqnVar2);
        if (adedVar == null) {
        }
        aeqa aeqaVar42 = this.c;
        aermVar4.B(adedVar, aeqaVar42);
        axtaVar = aermVar4.s;
        if (axtaVar != null) {
        }
        xuxVar = this.m;
        if (xuxVar != null) {
        }
        aermVar = this.d;
        if (aermVar.j == xuxVar) {
        }
        this.n.a = true;
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aera) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
