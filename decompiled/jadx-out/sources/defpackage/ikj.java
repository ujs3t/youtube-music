package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikj {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/player/widget/base/WidgetViewFactory");
    public final jbv a;
    public final ScheduledExecutorService b;
    private final int[] d = {R.id.dislike_button, R.id.previous_button, R.id.play_pause_button, R.id.next_button, R.id.like_button, R.id.fast_forward_button, R.id.rewind_button};
    private final axpa e;
    private final aeym f;
    private final wiy g;
    private final wiy h;

    public ikj(axpa axpaVar, jbv jbvVar, aeym aeymVar, ScheduledExecutorService scheduledExecutorService, wiy wiyVar, wiy wiyVar2) {
        this.e = axpaVar;
        this.a = jbvVar;
        this.f = aeymVar;
        this.b = scheduledExecutorService;
        this.g = wiyVar;
        this.h = wiyVar2;
    }

    public static int a(int i) {
        return aqe.f(i, 255);
    }

    public static wsc b(Bundle bundle, int i) {
        if (!bundle.containsKey("thumbnails_proto")) {
            ahuz ahuzVar = ahvq.a;
            return null;
        }
        try {
            return new acpr((arsb) ahxw.aN(bundle, "thumbnails_proto", arsb.a, ExtensionRegistryLite.getGeneratedRegistry())).j(i, i);
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) c.c().i(ahvq.a, "Widget.ViewFactory")).j(e)).k("com/google/android/apps/youtube/music/player/widget/base/WidgetViewFactory", "getThumbnailFromBundle", (char) 432, "WidgetViewFactory.java")).t("Failed to parse ThumbnailDetails");
            return null;
        }
    }

    public static final void g(RemoteViews remoteViews, int i, boolean z) {
        remoteViews.setInt(i, "setImageAlpha", true != z ? 77 : 255);
        remoteViews.setBoolean(i, "setEnabled", z);
    }

    private final int h(boolean z) {
        return z ? R.drawable.quantum_gm_ic_thumb_down_vd_theme_24 : this.f.b(aswz.ol);
    }

    private final int i(boolean z) {
        return z ? R.drawable.quantum_gm_ic_thumb_up_vd_theme_24 : this.f.b(aswz.op);
    }

    private final int j(boolean z) {
        return z ? R.drawable.quantum_ic_play_arrow_vd_theme_24 : this.f.b(aswz.bF);
    }

    private final void k(Context context, RemoteViews remoteViews, int i, PendingIntent pendingIntent, ikg ikgVar) {
        if (((jtr) this.e.jg()).C()) {
            remoteViews.setOnClickPendingIntent(i, pendingIntent);
        } else {
            remoteViews.setOnClickPendingIntent(i, ikgVar.a(context));
        }
    }

    private final void l(RemoteViews remoteViews, boolean z) {
        for (int i = 0; i < 7; i++) {
            g(remoteViews, this.d[i], z);
        }
    }

    private static void m(RemoteViews remoteViews, int i, Bundle bundle, String str) {
        String string = bundle.getString(str);
        if (string != null) {
            remoteViews.setTextViewText(i, string);
        }
    }

    public final ListenableFuture c(Context context, wsc wscVar, int i, esi esiVar) {
        eqs eqsVar = (eqs) ((eqs) epj.d(context.getApplicationContext()).b().u()).g(wscVar.a()).D(i, i);
        if (esiVar != null) {
            eqsVar = (eqs) eqsVar.M(esiVar);
        }
        wiy wiyVar = this.g;
        ListenableFuture k = fgu.k(eqsVar);
        long c2 = wiyVar.c(1, 45870960L, 0L);
        if (c2 <= 0) {
            return k;
        }
        return aiql.F(k, c2, TimeUnit.MILLISECONDS, this.b);
    }

    public final void d(Context context, RemoteViews remoteViews, Bundle bundle, int i, ikg ikgVar, boolean z, boolean z2) {
        int b;
        PendingIntent b2;
        int b3;
        boolean z3 = z;
        boolean z4 = bundle.getBoolean("isSeekFocusedVideo", false);
        l(remoteViews, true);
        f(context, remoteViews, ikgVar, z2);
        if (i == 1) {
            if (z3) {
                b = R.drawable.quantum_ic_pause_vd_theme_24;
                z3 = true;
            } else {
                b = this.f.b(aswz.bo);
                z3 = false;
            }
            b2 = ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_pause");
        } else if (i == 2) {
            b = j(z3);
            b2 = !((jtr) this.e.jg()).C() ? ikgVar.a(context) : ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_play");
        } else if (i == 3) {
            if (z3) {
                b = R.drawable.quantum_ic_replay_vd_theme_24;
                z3 = true;
            } else {
                b = this.f.b(aswz.lz);
                z3 = false;
            }
            b2 = ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_replay");
        } else if (i != 4) {
            if (i != 6) {
                b3 = j(z3);
                b2 = ikgVar.a(context);
            } else {
                b3 = this.f.b(aswz.ef);
                b2 = ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_retry");
            }
            b = b3;
        } else {
            l(remoteViews, false);
            g(remoteViews, R.id.play_pause_button, true);
            boolean z5 = bundle.getBoolean("isPlaybackEnded", false);
            b = j(z3);
            b2 = !((jtr) this.e.jg()).C() ? ikgVar.a(context) : z5 ? ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_replay") : ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_play");
        }
        remoteViews.setImageViewResource(R.id.play_pause_button, b);
        remoteViews.setOnClickPendingIntent(R.id.play_pause_button, b2);
        boolean z6 = i != 4;
        if (z6) {
            if (bundle.containsKey("likeState")) {
                ikk ikkVar = (ikk) ikk.e.get(Integer.valueOf(bundle.getInt("likeState")));
                ikkVar.getClass();
                int b4 = z3 ? R.drawable.quantum_gm_ic_thumb_up_filled_vd_theme_24 : this.f.b(aswz.dp);
                int i2 = i(z3);
                int b5 = z3 ? R.drawable.quantum_gm_ic_thumb_down_filled_vd_theme_24 : this.f.b(aswz.dk);
                int h = h(z3);
                int ordinal = ikkVar.ordinal();
                if (ordinal == 0) {
                    remoteViews.setImageViewResource(R.id.like_button, i2);
                    remoteViews.setImageViewResource(R.id.dislike_button, h);
                } else if (ordinal == 1) {
                    remoteViews.setImageViewResource(R.id.like_button, b4);
                    remoteViews.setImageViewResource(R.id.dislike_button, h);
                } else if (ordinal == 2) {
                    remoteViews.setImageViewResource(R.id.like_button, i2);
                    remoteViews.setImageViewResource(R.id.dislike_button, b5);
                } else if (ordinal == 3) {
                    remoteViews.setImageViewResource(R.id.like_button, i2);
                    remoteViews.setImageViewResource(R.id.dislike_button, h);
                    g(remoteViews, R.id.like_button, false);
                    g(remoteViews, R.id.dislike_button, false);
                }
            }
            if (bundle.containsKey("hasNext")) {
                g(remoteViews, R.id.next_button, bundle.getBoolean("hasNext"));
            }
            if (bundle.containsKey("hasPrev")) {
                g(remoteViews, R.id.previous_button, bundle.getBoolean("hasPrev"));
            }
        }
        int i3 = true != z4 ? 8 : 0;
        remoteViews.setViewVisibility(R.id.rewind_button, i3);
        remoteViews.setViewVisibility(R.id.fast_forward_button, i3);
        if (!z3) {
            int i4 = true != z4 ? 0 : 8;
            remoteViews.setViewVisibility(R.id.like_button, i4);
            remoteViews.setViewVisibility(R.id.dislike_button, i4);
        }
        g(remoteViews, R.id.rewind_button, z4 && z6);
        g(remoteViews, R.id.fast_forward_button, z4 && z6);
        m(remoteViews, R.id.trackname, bundle, "title");
        m(remoteViews, R.id.byline, bundle, "byline");
        remoteViews.setViewVisibility(R.id.dash, 0);
        remoteViews.setViewVisibility(R.id.byline, 0);
    }

    public final void e(Context context, RemoteViews remoteViews, ikg ikgVar, int i, int i2, int i3, boolean z) {
        l(remoteViews, false);
        if (i2 != -1) {
            remoteViews.setViewVisibility(R.id.dash, 0);
            remoteViews.setViewVisibility(R.id.byline, 0);
            remoteViews.setTextViewText(R.id.byline, context.getString(i2));
        } else {
            remoteViews.setViewVisibility(R.id.dash, 8);
            remoteViews.setViewVisibility(R.id.byline, 8);
        }
        remoteViews.setTextViewText(R.id.trackname, context.getString(i));
        remoteViews.setImageViewResource(R.id.album_art, i3);
        remoteViews.setOnClickPendingIntent(R.id.widget_right_panel, ikgVar.a(context));
        f(context, remoteViews, ikgVar, true);
        remoteViews.setImageViewResource(R.id.play_pause_button, j(z));
        remoteViews.setImageViewResource(R.id.like_button, i(z));
        remoteViews.setImageViewResource(R.id.dislike_button, h(z));
    }

    public final void f(Context context, RemoteViews remoteViews, ikg ikgVar, boolean z) {
        remoteViews.setOnClickPendingIntent(R.id.album_art, ikgVar.a(context));
        if (z) {
            remoteViews.setOnClickPendingIntent(android.R.id.background, ikgVar.a(context));
        }
        if (this.h.l(SemanticState.Focused, 45867655L, false)) {
            remoteViews.setOnClickPendingIntent(R.id.metadata_container, ikgVar.a(context));
        }
        remoteViews.setOnClickPendingIntent(R.id.dislike_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_dislike"));
        remoteViews.setOnClickPendingIntent(R.id.like_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_like"));
        k(context, remoteViews, R.id.previous_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_previous"), ikgVar);
        k(context, remoteViews, R.id.next_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_next"), ikgVar);
        k(context, remoteViews, R.id.rewind_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_rewind"), ikgVar);
        k(context, remoteViews, R.id.fast_forward_button, ikgVar.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_forward"), ikgVar);
    }
}
