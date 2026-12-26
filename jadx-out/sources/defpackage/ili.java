package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.TypedValue;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ili implements ilp {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetUiRenderer");
    public final ikj a;
    public final ikg b = new ikg(gzm.NOW_PLAYING.e);
    public final wiy c;

    public ili(ikj ikjVar, wiy wiyVar) {
        this.a = ikjVar;
        this.c = wiyVar;
    }

    public static void g(RemoteViews remoteViews, boolean z) {
        remoteViews.setInt(R.id.widget_icon, "setVisibility", true != z ? 8 : 0);
        remoteViews.setInt(R.id.widget_icon_empty, "setVisibility", true != z ? 0 : 8);
    }

    @Override // defpackage.ilp
    public final void a(Context context, int i, int i2, Bundle bundle) {
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.widget_music_small_album_art_size);
        ListenableFuture d2 = d(context, bundle, dimensionPixelSize);
        ListenableFuture x = i2 == 5 ? aiql.x(new IllegalStateException()) : c(context, bundle, dimensionPixelSize);
        tgo.k(ahxw.cp(x, d2).t(new ilf(this, d2, x, context, i, bundle, i2, 0), MoreExecutors.directExecutor()), new ikt(2));
    }

    @Override // defpackage.ilp
    public final /* synthetic */ void b(Context context, int[] iArr, int i, Bundle bundle) {
        hgb.x(this, context, iArr, i, bundle);
    }

    final ListenableFuture c(Context context, Bundle bundle, int i) {
        wsc b = ikj.b(bundle, i);
        return b == null ? aiql.x(new IllegalAccessException()) : this.a.c(context, b, i, null);
    }

    final ListenableFuture d(Context context, Bundle bundle, int i) {
        List<apem> list;
        ListenableFuture ch;
        try {
            list = ahxw.aQ(bundle, "recently_played", apem.a, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) d.c().i(ahvq.a, "Widget.NowPlayingRenderer")).j(e)).k("com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetUiRenderer", "getRecentlyPlayedItemsFromBundle", (char) 560, "NowPlayingWidgetUiRenderer.java")).t("Failed to parse recently played items");
            list = ahsj.a;
        }
        ArrayList arrayList = new ArrayList();
        for (apem apemVar : list) {
            if (apemVar == null) {
                ch = aiql.x(new IllegalAccessException());
            } else {
                arsb arsbVar = apemVar.e;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                wsc j = new acpr(arsbVar).j(i, i);
                if (j == null) {
                    ch = aiql.x(new IllegalAccessException());
                } else {
                    int cf = a.cf(apemVar.g);
                    eyo eyoVar = null;
                    if (cf != 0 && cf == 2) {
                        eyoVar = new eyo();
                    }
                    ch = ahxw.ch(this.a.c(context, j, i, eyoVar), new ihz(apemVar, 9), MoreExecutors.directExecutor());
                }
            }
            arrayList.add(ch);
        }
        return aiql.E(arrayList);
    }

    public final void e(Context context, int i, ArrayList arrayList, RemoteViews remoteViews) {
        for (int i2 = 0; i2 < i; i2++) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_recent_track);
            if (arrayList.isEmpty()) {
                g(remoteViews2, false);
            } else {
                g(remoteViews2, true);
                ilg ilgVar = (ilg) arrayList.get(0);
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
                arrayList.remove(0);
            }
            remoteViews.addView(R.id.track_container, remoteViews2);
        }
    }

    public final /* synthetic */ void h(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, final Context context, int i, final Bundle bundle, final int i2) {
        Bitmap bitmap;
        ahne ahneVar = (ahne) Collection.EL.stream((List) aiql.G(listenableFuture)).filter(new hvy(19)).collect(ahkt.a);
        try {
            bitmap = (Bitmap) aiql.G(listenableFuture2);
        } catch (CancellationException | ExecutionException unused) {
            bitmap = null;
        }
        ikr ikrVar = new ikr(bitmap, ahneVar);
        final Bitmap bitmap2 = ikrVar.a;
        final ahne ahneVar2 = ikrVar.b;
        final int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.widget_icon_size);
        final int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.widget_row_height);
        RemoteViews aH = hgb.aH(context, AppWidgetManager.getInstance(context), i, new axta() { // from class: ile
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                int i3;
                mht mhtVar = (mht) obj;
                Context context2 = context;
                RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), R.layout.app_widget_now_playing);
                int dimensionPixelSize3 = mhtVar.a - ((int) (context2.getResources().getDimensionPixelSize(R.dimen.widget_container_padding) * 2.5d));
                int i4 = mhtVar.b;
                int i5 = i4 / dimensionPixelSize2;
                int i6 = dimensionPixelSize3 / dimensionPixelSize;
                float applyDimension = i4 / TypedValue.applyDimension(1, 110.0f, context2.getResources().getDisplayMetrics());
                double d2 = applyDimension;
                ili iliVar = ili.this;
                if (d2 > 0.8d) {
                    if (i5 == 1) {
                        float min = Math.min(1.0f, applyDimension);
                        remoteViews.setViewLayoutHeight(R.id.widget_controls_container, min * 110.0f, 1);
                        float f = min * 73.0f;
                        remoteViews.setViewLayoutHeight(R.id.album_art, f, 1);
                        remoteViews.setViewLayoutWidth(R.id.album_art, f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 4, min * 105.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 5, 151.0f * min, 1);
                        remoteViews.setViewLayoutHeight(R.id.like_button, f, 1);
                        remoteViews.setViewLayoutMargin(R.id.like_button, 5, min * 97.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.play_pause_button, f, 1);
                        remoteViews.setViewLayoutWidth(R.id.play_pause_button, f, 1);
                        remoteViews.setViewLayoutMargin(R.id.play_pause_button, 5, min * 16.0f, 1);
                    } else if (i5 == 2 || i5 == 3) {
                        remoteViews.setViewLayoutHeight(R.id.widget_controls_container, 92.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.album_art, 60.0f, 1);
                        remoteViews.setViewLayoutWidth(R.id.album_art, 60.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.metadata_container, 60.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 4, 92.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 5, 138.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.like_button, 60.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.like_button, 5, 84.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.play_pause_button, 60.0f, 1);
                        remoteViews.setViewLayoutWidth(R.id.play_pause_button, 60.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.play_pause_button, 5, 16.0f, 1);
                    } else if (i5 >= 4) {
                        remoteViews.setViewLayoutHeight(R.id.widget_controls_container, 178.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.album_art, 146.0f, 1);
                        remoteViews.setViewLayoutWidth(R.id.album_art, 146.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.metadata_container, 73.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 4, 178.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.metadata_container, 5, 8.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.like_button, 60.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.like_button, 5, 84.0f, 1);
                        remoteViews.setViewLayoutHeight(R.id.play_pause_button, 60.0f, 1);
                        remoteViews.setViewLayoutWidth(R.id.play_pause_button, 60.0f, 1);
                        remoteViews.setViewLayoutMargin(R.id.play_pause_button, 5, 16.0f, 1);
                    }
                    if (i6 < 5) {
                        remoteViews.setViewVisibility(R.id.like_button, 8);
                        if (i5 == 1) {
                            remoteViews.setViewLayoutMargin(R.id.metadata_container, 5, 97.0f, 1);
                        } else if (i5 == 2 || i5 == 3) {
                            remoteViews.setViewLayoutMargin(R.id.metadata_container, 5, 84.0f, 1);
                        }
                        i3 = 0;
                    } else {
                        i3 = 0;
                        remoteViews.setViewVisibility(R.id.like_button, 0);
                    }
                    int i7 = i5 - 1;
                    remoteViews.removeAllViews(R.id.widget_play_history_container);
                    if (i7 <= 0) {
                        remoteViews.setViewVisibility(R.id.widget_play_history_container, 8);
                    } else {
                        List list = ahneVar2;
                        remoteViews.setViewVisibility(R.id.widget_play_history_container, i3);
                        RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.widget_recent_track_container);
                        remoteViews2.setViewLayoutMargin(R.id.track_container, 1, 4.0f, 1);
                        remoteViews2.setViewLayoutMargin(R.id.track_container, 3, 4.0f, 1);
                        ArrayList arrayList = new ArrayList(list);
                        iliVar.e(context2, i6, arrayList, remoteViews2);
                        remoteViews.addView(R.id.widget_play_history_container, remoteViews2);
                        if (i7 != 1) {
                            RemoteViews remoteViews3 = new RemoteViews(context2.getPackageName(), R.layout.widget_recent_track_container);
                            remoteViews3.setViewLayoutHeight(R.id.track_container, 68.0f, 1);
                            remoteViews3.setViewLayoutMargin(R.id.track_container, 3, 4.0f, 1);
                            iliVar.e(context2, i6, arrayList, remoteViews3);
                            remoteViews.addView(R.id.widget_play_history_container, remoteViews3);
                        }
                    }
                } else {
                    remoteViews = new RemoteViews(context2.getPackageName(), R.layout.app_widget_now_playing_mini);
                }
                int i8 = i2;
                if (i8 == 5) {
                    ahuz ahuzVar = ahvq.a;
                    iliVar.a.e(context2, remoteViews, iliVar.b, R.string.widget_track_default_state, R.string.widget_byline_default_state, R.drawable.widget_default_icon, true);
                } else {
                    Bundle bundle2 = bundle;
                    ikj ikjVar = iliVar.a;
                    ikg ikgVar = iliVar.b;
                    ikjVar.d(context2, remoteViews, bundle2, i8, ikgVar, true, false);
                    if (iliVar.c.l(SemanticState.Focused, 45867655L, false)) {
                        remoteViews.setOnClickPendingIntent(R.id.widget_controls_container, ikgVar.a(context2));
                    }
                    Bitmap bitmap3 = bitmap2;
                    if (bitmap3 != null) {
                        remoteViews.setImageViewBitmap(R.id.album_art, bitmap3);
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
}
