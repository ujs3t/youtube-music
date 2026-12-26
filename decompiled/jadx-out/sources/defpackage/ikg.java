package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.apps.youtube.music.player.widget.base.PendingIntentReceiver;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikg {
    private static final ahnj a = ahnj.j(gzm.FREE_FORM, mhs.am, gzm.LEGACY, mhs.ao, gzm.NOW_PLAYING, mhs.an, gzm.FLIP, mhs.al);
    private final String b;

    public ikg(String str) {
        this.b = str;
    }

    private final Intent d(Context context, String str) {
        Intent intent = new Intent(str);
        intent.putExtra("widget_key", this.b);
        intent.setClass(context, PendingIntentReceiver.class);
        return intent;
    }

    public final PendingIntent a(Context context) {
        gzm gzmVar;
        Intent className = new Intent().setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
        String str = this.b;
        className.putExtra("widget_key", str);
        ahnj ahnjVar = a;
        gzm[] values = gzm.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                gzmVar = null;
                break;
            }
            gzmVar = values[i];
            if (gzmVar.e.equals(str)) {
                break;
            }
            i++;
        }
        mhs mhsVar = (mhs) ahnjVar.get(gzmVar);
        if (mhsVar != null) {
            ConcurrentHashMap concurrentHashMap = mhl.a;
            className.getClass();
            className.putExtra("com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME", mhsVar.as);
            className.putExtra("com.google.android.libraries.androidatgoogle.widget.logging.TAP", "YTM Album Art");
            className.putExtra("com.google.android.libraries.androidatgoogle.widget.logging.SERVICE_ID", -1);
        }
        return qse.b(context, 0, className, 67108864);
    }

    public final PendingIntent b(Context context, String str) {
        return qse.a(context, 0, d(context, str), 67108864, 0);
    }

    public final PendingIntent c(Context context, alac alacVar, int i) {
        Bundle bundle = new Bundle();
        ahxw.aT(bundle, "command_bundle_key", alacVar);
        Intent d = d(context, "com.google.android.youtube.music.action.play");
        d.setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity").setFlags(335544320).addCategory("android.intent.category.LAUNCHER").putExtra("intent_extra_command_bundle", bundle);
        return qse.b(context, i, d, 67108864);
    }
}
