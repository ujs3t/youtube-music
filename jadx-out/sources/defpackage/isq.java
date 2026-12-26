package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class isq {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor");
    public final Context b;
    public final avrw c;
    public final Executor d;
    public final Executor e;
    private final avrw f;

    public isq(Context context, avrw avrwVar, avrw avrwVar2, Executor executor, Executor executor2) {
        this.b = context;
        this.f = avrwVar;
        this.c = avrwVar2;
        this.d = executor;
        this.e = executor2;
    }

    public final void c(int i) {
        avrw avrwVar = this.f;
        jog jogVar = (jog) avrwVar.jg();
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setFlags(268435456);
        Context context = this.b;
        intent.setData(Uri.parse("package:".concat(String.valueOf(context.getPackageName()))));
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", "battery");
        intent.putExtra(":settings:show_fragment_args", bundle);
        joh e = jog.e();
        e.k(context.getString(R.string.battery_restriction_warning));
        e.l(context.getString(R.string.battery_restriction_action), new gcg(this, intent, 11, null));
        jogVar.d(e.b());
        if (i >= 0) {
            tgo.k(((qvn) this.c.jg()).a(new isp(i, 0), this.e), new ikt(6));
        }
    }
}
