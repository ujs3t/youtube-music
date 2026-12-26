package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxo extends fxj implements fxl {
    protected final List a;
    protected final List b;
    protected lfw c;

    public fxo(String str, List list, List list2, lfw lfwVar) {
        super(str);
        this.a = new ArrayList();
        this.c = lfwVar;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.a.add(((fxp) it.next()).i());
            }
        }
        this.b = new ArrayList(list2);
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        lfw A = this.c.A();
        int i = 0;
        while (true) {
            List list2 = this.a;
            if (i >= list2.size()) {
                break;
            }
            if (i < list.size()) {
                A.u((String) list2.get(i), lfwVar.r((fxp) list.get(i)));
            } else {
                A.u((String) list2.get(i), f);
            }
            i++;
        }
        for (fxp fxpVar : this.b) {
            fxp r = A.r(fxpVar);
            if (r instanceof fxq) {
                r = A.r(fxpVar);
            }
            if (r instanceof fxh) {
                return ((fxh) r).a;
            }
        }
        return fxp.f;
    }

    @Override // defpackage.fxj, defpackage.fxp
    public final fxp d() {
        return new fxo(this);
    }

    private fxo(fxo fxoVar) {
        super(fxoVar.d);
        ArrayList arrayList = new ArrayList(fxoVar.a.size());
        this.a = arrayList;
        arrayList.addAll(fxoVar.a);
        ArrayList arrayList2 = new ArrayList(fxoVar.b.size());
        this.b = arrayList2;
        arrayList2.addAll(fxoVar.b);
        this.c = fxoVar.c;
    }
}
