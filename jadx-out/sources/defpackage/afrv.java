package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrv implements rfl {
    public final Map a = new ConcurrentHashMap();
    public final wiy b;
    private final axpa c;
    private final aalz d;

    public afrv(axpa axpaVar, wiy wiyVar, aalz aalzVar) {
        this.c = axpaVar;
        this.b = wiyVar;
        this.d = aalzVar;
    }

    private final void c() {
        ((aixo) this.c.jg()).C(afru.c);
    }

    @Override // defpackage.rfl
    public final void a(UUID uuid, aogy aogyVar) {
        if (this.b.l(180, 45691693L, false)) {
            Map map = this.a;
            if (map.size() < 5) {
                if (aogyVar.equals((aogy) map.put(uuid, aogyVar))) {
                    return;
                }
                c();
            } else {
                aalz aalzVar = this.d;
                aalx a = aaly.a();
                a.e("Max active services reached, not adding further services.");
                a.i = 41;
                aalzVar.a(a.a());
            }
        }
    }

    @Override // defpackage.rfl
    public final void b(UUID uuid) {
        if (!this.b.l(180, 45691693L, false) || ((aogy) this.a.remove(uuid)) == null) {
            return;
        }
        c();
    }
}
