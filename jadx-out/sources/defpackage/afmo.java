package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmo extends aetk implements afmm {
    public final Context a;
    public final afmr b;
    public final aevm c;
    public final wid d;
    private final aemb e;
    private final List f = new ArrayList();

    public afmo(aryp arypVar, Context context, afmr afmrVar, aevm aevmVar, wid widVar) {
        aemb aembVar = new aemb();
        this.e = aembVar;
        aembVar.v(new hdy(12));
        aembVar.v(new hdy(13));
        this.a = context;
        this.b = afmrVar;
        this.c = aevmVar;
        this.d = widVar;
        for (aqou aqouVar : arypVar.b) {
            if (aqouVar.c(akqz.a)) {
                akqp akqpVar = (akqp) aqouVar.b(akqz.a);
                this.f.add(akqpVar);
                this.e.add(akqpVar);
            }
        }
        afmrVar.b(true);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.e;
    }

    @Override // defpackage.afmm
    public final void c(aelo aeloVar) {
        aeloVar.g(akqp.class, new rpn(this, 9));
    }

    @Override // defpackage.afmm
    public final void b(List list) {
    }
}
