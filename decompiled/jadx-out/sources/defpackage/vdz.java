package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdz implements vdq {
    private final /* synthetic */ int $cid;
    private final Object a;

    public vdz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, vdr] */
    @Override // defpackage.vdq
    public final /* synthetic */ vdr a(avpe avpeVar) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return this.a;
            }
            avpeVar.getClass();
            ArrayList arrayList = new ArrayList();
            avmm avmmVar = (avmm) this.a;
            arrayList.add(new vfg(avmmVar));
            arrayList.add(new vfc(avmmVar.e));
            return new vdp(arrayList);
        }
        avpeVar.getClass();
        ahne e = vcg.e(avpeVar);
        e.getClass();
        ArrayList arrayList2 = new ArrayList(auya.Z(e));
        Iterator<E> it = e.iterator();
        while (it.hasNext()) {
            long j = ((avok) it.next()).e;
            Object obj = this.a;
            boolean z = false;
            if (obj != null && j != ((Long) obj).longValue()) {
                z = true;
            }
            arrayList2.add(new vdy(j, z));
        }
        return new vdp(ahxw.ai(auya.M(arrayList2)));
    }

    public vdz(vdr vdrVar, int i) {
        this.$cid = i;
        this.a = vdrVar;
    }
}
