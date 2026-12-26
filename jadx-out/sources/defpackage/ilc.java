package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.apps.youtube.music.player.widget.gm3.NowPlayingWidgetProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ilc extends ikd {
    private volatile boolean f = false;
    private final Object g = new Object();

    @Override // defpackage.ike
    public void a(Context context) {
        if (this.f) {
            return;
        }
        synchronized (this.g) {
            if (!this.f) {
                ((ild) auxx.U(context)).en((NowPlayingWidgetProvider) this);
                this.f = true;
            }
        }
    }

    @Override // defpackage.ike, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        a(context);
        super.onReceive(context, intent);
    }
}
