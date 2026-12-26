package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhn implements aevs {
    public final aelo a = new aekl();
    private final jlp b;
    private final jit c;
    private final View d;
    private final acdb e;
    private final actt f;
    private final actt g;
    private final lkb h;
    private final tzn i;
    private final tzn j;
    private final afje k;

    public jhn(actt acttVar, actt acttVar2, jlp jlpVar, afje afjeVar, acdb acdbVar, tzn tznVar, lkb lkbVar, tzn tznVar2, jit jitVar, View view) {
        this.g = acttVar;
        this.f = acttVar2;
        this.b = jlpVar;
        this.k = afjeVar;
        this.e = acdbVar;
        this.j = tznVar;
        this.h = lkbVar;
        this.i = tznVar2;
        this.c = jitVar;
        this.d = view;
        b(null);
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        actt acttVar = this.g;
        View view = this.d;
        jig jigVar = new jig(acttVar, view, 2);
        aelo aeloVar = this.a;
        aeloVar.g(aoru.class, jigVar);
        aeloVar.g(aouj.class, new jig(this.f, view, 5));
        aeloVar.g(aper.class, new jig(this.b, view, 9));
        aeloVar.g(aosn.class, new jip(this.k, this, view, 0));
        aeloVar.g(aoso.class, new jig(this.e, view, 7));
        aeloVar.g(aotx.class, new jig(this.j, view, 4));
        aeloVar.g(apef.class, new jig(this.h, view, 8));
        aeloVar.g(aowl.class, new jig(this.i, view, 6));
        aeloVar.g(aosr.class, new jig(this.c, view, 3));
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.a;
    }
}
