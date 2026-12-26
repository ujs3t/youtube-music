package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gwq extends gum {
    private final jqf a;
    private final hez b;

    public gwq(hez hezVar, jqf jqfVar) {
        hezVar.getClass();
        jqfVar.getClass();
        this.b = hezVar;
        this.a = jqfVar;
    }

    private final boolean d(cd cdVar) {
        if (cdVar == null) {
            return false;
        }
        gpx gpxVar = (gpx) axtx.f(nug.p(cdVar, gpx.class));
        if (gpxVar == null) {
            if (!cdVar.isAdded()) {
                return false;
            }
            List<cd> k = cdVar.getChildFragmentManager().k();
            k.getClass();
            if (k.isEmpty()) {
                return false;
            }
            for (cd cdVar2 : k) {
                if (cdVar2 == null || cdVar2.isHidden() || !d(cdVar2)) {
                }
            }
            return false;
        }
        gpxVar.r();
        return true;
    }

    private final boolean e(cd cdVar) {
        if (cdVar == null) {
            return false;
        }
        aexu aexuVar = (aexu) axtx.f(nug.p(cdVar, aexu.class));
        if (aexuVar == null || !aexuVar.jZ()) {
            if (!cdVar.isAdded()) {
                return false;
            }
            List<cd> k = cdVar.getChildFragmentManager().k();
            k.getClass();
            if (k.isEmpty()) {
                return false;
            }
            for (cd cdVar2 : k) {
                if (cdVar2 == null || cdVar2.isHidden() || !e(cdVar2)) {
                }
            }
            return false;
        }
        aexuVar.hv();
        return true;
    }

    private static final boolean f(vzb vzbVar) {
        if (vzbVar != null && vzbVar.L()) {
            vyk d = vzbVar.d();
            if (d instanceof vya) {
                ((vya) d).V(new sha(17));
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(aqmk.b)) {
            throw new IllegalArgumentException("command is missing RefreshCommand extension");
        }
        Object b = alacVar.b(aqmk.b);
        b.getClass();
        int bU = a.bU(((aqmk) b).c);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        if (i != 1) {
            if (i == 2) {
                d(this.a.b());
            }
        } else {
            hez hezVar = this.b;
            if (f(hezVar.g(alxy.ENGAGEMENT_PANEL_SURFACE_BROWSE)) || f(hezVar.g(alxy.ENGAGEMENT_PANEL_SURFACE_WATCH))) {
                return;
            }
            e(this.a.b());
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
