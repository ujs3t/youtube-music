package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wew implements udz {
    final /* synthetic */ wex a;
    private final boolean b;
    private final ahnz c;

    public wew(wex wexVar, vyk vykVar) {
        this.a = wexVar;
        boolean z = false;
        if (vykVar != null && vykVar.H(wexVar.b.getResources().getConfiguration().orientation)) {
            z = true;
        }
        this.b = z;
        this.c = vykVar == null ? wgb.a : vykVar.s();
    }

    private final int e() {
        return this.a.c.c().bottom;
    }

    private final void f(long j, udy udyVar, int i, wfm wfmVar) {
        int a;
        wex wexVar = this.a;
        int ordinal = wfmVar.ordinal();
        if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
            if (ordinal == 3) {
                a = e();
                wexVar.d.b(wfmVar, wexVar.a(i, a, j, wexVar.b(), udyVar));
            } else if (ordinal != 4) {
                throw new RuntimeException(null, null);
            }
        }
        wfk wfkVar = wexVar.c;
        a = wfj.a(wfkVar.c().bottom, wfkVar.a(), wfkVar.b(), wfkVar.k(), wfmVar);
        wexVar.d.b(wfmVar, wexVar.a(i, a, j, wexVar.b(), udyVar));
    }

    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        f(j, udyVar, this.a.f, wfm.d);
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        f(j, udyVar, e(), this.a.h.x(this.b, this.c));
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.udz
    public final void c(View view) {
    }
}
