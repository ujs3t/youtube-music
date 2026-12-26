package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adgl implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adgl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = 4;
        switch (this.$cid) {
            case 0:
                return ((adgm) this.a).d(300);
            case 1:
                return ((adgm) this.a).d(700);
            case 2:
                return ((adgm) this.a).d(400);
            case 3:
                return ((adgm) this.a).d(500);
            case 4:
                return ((adgm) this.a).d(600);
            case 5:
                return ((adgm) this.a).d(800);
            case 6:
                return ((adgm) this.a).d(900);
            case 7:
                adlw adlwVar = (adlw) this.a;
                adlu adluVar = adlwVar.n;
                if (adluVar.a && adluVar.b) {
                    ufx.d("ReelAutoAdvanceController", 4, "Auto advancing to next reel from a timer", null);
                    adlwVar.t.c(false);
                }
                return axpu.a;
            case 8:
                Context context = ((adpv) this.a).a;
                while (context instanceof ContextWrapper) {
                    if (context instanceof Activity) {
                        return (Activity) context;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                    context.getClass();
                }
                return null;
            case 9:
                return Integer.valueOf(((adpv) this.a).b.getStreamMaxVolume(3));
            case 10:
                aefl aeflVar = (aefl) this.a;
                return new aefh(aeflVar.getContext(), new aefk(aeflVar));
            case 11:
                aeoj aeojVar = (aeoj) this.a;
                aeojVar.unscheduleSelf(aeojVar.t);
                return axpu.a;
            case 12:
                aeoj aeojVar2 = (aeoj) this.a;
                aeojVar2.unscheduleSelf(aeojVar2.t);
                return axpu.a;
            case 13:
                return aeoj.h((aeoj) this.a);
            case 14:
                aeoj aeojVar3 = (aeoj) this.a;
                aeojVar3.unscheduleSelf(aeojVar3.t);
                return axpu.a;
            case 15:
                aerm aermVar = (aerm) this.a;
                if (!aermVar.z && (aermVar.A || aermVar.z())) {
                    aermVar.u();
                }
                return axpu.a;
            case 16:
                aerm aermVar2 = (aerm) this.a;
                if (aermVar2.b() != null) {
                    Function0 function0 = aermVar2.r;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    aermVar2.s();
                }
                return axpu.a;
            case 17:
                ((aerm) this.a).k.j();
                return axpu.a;
            case 18:
                Object obj = this.a;
                aczu aczuVar = new aczu(obj, 7);
                aczu aczuVar2 = new aczu(obj, i);
                aerm aermVar3 = (aerm) obj;
                aeqg aeqgVar = aermVar3.k;
                return new aeqj(aermVar3.c, aermVar3.g, aeqgVar, aczuVar, aczuVar2);
            case 19:
                afjd afjdVar = (afjd) this.a;
                return (afio) axtx.f(((aixm) afjdVar.b.jg()).ab(afjdVar.f.h));
            default:
                ajlq ajlqVar = ((afjd) this.a).f.y;
                ajlqVar.getClass();
                return ahxw.ak(ajlqVar);
        }
    }
}
