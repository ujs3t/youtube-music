package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fwq extends fxj {
    final /* synthetic */ mxe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fwq(mxe mxeVar) {
        super("getValue");
        this.a = mxeVar;
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        fwn.i("getValue", 2, list);
        fxp r = lfwVar.r((fxp) list.get(0));
        fxp r2 = lfwVar.r((fxp) list.get(1));
        String i = r.i();
        mxe mxeVar = this.a;
        Map map = (Map) ((lkv) mxeVar.a).a.get(mxeVar.b);
        String str = null;
        if (map != null && map.containsKey(i)) {
            str = (String) map.get(i);
        }
        return str != null ? new fxs(str) : r2;
    }
}
