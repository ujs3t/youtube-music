package defpackage;

import java.util.Map;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class rsc implements wib {
    private final axpa a;

    public rsc(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        rsk rskVar = (rsk) this.a.jg();
        amop amopVar = (amop) alacVar.b(amop.b);
        rsd rsdVar = (rsd) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", rsd.class);
        if (rsdVar != null) {
            rskVar.a(rsdVar);
        }
        de deVar = rskVar.h;
        rskVar.i = (rsm) deVar.g("INLINE_AUTH_FRAGMENT_TAG");
        rsm rsmVar = rskVar.i;
        if (rsmVar == null) {
            rsm rsmVar2 = new rsm();
            rsmVar2.g = rskVar;
            rskVar.i = rsmVar2;
            au auVar = new au(deVar);
            auVar.g(0, rskVar.i, "INLINE_AUTH_FRAGMENT_TAG", 1);
            auVar.a(false, true);
        } else {
            rsmVar.g = rskVar;
            if (!rsmVar.isVisible()) {
                au auVar2 = new au(deVar);
                auVar2.m(rskVar.i);
                auVar2.a(false, true);
            }
        }
        rskVar.i(amopVar);
    }
}
