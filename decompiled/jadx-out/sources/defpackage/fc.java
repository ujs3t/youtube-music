package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fc {
    public final MediaSession a;
    final MediaSessionCompat$Token b;
    public final Object c = new Object();
    public final RemoteCallbackList d = new RemoteCallbackList();
    PlaybackStateCompat e;
    List f;
    MediaMetadataCompat g;
    public int h;
    public int i;
    fa j;
    final eq k;

    public fc(Context context, String str) {
        MediaSession d = d(context, str);
        this.a = d;
        eq eqVar = new eq(this);
        this.k = eqVar;
        this.b = new MediaSessionCompat$Token(d.getSessionToken(), eqVar);
        c(3);
    }

    public final fa a() {
        fa faVar;
        synchronized (this.c) {
            faVar = this.j;
        }
        return faVar;
    }

    public final void b(fa faVar, Handler handler) {
        synchronized (this.c) {
            this.j = faVar;
            this.a.setCallback(faVar == null ? null : faVar.b, handler);
            if (faVar != null) {
                synchronized (faVar.a) {
                    try {
                        faVar.c = new WeakReference(this);
                        ey eyVar = faVar.d;
                        if (eyVar != null) {
                            eyVar.removeCallbacksAndMessages(null);
                        }
                        faVar.d = handler != null ? new ey(faVar, handler.getLooper()) : null;
                    } finally {
                    }
                }
            }
        }
    }

    public final void c(int i) {
        this.a.setFlags(i | 3);
    }

    public MediaSession d(Context context, String str) {
        return new MediaSession(context, str);
    }

    public void e() {
        synchronized (this.c) {
        }
    }

    public void f() {
        throw null;
    }
}
