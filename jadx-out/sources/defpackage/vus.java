package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vus {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController");
    public final Context b;
    public final File c;
    private final aalz d;

    public vus(Context context, aalz aalzVar) {
        this.b = context;
        this.d = aalzVar;
        this.c = new File(context.getFilesDir(), vmd.g);
    }

    public final void a(Exception exc) {
        String message = exc.getMessage() == null ? "Font cache error" : exc.getMessage();
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 40;
        a2.e(message);
        a2.h(exc);
        this.d.a(a2.a());
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController", "logError", (char) 200, "FontCachesController.java")).w("%s", message);
    }
}
