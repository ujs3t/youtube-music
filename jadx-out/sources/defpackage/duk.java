package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
final class duk extends axse implements axtg {
    int a;
    /* synthetic */ Object b;
    /* synthetic */ long c;

    public duk(axrk axrkVar) {
        super(4, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axtg
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        long longValue = ((Number) obj3).longValue();
        duk dukVar = new duk(obj4);
        dukVar.b = obj2;
        dukVar.c = longValue;
        return dukVar.hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2 = this.b;
        long j = this.c;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            dss.b();
            Log.e(dum.a, "Cannot check for unfinished work", (Throwable) obj2);
            long min = Math.min(30000 * j, dum.b);
            this.b = null;
            this.c = j;
            this.a = 1;
            if (axxl.s(min, this) == axrrVar) {
                return axrrVar;
            }
        }
        return Boolean.TRUE;
    }
}
