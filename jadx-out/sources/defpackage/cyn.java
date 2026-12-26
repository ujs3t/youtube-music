package defpackage;

import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cyn extends eu {
    final /* synthetic */ cyr d;

    public cyn(cyr cyrVar) {
        this.d = cyrVar;
    }

    @Override // defpackage.eu
    public final void a(MediaMetadataCompat mediaMetadataCompat) {
        MediaDescriptionCompat b = mediaMetadataCompat == null ? null : mediaMetadataCompat.b();
        cyr cyrVar = this.d;
        cyrVar.D = b;
        cyrVar.r();
        cyrVar.q(false);
    }

    @Override // defpackage.eu
    public final void b(PlaybackStateCompat playbackStateCompat) {
        cyr cyrVar = this.d;
        cyrVar.C = playbackStateCompat;
        cyrVar.q(false);
    }

    @Override // defpackage.eu
    public final void c() {
        cyr cyrVar = this.d;
        fh fhVar = cyrVar.V;
        if (fhVar != null) {
            fhVar.r(cyrVar.B);
            cyrVar.V = null;
        }
    }
}
