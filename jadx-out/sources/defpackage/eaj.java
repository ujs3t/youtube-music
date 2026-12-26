package defpackage;

import android.content.Context;
import androidx.xr.projected.TrampolineRequestPermissionsOnHostActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eaj extends axse implements axte {
    int a;
    final /* synthetic */ Context b;
    final /* synthetic */ TrampolineRequestPermissionsOnHostActivity c;
    final /* synthetic */ int d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eaj(Context context, TrampolineRequestPermissionsOnHostActivity trampolineRequestPermissionsOnHostActivity, int i, axrk axrkVar) {
        super(2, axrkVar);
        this.b = context;
        this.c = trampolineRequestPermissionsOnHostActivity;
        this.d = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        eaj eajVar = new eaj(this.b, this.c, this.d, axrkVar);
        eajVar.e = obj;
        return eajVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Context createDeviceContext;
        axxi axxiVar = (axxi) this.e;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            Context context = this.b;
            context.getClass();
            axro lG = axxiVar.lG();
            lG.getClass();
            createDeviceContext = context.createDeviceContext(0);
            createDeviceContext.getClass();
            aybr a = aybv.a(auya.bu(new aybm(new eah(lG, createDeviceContext, null)), -1));
            eai eaiVar = new eai(this.c, context, this.d, null);
            this.e = axxiVar;
            this.a = 1;
            if (axtx.B(a, eaiVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        if (axxl.i(axxiVar)) {
            TrampolineRequestPermissionsOnHostActivity trampolineRequestPermissionsOnHostActivity = this.c;
            trampolineRequestPermissionsOnHostActivity.runOnUiThread(new dtl(trampolineRequestPermissionsOnHostActivity, 3));
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((eaj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
