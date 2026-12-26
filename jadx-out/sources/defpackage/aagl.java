package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aagl implements aaha {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aagl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpf, java.lang.Object] */
    @Override // defpackage.aaha
    public final void hB(aahj aahjVar) {
        if (this.$cid != 0) {
            if (aahjVar.b instanceof aahf) {
                ((jph) this.a).a();
            }
        } else {
            Iterator it = ((Set) this.a.a()).iterator();
            while (it.hasNext()) {
                ((aaha) it.next()).hB(aahjVar);
            }
        }
    }
}
