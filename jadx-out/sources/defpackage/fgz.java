package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgz extends fhk {
    public final List a;

    protected fgz(fhk fhkVar, fhk fhkVar2) {
        super(null, -1, null);
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        arrayList.add(fhkVar);
        arrayList.add(fhkVar2);
    }

    @Override // defpackage.fhk, defpackage.fhg
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return a((fhk) obj);
    }

    @Override // defpackage.fhk
    /* renamed from: c */
    public final boolean a(fhk fhkVar) {
        if (this == fhkVar) {
            return true;
        }
        if (fhkVar != null) {
            if (fhkVar.getClass() == getClass()) {
                List list = ((fgz) fhkVar).a;
                List list2 = this.a;
                int size = list2.size();
                if (size == list.size()) {
                    for (int i = 0; i < size; i++) {
                        if (((fhk) list2.get(i)).a((fhk) list.get(i))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fhk
    public final void hm(Object obj) {
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((fhk) list.get(i)).hm(obj);
        }
    }
}
