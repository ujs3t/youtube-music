package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.util.SizeF;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikz implements ilp {
    public final ikj a;
    public final ikg b = new ikg(gzm.FREE_FORM.e);

    public ikz(ikj ikjVar) {
        this.a = ikjVar;
    }

    @Override // defpackage.ilp
    public final void a(Context context, int i, int i2, Bundle bundle) {
        Collection aj;
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        appWidgetManager.getClass();
        Resources resources = context.getResources();
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        appWidgetOptions.getClass();
        ArrayList<SizeF> parcelableArrayList = Build.VERSION.SDK_INT >= 31 ? appWidgetOptions.getParcelableArrayList("appWidgetSizes") : null;
        int i3 = 2;
        if (Build.VERSION.SDK_INT < 31 || parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            resources.getClass();
            aj = auya.aj(new mht[]{hgb.aI(appWidgetOptions, true), hgb.aI(appWidgetOptions, false)});
        } else {
            aj = new ArrayList(auya.Z(parcelableArrayList));
            for (SizeF sizeF : parcelableArrayList) {
                sizeF.getWidth();
                sizeF.getHeight();
                sizeF.getClass();
                aj.add(hgb.aJ(sizeF));
            }
        }
        int asInt = Collection.EL.stream(aj).mapToInt(new cvq(i3)).max().getAsInt();
        wsc b = ikj.b(bundle, asInt);
        if (b == null) {
            c(context, i, i2, bundle, null);
        } else {
            ahxw.cj(this.a.c(context, b, asInt, new eyo()), new iky(this, context, i, i2, bundle), MoreExecutors.directExecutor());
        }
    }

    @Override // defpackage.ilp
    public final /* synthetic */ void b(Context context, int[] iArr, int i, Bundle bundle) {
        hgb.x(this, context, iArr, i, bundle);
    }

    public final void c(final Context context, int i, final int i2, final Bundle bundle, final Bitmap bitmap) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        appWidgetManager.updateAppWidget(i, hgb.aH(context, appWidgetManager, i, new axta() { // from class: ikx
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                int i3;
                Context context2 = context;
                mht mhtVar = (mht) obj;
                RemoteViews remoteViews = new RemoteViews(context2.getPackageName(), R.layout.app_widget_freeform);
                int min = Math.min(mhtVar.a, mhtVar.b);
                double dimensionPixelSize = min / context2.getResources().getDimensionPixelSize(R.dimen.freeform_widget_album_art_size);
                double d = (((-1.0d) + dimensionPixelSize) * 0.25d) + 1.0d;
                float dimensionPixelSize2 = (int) (context2.getResources().getDimensionPixelSize(R.dimen.freeform_widget_play_button_size) * d);
                remoteViews.setViewLayoutHeight(R.id.play_pause_button, dimensionPixelSize2, 0);
                remoteViews.setViewLayoutWidth(R.id.play_pause_button, dimensionPixelSize2, 0);
                float max = (int) Math.max(context2.getResources().getDimensionPixelSize(R.dimen.freeform_widget_like_button_size) * d, context2.getResources().getDimension(R.dimen.a11y_min_size));
                remoteViews.setViewLayoutHeight(R.id.like_button, max, 0);
                remoteViews.setViewLayoutWidth(R.id.like_button, max, 0);
                float f = min;
                remoteViews.setViewLayoutHeight(R.id.album_art, f, 0);
                remoteViews.setViewLayoutWidth(R.id.album_art, f, 0);
                remoteViews.setViewLayoutHeight(android.R.id.background, f, 0);
                remoteViews.setViewLayoutWidth(android.R.id.background, f, 0);
                remoteViews.setInt(android.R.id.background, "setBackgroundResource", R.drawable.freeform_circle_background);
                if (dimensionPixelSize > 1.0d) {
                    int i4 = min / 8;
                    i3 = i4 - ((int) (i4 / dimensionPixelSize));
                } else {
                    i3 = 0;
                }
                int i5 = i2;
                ikz ikzVar = ikz.this;
                float f2 = i3;
                remoteViews.setViewLayoutMargin(R.id.like_button, 1, f2, 0);
                remoteViews.setViewLayoutMargin(R.id.like_button, 5, f2, 0);
                remoteViews.setViewLayoutMargin(R.id.play_pause_button, 3, f2, 0);
                remoteViews.setViewLayoutMargin(R.id.play_pause_button, 4, f2, 0);
                if (i5 == 5) {
                    ikzVar.a.e(context2, remoteViews, ikzVar.b, R.string.app_name, -1, R.drawable.widget_default_circular_icon, true);
                    return remoteViews;
                }
                Bitmap bitmap2 = bitmap;
                ikzVar.a.d(context2, remoteViews, bundle, i5, ikzVar.b, true, false);
                if (bitmap2 != null) {
                    remoteViews.setImageViewBitmap(R.id.album_art, bitmap2);
                    return remoteViews;
                }
                remoteViews.setImageViewResource(R.id.album_art, R.drawable.widget_default_circular_icon);
                return remoteViews;
            }
        }));
    }
}
