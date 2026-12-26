package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afme extends aetk implements afmm {
    public final arxv a;
    public final afms b;
    private final Context c;
    private final wid d;
    private final xsv e;
    private final afmr f;
    private final aemb g;
    private final whs h;

    public afme(arxv arxvVar, Context context, wid widVar, whs whsVar, xsv xsvVar, afmr afmrVar, afms afmsVar) {
        arxvVar.getClass();
        this.a = arxvVar;
        this.c = context;
        this.d = widVar;
        this.h = whsVar;
        this.e = xsvVar;
        this.f = afmrVar;
        this.b = afmsVar;
        aemb aembVar = new aemb();
        this.g = aembVar;
        aembVar.add(arxvVar);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.g;
    }

    @Override // defpackage.afmm
    public final void c(aelo aeloVar) {
        aeloVar.g(arxv.class, new tcl(this.c, this.d, this.h, this.e, new afmc(this.f, 0), this, 2));
    }

    @Override // defpackage.afmm
    public final void b(List list) {
    }
}
