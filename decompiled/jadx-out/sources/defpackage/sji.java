package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sji extends xvt {
    private final abpg b;
    private final acid c;
    private final Map d;

    public sji(abpg abpgVar, acid acidVar, Map map, xwk xwkVar) {
        super("video_to_ad", xwkVar);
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
        if (!theVar.e.isEmpty() && theVar.e.equals("ad_ba")) {
            super.d();
        } else {
            if (!c || !(theVar instanceof abqx) || ((abqx) theVar).c) {
                return c;
            }
            super.d();
        }
        return true;
    }
}
