package defpackage;

import android.media.AudioTrack;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ubl implements AudioTrack.OnPlaybackPositionUpdateListener {
    final /* synthetic */ ubm a;

    public ubl(ubm ubmVar) {
        this.a = ubmVar;
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onMarkerReached(AudioTrack audioTrack) {
        audioTrack.getClass();
        this.a.f();
    }

    @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
    public final void onPeriodicNotification(AudioTrack audioTrack) {
        audioTrack.getClass();
        ubm ubmVar = this.a;
        synchronized (ubmVar) {
            if (!ubmVar.d && ubmVar.c != null && audioTrack.getPlaybackHeadPosition() >= ubmVar.b) {
                ubmVar.f();
            }
        }
    }
}
