package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class hbe {
    public final Object a;

    public hbe(Context context, GestureDetector.OnGestureListener onGestureListener, Handler handler) {
        this.a = new GestureDetector(context, onGestureListener, handler);
    }

    public final String a() {
        return ((Context) this.a).getString(R.string.dont_play_podcast_video_setting_summary);
    }

    public final String b(int i) {
        return ((Context) this.a).getResources().getQuantityString(R.plurals.offline_podcast_playlist_size, i, Integer.valueOf(i));
    }

    public final String c() {
        return ((Context) this.a).getString(R.string.offline_episodes_detail_page_title);
    }

    public final String d() {
        return ((Context) this.a).getString(R.string.offline_podcasts_shelf_title);
    }

    public final String e() {
        return ((Context) this.a).getString(R.string.sleep_timer);
    }

    public final void f(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        ((GestureDetector) this.a).setOnDoubleTapListener(onDoubleTapListener);
    }

    public final boolean g(MotionEvent motionEvent) {
        return ((GestureDetector) this.a).onTouchEvent(motionEvent);
    }

    public hbe(Context context) {
        this.a = context;
    }
}
