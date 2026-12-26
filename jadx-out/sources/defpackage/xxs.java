package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxs {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter");
    public final apf b;
    public final Context c;
    public xxp d;
    public final xxq e;
    public final Optional f;
    public yjd g;
    private final int h;
    private boolean i;
    private final BroadcastReceiver j = new xxr(this);

    public xxs(apf apfVar, Context context, int i, xxq xxqVar, Optional optional) {
        this.b = apfVar;
        this.c = context;
        this.h = i;
        this.e = xxqVar;
        this.f = optional;
    }

    public final Intent a(String str, xtb xtbVar) {
        Intent intent = new Intent(str).setClass(this.c, xxr.class);
        if (xtbVar != null) {
            intent.putExtra("INTERACTION_SCREEN", xtbVar);
        }
        return intent;
    }

    public final anz b(boolean z, xtb xtbVar) {
        Context context = this.c;
        anz anzVar = new anz(context, null);
        anzVar.p(this.h);
        anzVar.z = uin.x(context, R.attr.ytStaticBrandRed).orElse(context.getColor(R.color.yt_youtube_red));
        anzVar.o(0, 0, z);
        anzVar.w = true;
        anzVar.e(16, true);
        anzVar.l = 0;
        anzVar.m(qse.a(context, 0, a("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED", xtbVar), 1275068416, 0));
        anzVar.E = "generic_notifications";
        return anzVar;
    }

    public final void c() {
        this.g = null;
        this.b.a(null, 6);
        e();
    }

    public final void d() {
        if (this.i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY");
        intentFilter.addAction("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP");
        intentFilter.addAction("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL");
        intentFilter.addAction("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED");
        apn.e(this.c, this.j, intentFilter, null, 4);
        this.i = true;
    }

    public final void e() {
        if (this.i) {
            this.c.unregisterReceiver(this.j);
            this.i = false;
        }
    }
}
