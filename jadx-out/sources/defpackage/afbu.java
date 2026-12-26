package defpackage;

import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afbu implements aelh {
    public final hiq a;
    private final avrw b;
    private final aduu c;
    private final axof d = new axof(Optional.empty());
    private View e;

    public afbu(avrw avrwVar, aduu aduuVar, hiq hiqVar) {
        this.b = avrwVar;
        this.c = aduuVar;
        this.a = hiqVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e = null;
        this.d.c(Optional.empty());
        this.c.b(aeloVar);
    }

    public final awnj d() {
        return this.d.aa(new adlt(this, 12));
    }

    @Override // defpackage.aelh
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, amcr amcrVar) {
        int i = amcrVar.c;
        if ((i & 1) == 0 || (i & 2) == 0) {
            this.d.c(Optional.empty());
            return;
        }
        this.d.c(Optional.of(amcrVar.e));
        aqou aqouVar = amcrVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        adun c = ((adwe) this.b.jg()).c((alvg) aqouVar.b(alvl.a));
        aduu aduuVar = this.c;
        aduuVar.h(aelfVar, c, false, false);
        this.e = aduuVar.iE();
    }

    @Override // defpackage.aelh
    public final View iE() {
        View view = this.e;
        view.getClass();
        return view;
    }
}
