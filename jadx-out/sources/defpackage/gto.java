package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gto extends gum {
    public final gel a;
    public final cg b;
    public final hej c;
    public final Executor d;
    private final jqf e;

    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [axpa, java.lang.Object] */
    public gto(Executor executor, gel gelVar, jqf jqfVar, cg cgVar, lfw lfwVar) {
        this.d = executor;
        this.a = gelVar;
        this.e = jqfVar;
        this.b = cgVar;
        Context context = (Context) lfwVar.a.jg();
        context.getClass();
        Executor executor2 = (Executor) lfwVar.c.jg();
        executor2.getClass();
        aamp aampVar = (aamp) lfwVar.d.jg();
        aampVar.getClass();
        tul tulVar = (tul) lfwVar.b.jg();
        tulVar.getClass();
        cgVar.getClass();
        this.c = new hej(context, executor2, aampVar, tulVar, cgVar);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(amhm.b));
        cd b = this.e.b();
        if (b instanceof hed) {
            hed hedVar = (hed) b;
            Bundle bundle = new Bundle();
            bundle.putByteArray("invoking_navigation", alacVar.toByteArray());
            hedVar.setArguments(bundle);
            hedVar.y((amhm) alacVar.b(amhm.b));
            return;
        }
        hej hejVar = this.c;
        agzq f = agzq.f(hejVar.f.s(hejVar.d.e()));
        haz hazVar = new haz(hejVar, 5);
        Executor executor = hejVar.c;
        int i = 3;
        tgo.p(f.h(hazVar, executor).b(Throwable.class, new heh(i), executor), this.d, new gob(this, alacVar, i));
    }
}
