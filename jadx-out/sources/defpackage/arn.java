package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arn implements asb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public arn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.asb
    public final /* synthetic */ void accept(Object obj) {
        if (this.$cid != 0) {
            abek abekVar = (abek) obj;
            if (abekVar == null) {
                abekVar = new abek(-3);
            }
            ((emi) this.a).x(abekVar);
            return;
        }
        abek abekVar2 = (abek) obj;
        synchronized (aro.c) {
            ahd ahdVar = aro.d;
            Object obj2 = this.a;
            ArrayList arrayList = (ArrayList) ahdVar.get(obj2);
            if (arrayList != null) {
                ahdVar.remove(obj2);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((asb) arrayList.get(i)).accept(abekVar2);
                }
            }
        }
    }
}
