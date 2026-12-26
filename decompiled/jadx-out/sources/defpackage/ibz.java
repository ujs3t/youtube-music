package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ibz {
    private final ibw a;

    public ibz(ibw ibwVar) {
        this.a = ibwVar;
    }

    private static achx c(ibw ibwVar) {
        if (ibwVar != null) {
            return ibwVar.n();
        }
        return null;
    }

    public final Optional a() {
        return Optional.ofNullable(this.a);
    }

    public final boolean b(ibw ibwVar, boolean z) {
        ibw ibwVar2 = this.a;
        if (ibwVar2 != null && ibwVar.m() == ibwVar2.m()) {
            return true;
        }
        if (z) {
            return hgb.X(c(ibwVar), c(ibwVar2));
        }
        return false;
    }
}
