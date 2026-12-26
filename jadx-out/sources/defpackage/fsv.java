package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fsv extends fjt {

    @flo(a = 13)
    Integer a;

    @flo(a = 13)
    AtomicReference b;

    @flo(a = 13)
    AtomicReference c;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        if (aftpVar.a == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = this.a;
            int i = ftc.i;
            hfcVar.a = Integer.valueOf(((Integer) hfcVar.a).intValue() + 1);
            this.a = (Integer) hfcVar.a;
        }
    }
}
