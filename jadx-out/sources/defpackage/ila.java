package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.apps.youtube.music.player.widget.gm3.FlipWidgetProvider;
import com.google.android.apps.youtube.music.player.widget.gm3.NowPlayingWidgetProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ila extends NowPlayingWidgetProvider {
    private volatile boolean f = false;
    private final Object g = new Object();

    @Override // defpackage.ilc, defpackage.ike
    public final void a(Context context) {
        if (this.f) {
            return;
        }
        synchronized (this.g) {
            if (!this.f) {
                ((iks) auxx.U(context)).eh((FlipWidgetProvider) this);
                this.f = true;
            }
        }
    }

    @Override // defpackage.ilc, defpackage.ike, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        a(context);
        super.onReceive(context, intent);
    }
}
