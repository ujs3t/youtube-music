package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hlt {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController");
    public final Context b;
    public final awmz c;
    public final awof d = new awof();
    public avrm e;
    public final cj f;
    public final bgk g;
    private final axnq h;
    private final jbn i;

    public hlt(Context context, awmz awmzVar, axnq axnqVar, jbn jbnVar, cj cjVar, bgk bgkVar) {
        this.b = context;
        this.c = awmzVar;
        this.h = axnqVar;
        this.i = jbnVar;
        this.f = cjVar;
        this.g = bgkVar;
    }

    public final void a() {
        avrm avrmVar = this.e;
        if (avrmVar != null) {
            boolean z = avrmVar.getVisibility() == 0;
            if (z) {
                this.e.getChildAt(0).setPadding(0, this.f.P().c(hzv.h) ? 0 : this.g.H(), 0, 0);
                this.i.b(false);
                Context context = this.b;
                ((Activity) context).getWindow().setStatusBarColor(context.getColor(R.color.music_full_transparent));
            } else {
                this.i.b(true);
            }
            this.h.c(Boolean.valueOf(z));
        }
    }

    public final void b(boolean z) {
        avrm avrmVar = this.e;
        if (avrmVar != null) {
            avrmVar.setVisibility(true != z ? 8 : 0);
        }
    }
}
