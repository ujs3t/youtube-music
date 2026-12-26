package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gte implements aaql {
    final /* synthetic */ Object a;
    final /* synthetic */ alon b;
    final /* synthetic */ boolean c;
    final /* synthetic */ gtf d;

    public gte(gtf gtfVar, Object obj, alon alonVar, boolean z) {
        this.a = obj;
        this.b = alonVar;
        this.c = z;
        this.d = gtfVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        ((ahuf) ((ahuf) ((ahuf) gtf.a.c().i(ahvq.a, "DeletePlaylistCommand")).j(twqVar)).k("com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver$2", "onErrorResponse", (char) 196, "DeletePlaylistCommandResolver.java")).t("Failed to delete playlist.");
        gtf gtfVar = this.d;
        ucp ucpVar = gtfVar.c;
        joh e = jog.e();
        e.k(ucpVar.b(twqVar));
        gtfVar.f.d(e.b());
    }

    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        alon alonVar = this.b;
        grs grsVar = new grs(Optional.ofNullable(this.a), alonVar.d);
        gtf gtfVar = this.d;
        gtfVar.d.c(grsVar);
        if (gtf.e(alonVar)) {
            return;
        }
        if (this.c) {
            jog jogVar = gtfVar.f;
            Context context = gtfVar.b;
            joh e = jog.e();
            e.k(context.getText(R.string.playlist_deleted_msg));
            jogVar.d(e.b());
        }
        gtfVar.h.a(true);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
