package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import com.google.android.apps.youtube.music.R;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gun extends wht {
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/command/MusicCommandRouter");
    private final Context f;
    private final aanx g;
    private final whw h;
    private final jog i;

    public gun(Context context, aanx aanxVar, jog jogVar, Executor executor, whw whwVar) {
        super((Activity) context, whwVar, executor);
        this.f = context;
        this.g = aanxVar;
        this.i = jogVar;
        this.h = whwVar;
    }

    @Override // defpackage.wht, defpackage.wid
    public final void c(alac alacVar, Map map) {
        if (alacVar != null) {
            try {
                this.h.f(alacVar);
                super.c(alacVar, map);
                ajlq<anzc> ajlqVar = alacVar.d;
                if (ajlqVar == null || ajlqVar.isEmpty()) {
                    return;
                }
                for (anzc anzcVar : ajlqVar) {
                    if (anzcVar != null && (anzcVar.b & 1) != 0) {
                        aanx aanxVar = this.g;
                        aanw aanwVar = new aanw(1, "musicactivityendpointlogging");
                        aanwVar.b(Uri.parse(anzcVar.c));
                        aanwVar.d = false;
                        aanxVar.b(null, aanwVar, aarb.c);
                    }
                }
            } catch (win e2) {
                ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/apps/youtube/music/command/MusicCommandRouter", "logUnknownCommandException", 'c', "MusicCommandRouter.java")).w("%s", "Unknown command not resolved; Base64 representation:\n".concat(String.valueOf(Base64.encodeToString(alacVar.toByteArray(), 2))));
                String message = e2.getMessage();
                if (message == null) {
                    message = "Unknown exception";
                }
                aamd.b(aamb.b, aama.n, message, e2);
                jog jogVar = this.i;
                Context context = this.f;
                joh e3 = jog.e();
                e3.k(context.getText(R.string.navigation_unavailable));
                jogVar.d(e3.b());
            }
        }
    }
}
