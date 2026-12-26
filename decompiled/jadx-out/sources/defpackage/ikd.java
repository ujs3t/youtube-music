package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ikd extends ike {
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider");
    public avrw a;
    public avrw b;
    public avrw c;
    public Map d;
    protected final ikg e = new ikg(c());
    private SharedPreferences g;

    private final void f(Context context) {
        try {
            PendingIntent b = this.e.b(context, "com.google.android.youtube.music.pendingintent.controller_widget_request_data");
            if (b != null) {
                b.send();
            }
        } catch (PendingIntent.CanceledException unused) {
        }
    }

    private final void g(Context context, boolean z) {
        SharedPreferences sharedPreferences = this.g;
        if (sharedPreferences == null) {
            sharedPreferences = context.getSharedPreferences("PlaybackWidgetPreferences", 0);
            this.g = sharedPreferences;
        }
        sharedPreferences.edit().putBoolean("IsWidgetEnabled", z).apply();
    }

    public abstract String c();

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        g(context, false);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        g(context, true);
    }

    @Override // defpackage.mho, android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        super.d().b(b(), context, iArr, mho.e());
        ahuz ahuzVar = ahvq.a;
        f(context);
        int f2 = iko.f(((acyj) this.a.jg()).b());
        acyj acyjVar = (acyj) this.a.jg();
        ikp ikpVar = (ikp) this.b.jg();
        ilo iloVar = (ilo) this.c.jg();
        Bundle bundle = new Bundle();
        bundle.putCharSequence("title", acyjVar.u());
        bundle.putCharSequence("byline", acyjVar.t());
        bundle.putBoolean("hasNext", acyjVar.B());
        bundle.putBoolean("hasPrev", acyjVar.C());
        bundle.putInt("likeState", ikpVar.b.f);
        bundle.putBoolean("isSeekFocusedVideo", acyjVar.D());
        ahxw.aT(bundle, "thumbnails_proto", acyjVar.L().m());
        iloVar.a(bundle);
        if (iArr == null || iArr.length == 0) {
            return;
        }
        if (f2 == 0) {
            f2 = 5;
        }
        axpa axpaVar = (axpa) this.d.get(getClass());
        if (axpaVar == null) {
            ((ahuf) ((ahuf) f.c().i(ahuzVar, "Widget.BaseProvider")).k("com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider", "updateWidgets", 118, "BaseWidgetProvider.java")).w("No WidgetRenderer is registered for %s.", getClass().getName());
        } else {
            ((ilp) axpaVar.jg()).b(context, iArr, f2, bundle);
        }
    }
}
