package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaps implements aapj {
    private final wzb a;

    public aaps(wzb wzbVar) {
        wzbVar.getClass();
        this.a = wzbVar;
    }

    @Override // defpackage.aapj
    public final anza a() {
        return anza.ROLLOUT_TOKEN;
    }

    @Override // defpackage.aapj
    public final void b(Map map, aapq aapqVar) {
        String a = this.a.a();
        if (a != null) {
            map.put("X-YouTube-Rollout-Token", a);
        }
    }

    @Override // defpackage.aapj
    public final boolean c() {
        return false;
    }
}
