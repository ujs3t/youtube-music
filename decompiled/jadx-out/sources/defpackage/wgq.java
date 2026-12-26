package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wgq implements wib {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/action/HideEnclosingCommand");
    private final tig b;

    public wgq(tig tigVar) {
        tigVar.getClass();
        this.b = tigVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag");
        if (ax == null) {
            ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        }
        if (ax == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/innertube/action/HideEnclosingCommand", "resolve", 41, "HideEnclosingCommand.java")).w("%s: attempted to route with null tag", getClass().getName());
        } else {
            this.b.c(new wgr(ax));
        }
    }
}
