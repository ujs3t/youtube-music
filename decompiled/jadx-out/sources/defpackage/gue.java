package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gue extends gum {
    private final jew a;
    private final aezv b;
    private final jey c;
    private final xsu d;
    private final wiy e;
    private final jtp f;

    public gue(jew jewVar, aezv aezvVar, jey jeyVar, xsu xsuVar, jtp jtpVar, wiy wiyVar) {
        this.a = jewVar;
        this.b = aezvVar;
        this.c = jeyVar;
        this.d = xsuVar;
        this.f = jtpVar;
        this.e = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        c(alacVar, null);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aokn aoknVar = ((aoka) alacVar.b(aoka.b)).c;
        if (aoknVar == null) {
            aoknVar = aokn.a;
        }
        aokk aokkVar = aoknVar.b == 66439850 ? (aokk) aoknVar.c : aokk.a;
        boolean l = this.e.l(245, 45836099L, false);
        Object obj = null;
        if (l && map != null) {
            obj = map.get("com.google.android.libraries.youtube.innertube.endpoint.tag");
        }
        if (!this.f.j(aokkVar)) {
            jew jewVar = this.a;
            if (!l) {
                obj = new Object();
            }
            jewVar.k(aokkVar, obj, this.c, this.d.in());
            return;
        }
        ahnj g = obj != null ? ahnj.g("com.google.android.libraries.youtube.innertube.endpoint.tag", obj) : ahso.b;
        aezv aezvVar = this.b;
        aezt aeztVar = new aezt();
        aeztVar.e = alacVar;
        aeztVar.b(g);
        aeztVar.c(aokkVar);
        aeztVar.d(false);
        aezvVar.a(aeztVar.a());
    }
}
