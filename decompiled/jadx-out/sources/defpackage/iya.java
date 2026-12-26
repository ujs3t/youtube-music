package defpackage;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iya {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporter");
    public final Context b;
    public final aihz c;
    public final ixx d;
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final bgk f;
    private final izw g;

    public iya(Context context, aihz aihzVar, ixx ixxVar, izw izwVar, bgk bgkVar) {
        this.b = context;
        this.c = aihzVar;
        this.d = ixxVar;
        this.g = izwVar;
        this.f = bgkVar;
    }

    public final ListenableFuture a() {
        if (Build.VERSION.SDK_INT != 29) {
            return aiql.y(Boolean.FALSE);
        }
        if (apn.c(this.b, "android.permission.READ_EXTERNAL_STORAGE") != 0) {
            return aiql.y(Boolean.FALSE);
        }
        this.f.ad(2);
        ListenableFuture u = this.g.u();
        iuq iuqVar = new iuq(this, 12);
        aihz aihzVar = this.c;
        ListenableFuture ci = ahxw.ci(u, iuqVar, aihzVar);
        tgo.j(ci, aihzVar, new imd(this, 5), new hpd(this, 17), null);
        return ci;
    }

    public final File b() {
        return new File(this.b.getFilesDir(), "sideloadedplaylistexport");
    }
}
