package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyp extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver");
    public final cg b;
    public final Executor c;
    public final wiy d;
    public final acbn e;
    public final tzn f;
    private final afsj g;

    public gyp(cg cgVar, acbn acbnVar, afsj afsjVar, tzn tznVar, wiy wiyVar, Executor executor) {
        this.b = cgVar;
        this.e = acbnVar;
        this.g = afsjVar;
        this.f = tznVar;
        this.d = wiyVar;
        this.c = executor;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        tgo.m(this.b, this.g.a(), new gnc(7), new gyo(this, alacVar, map, 0));
    }
}
