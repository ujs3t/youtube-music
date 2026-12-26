package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class lbq implements lbe {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ lbr a;
    public final /* synthetic */ Map b;

    public /* synthetic */ lbq(lbr lbrVar, Map map, int i) {
        this.$cid = i;
        this.a = lbrVar;
        this.b = map;
    }

    @Override // defpackage.lbe
    public final Object a(kxq kxqVar) {
        int i = this.$cid;
        Map map = this.b;
        lbr lbrVar = this.a;
        if (i != 0) {
            return lbrVar.f(kxqVar, map);
        }
        lbrVar.d(map);
        return null;
    }
}
