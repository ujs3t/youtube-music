package defpackage;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mqh extends fjt {

    @flo(a = 13)
    AtomicInteger a;

    @flo(a = 13)
    AtomicReference b;

    @flo(a = 13)
    Map c;

    @flo(a = 5)
    ahne d;

    @flo(a = 13)
    AtomicBoolean e;

    @flo(a = 13)
    AtomicBoolean f;

    @flo(a = 13)
    AtomicReference g;

    @flo(a = 13)
    Boolean h;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        awog awogVar;
        Object obj = aftpVar.b;
        int i = aftpVar.a;
        if (i != 0) {
            if (i == 1) {
                hfc hfcVar = new hfc();
                hfcVar.a = this.h;
                hfc hfcVar2 = new hfc();
                hfcVar2.a = this.d;
                Object[] objArr = (Object[]) obj;
                int intValue = ((Integer) objArr[0]).intValue();
                int intValue2 = ((Integer) objArr[1]).intValue();
                ahne ahneVar = (ahne) hfcVar2.a;
                if (ahneVar != null) {
                    ArrayList arrayList = new ArrayList(ahneVar);
                    arrayList.add(intValue2, (String) arrayList.remove(intValue));
                    hfcVar2.a = ahne.n(arrayList);
                    hfcVar.a = Boolean.TRUE;
                }
                this.h = (Boolean) hfcVar.a;
                this.d = (ahne) hfcVar2.a;
                return;
            }
            return;
        }
        hfc hfcVar3 = new hfc();
        hfcVar3.a = this.h;
        hfc hfcVar4 = new hfc();
        hfcVar4.a = this.d;
        hfc hfcVar5 = new hfc();
        hfcVar5.a = this.c;
        Object[] objArr2 = (Object[]) obj;
        nuc nucVar = (nuc) objArr2[0];
        nvs nvsVar = (nvs) objArr2[1];
        nte nteVar = (nte) objArr2[2];
        awof awofVar = (awof) objArr2[3];
        ahmw ahmwVar = ahss.a;
        try {
            ahmwVar = ahnz.n(nteVar.identifiers());
        } catch (RuntimeException e) {
            nvsVar.f(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, e, "DDC is unable to obtain item identifiers.", new Object[0]);
        }
        ahne ahneVar2 = (ahne) hfcVar4.a;
        Map map = (Map) hfcVar5.a;
        if (map != null) {
            synchronized (map) {
                if (ahneVar2 != null) {
                    ahtt listIterator = ahneVar2.listIterator(0);
                    while (listIterator.hasNext()) {
                        String str = (String) listIterator.next();
                        if (!ahmwVar.contains(str) && map.containsKey(str) && (awogVar = (awog) map.remove(str)) != null) {
                            awofVar.h(awogVar);
                            awogVar.dispose();
                        }
                    }
                }
            }
            hfcVar4.a = ahmwVar.e();
            hfcVar3.a = Boolean.FALSE;
        }
        this.h = (Boolean) hfcVar3.a;
        this.d = (ahne) hfcVar4.a;
        this.c = (Map) hfcVar5.a;
    }
}
