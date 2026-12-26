package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yng implements acyy {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin");
    private final yoi b;

    public yng(yoi yoiVar) {
        this.b = yoiVar;
    }

    @Override // defpackage.acyy
    public final void a() {
        yoi yoiVar = this.b;
        if (yoiVar.k()) {
            yoiVar.h();
            return;
        }
        yoh yohVar = yoiVar.e;
        if (yohVar == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.DismissPlugin")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin", "onDismissPlayback", 42, "MdxPlaybackControlDismissPlugin.java")).t("onDismissPlayback got called when mdx session isn't active");
        } else if (Build.VERSION.SDK_INT < 33) {
            yohVar.L();
        }
    }
}
