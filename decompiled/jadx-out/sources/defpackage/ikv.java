package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikv implements ilp {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetUiRenderer");
    public final ikj a;
    public final ikg b = new ikg(gzm.FLIP.e);
    private final ili d;

    public ikv(ikj ikjVar, ili iliVar) {
        this.a = ikjVar;
        this.d = iliVar;
    }

    @Override // defpackage.ilp
    public final void a(Context context, int i, int i2, Bundle bundle) {
        if (i2 == 5) {
            d(context, i, bundle, 5, null, ahsj.a);
            return;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.flex_window_large_album_art_size);
        ili iliVar = this.d;
        ListenableFuture d = iliVar.d(context, bundle, dimensionPixelSize);
        ListenableFuture c2 = iliVar.c(context, bundle, dimensionPixelSize);
        tgo.k(ahxw.cp(c2, d).t(new ilf(this, d, c2, context, i, bundle, i2, 1), MoreExecutors.directExecutor()), new ikt(0));
    }

    @Override // defpackage.ilp
    public final /* synthetic */ void b(Context context, int[] iArr, int i, Bundle bundle) {
        hgb.x(this, context, iArr, i, bundle);
    }

    public final void c(Context context, Queue queue, RemoteViews remoteViews) {
        for (int i = 0; i < 5; i++) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.flip_widget_recent_track);
            ilg ilgVar = (ilg) queue.poll();
            if (ilgVar == null) {
                ili.g(remoteViews2, false);
            } else {
                ili.g(remoteViews2, true);
                int cf = a.cf(ilgVar.b().g);
                if (cf != 0 && cf == 2) {
                    remoteViews2.setInt(R.id.widget_icon, "setBackgroundResource", android.R.color.transparent);
                }
                remoteViews2.setImageViewBitmap(R.id.widget_icon, ilgVar.a());
                remoteViews2.setContentDescription(R.id.widget_icon, ilgVar.b().c);
                alac alacVar = ilgVar.b().f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                remoteViews2.setOnClickPendingIntent(R.id.widget_icon, this.b.c(context, alacVar, alacVar.hashCode()));
            }
            remoteViews.addView(R.id.track_container, remoteViews2);
        }
    }

    public final void d(final Context context, int i, final Bundle bundle, final int i2, final Bitmap bitmap, final List list) {
        ahuz ahuzVar = ahvq.a;
        RemoteViews aH = hgb.aH(context, AppWidgetManager.getInstance(context), i, new axta() { // from class: iku
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                Context context2 = context;
                RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), R.layout.flip_app_widget_now_playing_initial);
                remoteViews.removeAllViews(R.id.widget_play_history_container);
                remoteViews.setViewVisibility(R.id.widget_play_history_container, 0);
                RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.flip_widget_recent_track_container);
                remoteViews2.setViewLayoutMarginDimen(R.id.track_container, 3, R.dimen.flex_window_recently_played_row_one_bottom_margin);
                ArrayDeque arrayDeque = new ArrayDeque(list);
                ikv ikvVar = ikv.this;
                ikvVar.c(context2, arrayDeque, remoteViews2);
                remoteViews.addView(R.id.widget_play_history_container, remoteViews2);
                RemoteViews remoteViews3 = new RemoteViews(context2.getPackageName(), R.layout.flip_widget_recent_track_container);
                remoteViews3.setViewLayoutMarginDimen(R.id.track_container, 3, R.dimen.flex_window_recently_played_row_two_bottom_margin);
                ikvVar.c(context2, arrayDeque, remoteViews3);
                remoteViews.addView(R.id.widget_play_history_container, remoteViews3);
                int i3 = i2;
                if (i3 == 5) {
                    ahuz ahuzVar2 = ahvq.a;
                    ikvVar.a.e(context2, remoteViews, ikvVar.b, R.string.widget_track_default_state, R.string.widget_byline_default_state, R.drawable.widget_default_icon, true);
                } else {
                    Bitmap bitmap2 = bitmap;
                    ikvVar.a.d(context2, remoteViews, bundle, i3, ikvVar.b, true, true);
                    if (bitmap2 != null) {
                        remoteViews.setImageViewBitmap(R.id.album_art, bitmap2);
                    }
                }
                return remoteViews;
            }
        });
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager != null) {
            appWidgetManager.updateAppWidget(i, aH);
        }
    }

    public final /* synthetic */ void f(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, Context context, int i, Bundle bundle, int i2) {
        ahne ahneVar;
        Bitmap bitmap;
        try {
            ahneVar = (ahne) Collection.EL.stream((List) aiql.G(listenableFuture)).filter(new hvy(18)).collect(ahkt.a);
        } catch (CancellationException | ExecutionException unused) {
            ahneVar = ahsj.a;
        }
        try {
            bitmap = (Bitmap) aiql.G(listenableFuture2);
        } catch (CancellationException | ExecutionException unused2) {
            bitmap = null;
        }
        d(context, i, bundle, i2, bitmap, ahneVar);
    }
}
