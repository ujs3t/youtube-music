package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aepe extends axse implements axte {
    int a;
    final /* synthetic */ aepj b;
    final /* synthetic */ ebq c;
    final /* synthetic */ String d;
    final /* synthetic */ axys e;
    final /* synthetic */ aepm f;
    final /* synthetic */ eay g;
    final /* synthetic */ axuf h;
    final /* synthetic */ axta i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aepe(aepj aepjVar, ebq ebqVar, String str, axys axysVar, aepm aepmVar, eay eayVar, axuf axufVar, axta axtaVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = aepjVar;
        this.c = ebqVar;
        this.d = str;
        this.e = axysVar;
        this.f = aepmVar;
        this.g = eayVar;
        this.h = axufVar;
        this.i = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aepe(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            final aepj aepjVar = this.b;
            final ebq ebqVar = this.c;
            final String str = this.d;
            axys axysVar = this.e;
            final aepm aepmVar = this.f;
            final eay eayVar = this.g;
            final axuf axufVar = this.h;
            final axta axtaVar = this.i;
            Function0 function0 = new Function0() { // from class: aepd
                /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
                
                    if (r0 == r1) goto L13;
                 */
                @Override // kotlin.jvm.functions.Function0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke() {
                    eay eayVar2;
                    aepm aepmVar2 = aepmVar;
                    eay eayVar3 = eayVar;
                    aepj aepjVar2 = aepj.this;
                    Map map = aepjVar2.e;
                    String str2 = str;
                    synchronized (map) {
                        if (aepjVar2.f != ebqVar) {
                            return axpu.a;
                        }
                        aeoz aeozVar = (aeoz) map.put(str2, new aeoz(aepmVar2, eayVar3));
                        if (aeozVar != null) {
                            eayVar2 = aeozVar.b;
                        }
                        eayVar2 = null;
                        if (eayVar2 != null) {
                            aepjVar2.f(eayVar2);
                        }
                        axuf axufVar2 = axufVar;
                        axta axtaVar2 = axtaVar;
                        axufVar2.a = null;
                        axtaVar2.invoke(eayVar3);
                        return axpu.a;
                    }
                }
            };
            this.a = 1;
            if (aepjVar.a(ebqVar, str, axysVar, function0, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aepe) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
