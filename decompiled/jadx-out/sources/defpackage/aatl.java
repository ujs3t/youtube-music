package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Process;
import android.util.SparseIntArray;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aatl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil");
    public static final SparseIntArray b = new aatk(null);
    static final SparseIntArray c = new aatk();

    public static Bitmap a(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap createBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        drawable.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    public static void b(Context context, RemoteViews remoteViews) {
        int c2 = ufq.c(context.getResources().getDisplayMetrics(), 16);
        remoteViews.setImageViewBitmap(R.id.custom_notification_work_profile_badge, a(context.getPackageManager().getUserBadgedDrawableForDensity(new BitmapDrawable(context.getResources(), Bitmap.createBitmap(c2, c2, Bitmap.Config.ARGB_8888)), Process.myUserHandle(), new Rect(0, 0, c2, c2), -1)));
    }
}
