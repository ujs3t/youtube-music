package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmn extends aetk implements afmm, afok {
    private final Context a;
    private final wid b;
    private final aemb c;

    public afmn(aryn arynVar, Context context, wid widVar) {
        this.a = context;
        this.b = widVar;
        aemb aembVar = new aemb();
        this.c = aembVar;
        arynVar.getClass();
        aembVar.add(arynVar);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.c;
    }

    @Override // defpackage.afmm
    public final void c(aelo aeloVar) {
        aeloVar.g(aryn.class, new jig(this.a, this.b, 13));
    }

    @Override // defpackage.afok
    public final void e(amev amevVar) {
        aemb aembVar = this.c;
        ajkr builder = ((aryn) aembVar.get(0)).toBuilder();
        builder.copyOnWrite();
        aryn arynVar = (aryn) builder.instance;
        amevVar.getClass();
        arynVar.d = amevVar;
        arynVar.b |= 2;
        aembVar.set(0, builder.build());
        aembVar.m();
    }

    @Override // defpackage.afmm
    public final void b(List list) {
    }
}
