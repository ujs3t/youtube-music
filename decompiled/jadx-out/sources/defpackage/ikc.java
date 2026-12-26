package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikc implements ilp {
    private final ikj a;
    private final ikg b = new ikg(gzm.LEGACY.e);

    public ikc(ikj ikjVar) {
        this.a = ikjVar;
    }

    public static final void c(Context context, int i, RemoteViews remoteViews) {
        AppWidgetManager.getInstance(context).updateAppWidget(i, remoteViews);
    }

    @Override // defpackage.ilp
    public final void a(Context context, int i, int i2, Bundle bundle) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.app_widget);
        ikj ikjVar = this.a;
        if (i2 == 5) {
            ikjVar.e(context, remoteViews, this.b, R.string.app_name, -1, 2131231162, false);
            remoteViews.setInt(R.id.widget_right_panel, "setBackgroundResource", R.color.ytm_color_grey_10);
            remoteViews.setTextColor(R.id.trackname, context.getColor(R.color.widget_music_disabled_title_color));
            c(context, i, remoteViews);
            return;
        }
        ikjVar.d(context, remoteViews, bundle, i2, this.b, false, true);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.widget_music_legacy_album_art_size);
        wsc b = ikj.b(bundle, dimensionPixelSize);
        if (b == null) {
            c(context, i, remoteViews);
        } else {
            ahxw.cj(ahxw.ch(ikjVar.c(context, b, dimensionPixelSize, null), new ihz(ikjVar, 8), ikjVar.b), new ikb(remoteViews, context, i), MoreExecutors.directExecutor());
        }
    }

    @Override // defpackage.ilp
    public final /* synthetic */ void b(Context context, int[] iArr, int i, Bundle bundle) {
        hgb.x(this, context, iArr, i, bundle);
    }
}
