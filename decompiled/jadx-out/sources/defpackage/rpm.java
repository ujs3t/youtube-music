package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpm implements aevs {
    private final Context a;
    private final rtw b;
    private final xsv c;
    private final axpa d;
    private final rop e;
    private aelo f;
    private final wiy g;

    public rpm(Context context, rtw rtwVar, xsv xsvVar, axpa axpaVar, wiy wiyVar, rop ropVar) {
        this.a = context;
        this.b = rtwVar;
        this.c = xsvVar;
        this.d = axpaVar;
        this.g = wiyVar;
        ropVar.getClass();
        this.e = ropVar;
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        ahxw.bu(cls == wzu.class);
        aekl aeklVar = new aekl();
        this.f = aeklVar;
        wid widVar = (wid) this.d.jg();
        boolean l = this.g.l(83, 45904137L, false);
        rop ropVar = this.e;
        aeklVar.g(ajuu.class, new rpv(this.a, widVar, this.b, this.c, ropVar, l));
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.f;
    }
}
