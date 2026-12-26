package defpackage;

import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uos implements rfl {
    private final Map a = new ConcurrentHashMap();

    @Override // defpackage.rfl
    public final void a(UUID uuid, aogy aogyVar) {
        Map map = this.a;
        map.put(uuid, aogyVar);
        if (map.size() > 1) {
            rff rffVar = new rff(uot.a, rfg.d);
            rffVar.c();
            rffVar.a("Multiple services started at the same time, active services: %s.", Collection.EL.stream(map.values()).map(new szd(7)).collect(ahkt.a));
        }
    }

    @Override // defpackage.rfl
    public final void b(UUID uuid) {
        this.a.remove(uuid);
    }
}
