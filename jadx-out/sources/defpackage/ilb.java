package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.apps.youtube.music.player.widget.gm3.FreeformMusicWidgetProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ilb extends ikd {
    private volatile boolean f = false;
    private final Object g = new Object();

    @Override // defpackage.ike
    public final void a(Context context) {
        if (this.f) {
            return;
        }
        synchronized (this.g) {
            if (!this.f) {
                ((ikw) auxx.U(context)).ei((FreeformMusicWidgetProvider) this);
                this.f = true;
            }
        }
    }

    @Override // defpackage.ike, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        a(context);
        super.onReceive(context, intent);
    }
}
