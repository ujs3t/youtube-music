package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sjf extends xvt {
    private final abpg b;
    private final acid c;
    private final Map d;

    public sjf(abpg abpgVar, acid acidVar, Map map, xwk xwkVar) {
        super("ad_to_video", xwkVar);
        this.b = abpgVar;
        this.c = acidVar;
        map.getClass();
        this.d = map;
    }

    @Override // defpackage.xvt
    protected final void a(the theVar, Set set, Set set2) {
        super.a(theVar, set, set2);
        Map map = this.d;
        if (map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            f((String) entry.getKey(), (String) entry.getValue());
        }
    }

    @Override // defpackage.xvt
    public final gca b() {
        f("vis", this.c.a());
        f("mod_ad", "1");
        abpg abpgVar = this.b;
        if (abpgVar.g() > 0) {
            f("cache_bytes", String.valueOf(abpgVar.g()));
        }
        return super.b();
    }

    @Override // defpackage.xvt
    protected final boolean c(the theVar) {
        boolean c = super.c(theVar);
        if (!c) {
            return c;
        }
        if (theVar instanceof abqx) {
            if (!((abqx) theVar).c) {
                return c;
            }
            e("ad_to_ad");
            return true;
        }
        if (theVar instanceof skl) {
            e("ad_to_ad");
            return c;
        }
        e("ad_to_video_int");
        return c;
    }
}
