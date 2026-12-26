package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zfq implements MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnSeekCompleteListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, zft {
    public zfs a;
    private final MediaPlayer b;
    private wuq c;

    public zfq() {
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.a = null;
        this.c = null;
        this.b = mediaPlayer;
        mediaPlayer.setOnPreparedListener(this);
        mediaPlayer.setOnVideoSizeChangedListener(this);
        mediaPlayer.setOnBufferingUpdateListener(this);
        mediaPlayer.setOnSeekCompleteListener(this);
        mediaPlayer.setOnCompletionListener(this);
        mediaPlayer.setOnErrorListener(this);
        mediaPlayer.setOnInfoListener(this);
    }

    @Override // defpackage.zft
    public final int B() {
        return this.b.getAudioSessionId();
    }

    @Override // defpackage.zft
    public final int C() {
        return this.b.getCurrentPosition();
    }

    @Override // defpackage.zft
    public final int D() {
        return this.b.getDuration();
    }

    @Override // defpackage.zft
    public final void E() {
        this.b.pause();
    }

    @Override // defpackage.zft
    public final void F() {
        this.b.prepareAsync();
    }

    @Override // defpackage.zft
    public final void G() {
        this.b.release();
    }

    @Override // defpackage.zft
    public final void H(int i) {
        this.b.setAudioStreamType(i);
    }

    @Override // defpackage.zft
    public final void I(Context context, Uri uri, Map map, wuq wuqVar) {
        this.b.setDataSource(context, uri, (Map<String, String>) map);
        this.c = wuqVar;
    }

    @Override // defpackage.zft
    public final void J(SurfaceHolder surfaceHolder) {
        try {
            this.b.setDisplay(surfaceHolder);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // defpackage.zft
    public final void K(zfs zfsVar) {
        this.a = zfsVar;
    }

    @Override // defpackage.zft
    public final void L(PlaybackParams playbackParams) {
        this.b.setPlaybackParams(playbackParams);
    }

    @Override // defpackage.zft
    public final void N(Surface surface) {
        try {
            this.b.setSurface(surface);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // defpackage.zft
    public final void O(float f, float f2) {
        this.b.setVolume(zyb.aB(this.c, f), zyb.aB(this.c, f2));
    }

    @Override // defpackage.zft
    public final void P() {
        this.b.start();
    }

    @Override // defpackage.zft
    public final void Q(long j, int i) {
        if (j > 2147483647L || j < -2147483648L) {
            aamd.a(aamb.a, aama.f, "32 bit integer overflow attempting to seekTo: " + j + '.');
            return;
        }
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1) {
            this.b.seekTo(j, 3);
            return;
        }
        if (i2 == 2) {
            this.b.seekTo(j, 2);
            return;
        }
        if (i2 == 3) {
            this.b.seekTo(j, 1);
            return;
        }
        MediaPlayer mediaPlayer = this.b;
        if (i2 != 4) {
            mediaPlayer.seekTo((int) j);
        } else {
            mediaPlayer.seekTo(j, 0);
        }
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        zfs zfsVar = this.a;
        if (zfsVar != null) {
            zfsVar.c(i);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        zfs zfsVar = this.a;
        if (zfsVar != null) {
            zfsVar.d();
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        zfs zfsVar = this.a;
        return zfsVar != null && zfsVar.e(i, i2);
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        zfs zfsVar = this.a;
        if (zfsVar == null) {
            return false;
        }
        zfsVar.f(i, i2);
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        zfs zfsVar = this.a;
        if (zfsVar != null) {
            zfsVar.a(this);
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        zfs zfsVar = this.a;
        if (zfsVar != null) {
            zfsVar.g();
        }
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        zfs zfsVar = this.a;
        if (zfsVar != null) {
            zfsVar.b(this, i, i2);
        }
    }

    @Override // defpackage.zft
    public final void M(boolean z) {
    }
}
