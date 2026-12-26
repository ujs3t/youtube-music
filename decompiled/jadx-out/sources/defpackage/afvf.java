package defpackage;

import android.view.ViewGroup;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvf {
    public final axnq a = axnq.aG(Boolean.FALSE);
    public final aduu b;
    public final aduo c;
    public final xsu d;
    public final acqd e;
    public final afvx f;
    public apvq g;
    public ViewGroup h;
    private final Executor i;

    public afvf(aduu aduuVar, aduo aduoVar, xsu xsuVar, Executor executor, acqd acqdVar, afvx afvxVar) {
        this.b = aduuVar;
        this.c = aduoVar;
        this.d = xsuVar;
        this.i = executor;
        this.e = acqdVar;
        this.f = afvxVar;
    }

    public final void a() {
        this.b.b(null);
        this.f.a();
        ViewGroup viewGroup = this.h;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            this.h.setVisibility(8);
            this.h = null;
        }
        this.a.c(Boolean.FALSE);
        this.g = null;
    }

    public final void b() {
        ViewGroup viewGroup;
        apvq apvqVar = this.g;
        if (apvqVar == null || (viewGroup = this.h) == null) {
            return;
        }
        this.i.execute(new adjw(this, apvqVar, viewGroup, 19));
    }
}
