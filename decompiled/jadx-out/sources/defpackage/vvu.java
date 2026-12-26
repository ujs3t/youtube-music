package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvu extends axse implements axta {
    final /* synthetic */ auab a;
    final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vvu(auab auabVar, boolean z, axrk axrkVar) {
        super(1, axrkVar);
        this.a = auabVar;
        this.b = z;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new vvu(this.a, this.b, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        auab auabVar = this.a;
        for (aqrd aqrdVar : (List) auabVar.b(aqrb.b)) {
            String str = aqrdVar.b;
            str.getClass();
            if (str.length() != 0) {
                String str2 = aqrdVar.c;
                str2.getClass();
                if (str2.length() != 0) {
                    int bU = a.bU(aqrdVar.d);
                    if (bU == 0) {
                        bU = 1;
                    }
                    int i = bU - 1;
                    if (i == 1) {
                        String str3 = aqrdVar.b;
                        String str4 = aqrdVar.c;
                        str4.getClass();
                        linkedHashMap.put(str3, new aeow(str4));
                    } else if (i == 2) {
                        String str5 = aqrdVar.b;
                        String str6 = aqrdVar.c;
                        str6.getClass();
                        linkedHashMap.put(str5, new aepl(str6));
                    }
                }
            }
        }
        ajkx ajkxVar = aqrb.a;
        if (auabVar.c(ajkxVar)) {
            boolean z = this.b;
            Object b = auabVar.b(ajkxVar);
            b.getClass();
            aayo.aO((aqqz) b, "", z, linkedHashMap);
        }
        return linkedHashMap;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((vvu) gy((axrk) obj)).hh(axpu.a);
    }
}
