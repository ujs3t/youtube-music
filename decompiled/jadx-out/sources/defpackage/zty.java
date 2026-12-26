package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zty {
    public final Context a;
    public final zzm b;
    public final Intent c;
    public int d = -1;
    private final Intent e;

    public zty(Context context, zzm zzmVar) {
        this.a = context;
        this.b = zzmVar;
        Intent intent = new Intent("android.media.action.OPEN_AUDIO_EFFECT_CONTROL_SESSION");
        this.c = intent;
        intent.putExtra("android.media.extra.PACKAGE_NAME", context.getPackageName());
        Intent intent2 = new Intent("android.media.action.CLOSE_AUDIO_EFFECT_CONTROL_SESSION");
        this.e = intent2;
        intent2.putExtra("android.media.extra.PACKAGE_NAME", context.getPackageName());
    }

    public final void a(int i) {
        int bW;
        zzm zzmVar = this.b;
        if ((zzmVar.bo() || ((bW = a.bW(zzmVar.T().d)) != 0 && bW == 3)) && this.d == i && i != -1) {
            Intent intent = this.e;
            intent.putExtra("android.media.extra.AUDIO_SESSION", i);
            this.a.sendBroadcast(intent);
            this.d = -1;
        }
    }
}
