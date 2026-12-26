package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrw {
    public final anko a;
    public List b;
    private List c;

    public wrw(anko ankoVar) {
        ankoVar.getClass();
        this.a = ankoVar;
    }

    public final List a() {
        if (this.c == null) {
            anko ankoVar = this.a;
            this.c = new ArrayList(ankoVar.f.size());
            for (ankq ankqVar : ankoVar.f) {
                int i = ankqVar.b;
                if ((i & 1) != 0) {
                    List list = this.c;
                    apgr apgrVar = ankqVar.c;
                    if (apgrVar == null) {
                        apgrVar = apgr.a;
                    }
                    list.add(aevc.N(apgrVar));
                } else if ((i & 4) != 0) {
                    List list2 = this.c;
                    aqmy aqmyVar = ankqVar.e;
                    if (aqmyVar == null) {
                        aqmyVar = aqmy.a;
                    }
                    list2.add(aevc.N(aqmyVar));
                } else if ((i & 2) != 0) {
                    List list3 = this.c;
                    aqdj aqdjVar = ankqVar.d;
                    if (aqdjVar == null) {
                        aqdjVar = aqdj.a;
                    }
                    list3.add(aevc.N(aqdjVar));
                } else if ((i & 8) != 0) {
                    List list4 = this.c;
                    arss arssVar = ankqVar.f;
                    if (arssVar == null) {
                        arssVar = arss.a;
                    }
                    list4.add(aevc.N(arssVar));
                }
            }
        }
        return this.c;
    }
}
