package defpackage;

import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gve extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/MusicScrollToSectionCommandResolver");
    private final cg b;
    private final ScheduledExecutorService c;

    public gve(cg cgVar, ScheduledExecutorService scheduledExecutorService) {
        this.b = cgVar;
        this.c = scheduledExecutorService;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        apav apavVar = (apav) alacVar.b(apav.b);
        if ((apavVar.c & 2) == 0 || apavVar.e.isEmpty()) {
            return;
        }
        jgf jgfVar = (jgf) thd.az(map, "sectionListController", jgf.class);
        if (jgfVar == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/command/MusicScrollToSectionCommandResolver", "resolve", 59, "MusicScrollToSectionCommandResolver.java")).t("MusicScrollToSectionCommand called without controller");
        } else {
            this.b.getLifecycle().b(new vhw(this.c.schedule(new ug(jgfVar, apavVar, 9, null), apavVar.d, TimeUnit.MILLISECONDS), 1));
        }
    }
}
