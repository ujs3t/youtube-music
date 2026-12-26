package defpackage;

import android.media.MediaPlayer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gkv extends MediaPlayer implements MediaPlayer.OnPreparedListener {
    public gkw a;
    public boolean b = false;

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.b = true;
        gkw gkwVar = this.a;
        if (gkwVar != null) {
            gkwVar.onPrepared(mediaPlayer);
        }
    }
}
