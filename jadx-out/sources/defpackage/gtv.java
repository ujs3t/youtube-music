package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtv implements wib {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver");
    public final wid b;
    private final Executor c;
    private final gzb d;

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public gtv(wid widVar, cg cgVar, Executor executor, lfw lfwVar) {
        widVar.getClass();
        cgVar.getClass();
        executor.getClass();
        this.b = widVar;
        this.c = executor;
        Context context = (Context) lfwVar.a.jg();
        context.getClass();
        Executor executor2 = (Executor) lfwVar.c.jg();
        executor2.getClass();
        aamp aampVar = (aamp) lfwVar.d.jg();
        aampVar.getClass();
        tul tulVar = (tul) lfwVar.b.jg();
        tulVar.getClass();
        this.d = new gzb(context, executor2, aampVar, tulVar);
    }

    public static final void d(Throwable th) {
        ((ahuf) ((ahuf) a.c()).j(th).k("com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver", "resolve$<anonymous>", 55, "IterateCommandsCommandResolver.kt")).t("getAndUpdate failed unexpectedly.");
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        alacVar.getClass();
        if (!alacVar.c(ankw.b)) {
            throw new IllegalArgumentException("Command is missing IterateCommandsCommand extension.");
        }
        Object b = alacVar.b(ankw.b);
        b.getClass();
        ankw ankwVar = (ankw) b;
        ajlq ajlqVar = ankwVar.c;
        ajlqVar.getClass();
        if (ajlqVar.isEmpty()) {
            ((ahuf) a.c().k("com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver", "resolve", 40, "IterateCommandsCommandResolver.kt")).t("No commands to iterate.");
            return;
        }
        String str = ankwVar.d;
        str.getClass();
        ajnc ajncVar = ankwVar.e;
        if (ajncVar == null) {
            ajncVar = ajnc.a;
        }
        ajncVar.getClass();
        gzb gzbVar = this.d;
        int size = ajlqVar.size();
        agzq f = agzq.f(gzbVar.e.s(gzbVar.d.e()));
        wgy wgyVar = new wgy(gzbVar, str, ajncVar, size, 1);
        Executor executor = gzbVar.c;
        tgo.j(f.h(wgyVar, executor).b(Throwable.class, new btq(14), executor), this.c, new gks(11), new gob(ajlqVar, this, 4, null), null);
    }
}
