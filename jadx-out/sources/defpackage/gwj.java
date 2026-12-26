package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwj extends gum {
    private final gel a;
    private final axpa b;
    private final tnm c;

    public gwj(gel gelVar, tnm tnmVar, axpa axpaVar) {
        this.a = gelVar;
        this.c = tnmVar;
        this.b = axpaVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(apyk.b));
        if (!this.c.i()) {
            ((ucv) this.b.jg()).a();
            return;
        }
        apyk apykVar = (apyk) alacVar.b(apyk.b);
        if (apykVar.d) {
            this.a.o(alacVar);
            return;
        }
        uhs.f(apykVar.c);
        gel gelVar = this.a;
        String format = String.format("VL%s", apykVar.c);
        ajjv ajjvVar = (alacVar.b & 1) != 0 ? alacVar.c : null;
        if (map == null) {
            map = ahso.b;
        }
        hgb.bw(gelVar, format, ajjvVar, map);
    }
}
