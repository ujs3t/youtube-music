package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpl extends fjt {

    @flo(a = 3)
    int a;

    @flo(a = 13)
    mrv b;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        if (aftpVar.a == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = Integer.valueOf(this.a);
            Handler handler = mpy.a;
            gzh.ap(hfcVar);
            this.a = ((Integer) hfcVar.a).intValue();
        }
    }
}
