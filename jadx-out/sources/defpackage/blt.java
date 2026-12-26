package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class blt extends BroadcastReceiver {
    final /* synthetic */ bgk a;

    public blt(bgk bgkVar) {
        this.a = bgkVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [bnj, java.lang.Object] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            bgk bgkVar = this.a;
            bgkVar.a.e(new cbj(1));
        }
    }
}
