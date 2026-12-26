package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsp extends gum {
    private final gel a;
    private final gem b;
    private final xuz c;
    private final wiy d;

    public gsp(gel gelVar, gem gemVar, xuz xuzVar, wiy wiyVar) {
        this.a = gelVar;
        this.b = gemVar;
        this.c = xuzVar;
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, xux] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(akpv.a));
        achj a = gmq.a();
        if (map != null && Objects.equals(map.get("force_refresh"), Boolean.TRUE)) {
            a.h(true);
        }
        if (this.d.l(13, 45680269L, false)) {
            Optional a2 = this.b.a();
            if (true == a2.isPresent()) {
                a2.get().f(thg.b);
            }
            a.i(hgb.u(((akpr) alacVar.b(akpv.a)).c, this.c));
        }
        this.a.e(alacVar, map, a.g());
    }
}
