package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adub implements afax {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adub(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afax
    public final Map a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            Object obj2 = ((aduc) obj).f;
            return obj2 != null ? xtl.h(obj2, true) : ahnj.g(xtl.e, Boolean.TRUE);
        }
        HashMap hashMap = new HashMap();
        szv szvVar = (szv) obj;
        hashMap.put("pause_subscription_resume_time_ms_key", Long.valueOf(((ascu) szvVar.j.d.get(szvVar.k)).e));
        return hashMap;
    }
}
