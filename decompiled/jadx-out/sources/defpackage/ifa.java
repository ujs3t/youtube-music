package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class ifa implements aihj {
    final Optional b;
    final /* synthetic */ ifh c;

    public ifa(ifh ifhVar, Optional optional) {
        this.c = ifhVar;
        this.b = optional;
    }

    @Override // defpackage.aihj
    public void a(Throwable th) {
        this.c.h.c(Boolean.FALSE);
    }

    public abstract void c(wse wseVar, apzm apzmVar, ufs ufsVar);

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        wse wseVar = (wse) obj;
        if (wseVar != null) {
            aneg anegVar = wseVar.a;
            apzm bl = hgb.bl(anegVar);
            ifh ifhVar = this.c;
            if (bl == null) {
                ifhVar.h.c(Boolean.FALSE);
                return;
            }
            ((axnq) ifhVar.g.jg()).c(new iga(anegVar, null));
            ifd ifdVar = ifhVar.p;
            if (ifdVar != null) {
                ifdVar.f(wseVar.d());
            }
            ifhVar.c.d(wseVar.d());
            ufs K = ifhVar.K(bl);
            for (acen acenVar : K.c) {
                if (acenVar instanceof icc) {
                    icc iccVar = (icc) acenVar;
                    ajkt ajktVar = (ajkt) iccVar.a.toBuilder();
                    ajktVar.copyOnWrite();
                    apzq apzqVar = (apzq) ajktVar.instance;
                    apzqVar.b |= SemanticState.Focused;
                    apzqVar.k = false;
                    iccVar.u((apzq) ajktVar.build());
                }
            }
            ifhVar.h.c(Boolean.TRUE);
            c(wseVar, bl, K);
        }
    }
}
