package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ikb implements aihj {
    final /* synthetic */ RemoteViews a;
    final /* synthetic */ Context b;
    final /* synthetic */ int c;

    public ikb(RemoteViews remoteViews, Context context, int i) {
        this.a = remoteViews;
        this.b = context;
        this.c = i;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ikc.c(this.b, this.c, this.a);
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        iki ikiVar = (iki) obj;
        Bitmap bitmap = ikiVar.a;
        avqf avqfVar = ikiVar.b;
        RemoteViews remoteViews = this.a;
        remoteViews.setImageViewBitmap(R.id.album_art, bitmap);
        remoteViews.setTextColor(R.id.trackname, ikj.a(avqfVar.e));
        int i = avqfVar.f;
        remoteViews.setTextColor(R.id.dash, ikj.a(i));
        remoteViews.setTextColor(R.id.byline, ikj.a(i));
        remoteViews.setInt(R.id.widget_right_panel, "setBackgroundColor", ikj.a(avqfVar.a));
        ikc.c(this.b, this.c, remoteViews);
    }
}
