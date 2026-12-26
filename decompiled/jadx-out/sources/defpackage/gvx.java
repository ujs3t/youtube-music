package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvx extends gum {
    public final Executor a;
    public final cg b;
    public final wid c;
    public final hbb d;

    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [axpa, java.lang.Object] */
    public gvx(Executor executor, cg cgVar, wid widVar, lfw lfwVar) {
        executor.getClass();
        cgVar.getClass();
        widVar.getClass();
        this.a = executor;
        this.b = cgVar;
        this.c = widVar;
        Context context = (Context) lfwVar.a.jg();
        context.getClass();
        Executor executor2 = (Executor) lfwVar.c.jg();
        executor2.getClass();
        aamp aampVar = (aamp) lfwVar.d.jg();
        aampVar.getClass();
        tul tulVar = (tul) lfwVar.b.jg();
        tulVar.getClass();
        this.d = new hbb(context, executor2, aampVar, tulVar, cgVar);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(apoh.b)) {
            throw new IllegalArgumentException("Expected command to have OneTimeDisclaimerCommand extension.");
        }
        Object b = alacVar.b(apoh.b);
        b.getClass();
        hbb hbbVar = this.d;
        apoh apohVar = (apoh) b;
        String str = apohVar.e;
        agzq f = agzq.f(hbbVar.f.s(hbbVar.d.e()));
        haz hazVar = new haz(hbbVar, 0);
        Executor executor = hbbVar.c;
        tgo.p(f.h(hazVar, executor).g(new glx(str, 8), executor).b(Throwable.class, new btq(16), executor), this.a, new gob(apohVar, this, 6, null));
    }
}
