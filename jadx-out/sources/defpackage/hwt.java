package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hwt implements aihj {
    final /* synthetic */ Function a;
    final /* synthetic */ String b;
    public final /* synthetic */ hwu c;

    public hwt(hwu hwuVar, Function function, String str) {
        this.a = function;
        this.b = str;
        this.c = hwuVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$3", "onFailure", 378, "MusicPlaylistDownloadController.java")).t("Couldn't fetch music library entity.");
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        Object apply;
        Optional optional = (Optional) obj;
        if (optional.isEmpty()) {
            return;
        }
        apply = this.a.apply((aosl) optional.get());
        Collection.EL.stream((List) apply).forEach(new ctv(this, this.b, 16));
    }
}
