package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sgq extends sgj {
    private final axpa a;

    public sgq(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(sra.class);
    }

    public final void b(sru sruVar) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            if (TextUtils.equals(sruVar.a, sslVar.c.a)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }
}
