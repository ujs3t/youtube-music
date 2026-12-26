package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class adyh implements ntk {
    public final /* synthetic */ Map a;
    public final /* synthetic */ adyg b;

    public /* synthetic */ adyh(Map map, adyg adygVar) {
        this.a = map;
        this.b = adygVar;
    }

    @Override // defpackage.ntk
    public final ntj a(ntj ntjVar) {
        Map map = this.a;
        if (map != null) {
            ntjVar.a.i(map);
        }
        ntjVar.f = this.b;
        return ntjVar;
    }
}
