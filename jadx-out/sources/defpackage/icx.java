package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class icx implements abiu {
    private final abit a;
    private final Map b = new HashMap();

    public icx(abit abitVar) {
        this.a = abitVar;
    }

    @Override // defpackage.abiu
    public final synchronized abej a(achx achxVar) {
        abiu abiuVar;
        Map map = this.b;
        String u = achxVar.u();
        abiuVar = (abiu) map.get(u);
        if (abiuVar == null) {
            abiuVar = this.a.a(u, achxVar.w());
            map.put(u, abiuVar);
        }
        return abiuVar.a(achxVar);
    }

    @Override // defpackage.abiu
    public final synchronized List b(achx achxVar) {
        abiu abiuVar;
        String u = achxVar != null ? achxVar.u() : "";
        Map map = this.b;
        abiuVar = (abiu) map.get(u);
        if (abiuVar == null) {
            abiuVar = this.a.a(u, achxVar != null ? achxVar.w() : "");
            map.put(u, abiuVar);
        }
        return abiuVar.b(achxVar);
    }
}
