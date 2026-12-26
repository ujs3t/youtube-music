package defpackage;

import android.media.session.MediaController;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public class eu implements IBinder.DeathRecipient {
    public final MediaController.Callback a = new es(this);
    et b;
    public eo c;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        d(8, null, null);
    }

    public final void d(int i, Object obj, Bundle bundle) {
        et etVar = this.b;
        if (etVar != null) {
            Message obtainMessage = etVar.obtainMessage(i, obj);
            obtainMessage.setData(bundle);
            obtainMessage.sendToTarget();
        }
    }

    public final void e(Handler handler) {
        if (handler != null) {
            et etVar = new et(this, handler.getLooper());
            this.b = etVar;
            etVar.a = true;
        } else {
            et etVar2 = this.b;
            if (etVar2 != null) {
                etVar2.a = false;
                etVar2.removeCallbacksAndMessages(null);
                this.b = null;
            }
        }
    }

    public void c() {
    }

    public void a(MediaMetadataCompat mediaMetadataCompat) {
    }

    public void b(PlaybackStateCompat playbackStateCompat) {
    }
}
