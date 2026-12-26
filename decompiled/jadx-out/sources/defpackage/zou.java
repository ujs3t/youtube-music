package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.android.libraries.youtube.media.interfaces.VideoClip;
import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zou implements Closeable {
    public final zru a;
    public final zpt b;
    public VideoClip c;

    public zou(zru zruVar, zpt zptVar, VideoClip videoClip) {
        this.a = zruVar;
        this.b = zptVar;
        this.c = videoClip;
    }

    public final Long a() {
        zru zruVar = this.a;
        zzm zzmVar = zruVar.I;
        long j = this.b.d.e;
        return j == zzmVar.v() ? zruVar.B.B() ? null : 0L : Long.valueOf(j);
    }

    final void b(long j) {
        VideoClip videoClip = this.c;
        if (videoClip != null) {
            Time time = Time.b;
            if (j != -1 && j > 0) {
                time = new Time(j, 1000L);
            }
            videoClip.setClipEndTime(time);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.d.j = zsa.c;
        synchronized (zyb.class) {
            this.c = null;
        }
    }
}
