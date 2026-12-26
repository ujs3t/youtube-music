package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
class gzs extends xvt {
    private final Map b;

    public gzs(String str, Map map, xwk xwkVar) {
        super(str, xwkVar);
        this.b = map;
    }

    @Override // defpackage.xvt
    protected final void a(the theVar, Set set, Set set2) {
        super.a(theVar, set, set2);
        for (Map.Entry entry : this.b.entrySet()) {
            f((String) entry.getKey(), (String) entry.getValue());
        }
    }
}
