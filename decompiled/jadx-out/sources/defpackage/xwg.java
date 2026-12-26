package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xwg implements tih {
    final /* synthetic */ xwk a;
    private final xwa b;

    public xwg(xwk xwkVar, xwa xwaVar) {
        this.a = xwkVar;
        this.b = xwaVar;
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        Map a = this.b.a(obj);
        if (a == null || a.isEmpty()) {
            return;
        }
        xwk xwkVar = this.a;
        List<xvt> list = xwkVar.a;
        if (!list.isEmpty()) {
            for (xvt xvtVar : list) {
                for (Map.Entry entry : a.entrySet()) {
                    xvtVar.f((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        List<xvt> list2 = xwkVar.b;
        if (list2.isEmpty()) {
            return;
        }
        for (xvt xvtVar2 : list2) {
            for (Map.Entry entry2 : a.entrySet()) {
                xvtVar2.f((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
    }

    @Override // defpackage.tih
    public final boolean b() {
        return true;
    }
}
