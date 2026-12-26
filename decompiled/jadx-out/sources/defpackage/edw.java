package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edw {
    public static final edu a = aerj.b;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(axta axtaVar, axrk axrkVar) {
        edv edvVar;
        int i;
        if (axrkVar instanceof edv) {
            edvVar = (edv) axrkVar;
            int i2 = edvVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                edvVar.b = i2 - Integer.MIN_VALUE;
                Object obj = edvVar.a;
                axrr axrrVar = axrr.a;
                i = edvVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    edvVar.c = (dee) axtaVar;
                    edvVar.b = 1;
                    axws axwsVar = new axws(axts.k(edvVar), 1);
                    axwsVar.A();
                    Choreographer choreographer = Choreographer.getInstance();
                    oio oioVar = new oio((axwr) axwsVar, 1);
                    choreographer.postFrameCallback(oioVar);
                    axwsVar.f(new hcm(choreographer, oioVar, 1));
                    obj = axwsVar.n();
                    if (obj == axrrVar) {
                        edvVar.getClass();
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    axtaVar = edvVar.c;
                    auya.aH(obj);
                }
                return axtaVar.invoke(new Long(((Number) obj).longValue()));
            }
        }
        edvVar = new edv(axrkVar);
        Object obj2 = edvVar.a;
        axrr axrrVar2 = axrr.a;
        i = edvVar.b;
        if (i != 0) {
        }
        return axtaVar.invoke(new Long(((Number) obj2).longValue()));
    }
}
