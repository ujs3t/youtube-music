package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
final class xwd extends aapy {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest");
    private final Set o;
    private final aamo p;

    public xwd(String str, twd twdVar, Set set, aamo aamoVar, tvs tvsVar) {
        super(1, str, twdVar, tvsVar);
        set.getClass();
        this.o = set;
        aamoVar.getClass();
        this.p = aamoVar;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final aamo S() {
        return this.p;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return new tux(new twi(null, null, null, false));
    }

    @Override // defpackage.twe
    public final Class ad() {
        return Void.class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        HashMap hashMap = new HashMap();
        try {
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((aapj) it.next()).b(hashMap, this);
            }
        } catch (tus unused) {
            ((ahuf) ((ahuf) n.b()).k("com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest", "getHeaders", 57, "CsiRequest.java")).t("CsiRequest: unexpected AuthFailureError");
        }
        return hashMap;
    }
}
