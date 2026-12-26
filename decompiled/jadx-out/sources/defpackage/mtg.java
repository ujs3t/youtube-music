package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtg extends fjt {

    @flo(a = 13)
    ntk a;

    @flo(a = 13)
    mtl b;

    @flo(a = 3)
    int c;

    @flo(a = 13)
    mte d;

    @flo(a = 13)
    AtomicInteger e;

    @flo(a = 13)
    AtomicInteger f;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        int i = aftpVar.a;
        if (i == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = this.f;
            hfcVar.a = new AtomicInteger(((Integer) ((Object[]) obj)[0]).intValue());
            this.f = (AtomicInteger) hfcVar.a;
            return;
        }
        if (i == 1) {
            hfc hfcVar2 = new hfc();
            hfcVar2.a = Integer.valueOf(this.c);
            gzh.ap(hfcVar2);
            this.c = ((Integer) hfcVar2.a).intValue();
        }
    }
}
