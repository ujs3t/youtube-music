package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgu extends sgj implements sfp {
    private final axpa a;

    public sgu(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.sfp
    public final void ad(sps spsVar, int i) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            String str = spsVar.a;
            if (TextUtils.equals(((squ) sslVar.b).a, str) && ntd.c(sslVar.a, i)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(squ.class);
    }
}
