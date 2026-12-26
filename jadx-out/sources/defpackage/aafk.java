package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aafk extends fjt {

    @flo(a = 13)
    AtomicInteger a;

    @flo(a = 13)
    AtomicBoolean b;

    @flo(a = 13)
    AtomicBoolean c;

    @flo(a = 13)
    AtomicInteger d;

    @flo(a = 13)
    AtomicInteger e;

    @flo(a = 13)
    AtomicReference f;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        int i = aftpVar.a;
        if (i != 0) {
            if (i == 1) {
                hfc hfcVar = new hfc();
                hfcVar.a = this.a;
                int i2 = aafr.a;
                hfcVar.a = new AtomicInteger(((AtomicInteger) hfcVar.a).get() + 1);
                this.a = (AtomicInteger) hfcVar.a;
                return;
            }
            return;
        }
        hfc hfcVar2 = new hfc();
        hfcVar2.a = this.e;
        hfc hfcVar3 = new hfc();
        hfcVar3.a = this.d;
        Object[] objArr = (Object[]) obj;
        int intValue = ((Integer) objArr[0]).intValue();
        int intValue2 = ((Integer) objArr[1]).intValue();
        int i3 = aafr.a;
        AtomicInteger atomicInteger = (AtomicInteger) hfcVar2.a;
        if (atomicInteger == null || atomicInteger.intValue() == 0 || intValue != 0) {
            hfcVar2.a = new AtomicInteger(intValue);
            hfcVar3.a = new AtomicInteger(intValue2);
        }
        this.e = (AtomicInteger) hfcVar2.a;
        this.d = (AtomicInteger) hfcVar3.a;
    }
}
