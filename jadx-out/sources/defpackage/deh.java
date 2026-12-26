package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class deh extends def {
    private final MeasurementManager a;

    public deh(MeasurementManager measurementManager) {
        this.a = measurementManager;
    }

    static /* synthetic */ Object c(deh dehVar, axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        dehVar.a.getMeasurementApiStatus(clq.a, new aqw(axwsVar));
        return axwsVar.n();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object d(deh dehVar, Uri uri, InputEvent inputEvent, axrk axrkVar) {
        deg degVar;
        int i;
        if (axrkVar instanceof deg) {
            degVar = (deg) axrkVar;
            int i2 = degVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                degVar.c = i2 - Integer.MIN_VALUE;
                Object obj = degVar.a;
                axrr axrrVar = axrr.a;
                i = degVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    degVar.c = 1;
                    axws axwsVar = new axws(axts.k(degVar), 1);
                    axwsVar.A();
                    dehVar.a.registerSource(uri, null, clq.b, new aqw(axwsVar));
                    if (axwsVar.n() == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        degVar = new deg(dehVar, axrkVar);
        Object obj2 = degVar.a;
        axrr axrrVar2 = axrr.a;
        i = degVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.def
    public Object a(axrk axrkVar) {
        return c(this, axrkVar);
    }

    @Override // defpackage.def
    public Object b(Uri uri, InputEvent inputEvent, axrk axrkVar) {
        return d(this, uri, null, axrkVar);
    }
}
