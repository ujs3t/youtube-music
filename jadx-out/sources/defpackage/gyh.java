package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyh extends gum {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/command/TimedCommandResolver");
    public final axpa a;
    private final aiia c;

    public gyh(axpa axpaVar, aiia aiiaVar) {
        this.a = axpaVar;
        this.c = aiiaVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ajkx ajkxVar = arsr.b;
        ahxw.bu(alacVar.c(ajkxVar));
        arsr arsrVar = (arsr) alacVar.b(ajkxVar);
        if ((arsrVar.c & 1) != 0) {
            this.c.schedule(new glm(this, arsrVar, 9), arsrVar.e, TimeUnit.MILLISECONDS);
        } else {
            ((ahuf) ((ahuf) b.c().i(ahvq.a, "TimedCommand")).k("com/google/android/apps/youtube/music/command/TimedCommandResolver", "resolve", 49, "TimedCommandResolver.java")).t("Timed command was missing a nested command");
        }
    }
}
