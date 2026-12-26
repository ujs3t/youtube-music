package defpackage;

import com.google.android.libraries.youtube.media.interfaces.BufferManager;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseSelector;
import com.google.android.libraries.youtube.media.interfaces.OnesieVideoData;
import com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import j$.time.Duration;
import j$.util.Optional;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zfc extends PlatformOnesieCallbacks {
    public final awof a = new awof();
    private final PlatformOnesieCallbacks b;

    public zfc(PlatformOnesieCallbacks platformOnesieCallbacks) {
        this.b = platformOnesieCallbacks;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final BufferManager createBufferManager(String str) {
        str.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        try {
            zdx zdxVar = ((zcv) platformOnesieCallbacks).a;
            zfg zfgVar = ((zcv) platformOnesieCallbacks).p;
            yzx yzxVar = new yzx();
            dqg dqgVar = ((zcv) platformOnesieCallbacks).g ? new dqg(platformOnesieCallbacks, 4) : new dqg(platformOnesieCallbacks, 5);
            xqr xqrVar = ((zcv) platformOnesieCallbacks).r;
            zzm zzmVar = ((zcv) platformOnesieCallbacks).e;
            aiwu aiwuVar = ((zcv) platformOnesieCallbacks).v;
            aiia aiiaVar = ((zcv) platformOnesieCallbacks).d;
            Optional ofNullable = Optional.ofNullable(zdxVar.j);
            zqe zqeVar = new zqe(str, zdxVar, 0);
            if (true == ofNullable.isPresent()) {
                if (true != zqeVar.a.equals(((zdx) zqeVar.b).h)) {
                    ofNullable = Optional.empty();
                }
            }
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(Long.valueOf(Math.max(aiet.a((Duration) ofNullable.get()), 0L)));
            }
            return new zqf(null, new aak(), new dqg(zfgVar, 10), yzxVar, ((Long) ofNullable.orElse(0L)).longValue(), 0L, dqgVar, str, null, xqrVar, zzmVar, aiwuVar, aiiaVar, null, null, false, false);
        } catch (Throwable th) {
            ((zcv) platformOnesieCallbacks).k(th);
            return null;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final MediaCache createCache(String str) {
        str.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        try {
            return ((zcv) platformOnesieCallbacks).j.b(str, ((zcv) platformOnesieCallbacks).k, ((zcv) platformOnesieCallbacks).e.m.m(23, 45701814L) ? zis.b : ((zcv) platformOnesieCallbacks).p.a(), null, true);
        } catch (Throwable th) {
            ((zcv) platformOnesieCallbacks).k(th);
            return null;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onDecryptedPlayerResponseBytes(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        zcv zcvVar = (zcv) platformOnesieCallbacks;
        if (zcvVar.o()) {
            return;
        }
        try {
            zcx r = ((zcv) platformOnesieCallbacks).t.r(byteBuffer);
            if (((zcv) platformOnesieCallbacks).e.m.m(20, 45691318L)) {
                ((zcv) platformOnesieCallbacks).i(r);
            } else {
                yzx.C(((zcv) platformOnesieCallbacks).s, new zcq(platformOnesieCallbacks, r, 0), 0L, ((zcv) platformOnesieCallbacks).p.a(), ((zcv) platformOnesieCallbacks).r, "Failed to deliver player response.");
            }
        } catch (Throwable th) {
            zcvVar.k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onDecryptedStreamingWatchBytes(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        zcv zcvVar = (zcv) platformOnesieCallbacks;
        if (zcvVar.o()) {
            return;
        }
        try {
            awnk awnkVar = ((zcv) platformOnesieCallbacks).o;
            if (awnkVar != null) {
                awnkVar.d(((zcv) platformOnesieCallbacks).t.r(byteBuffer));
            }
        } catch (Throwable th) {
            zcvVar.k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void onOnesieRequestDone(QoeError qoeError) {
        this.a.dispose();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        zcv zcvVar = (zcv) platformOnesieCallbacks;
        if (zcvVar.o()) {
            return;
        }
        try {
            if (((zcv) platformOnesieCallbacks).f) {
                ((zcv) platformOnesieCallbacks).j(qoeError);
            } else {
                yzx.C(((zcv) platformOnesieCallbacks).s, new zcq(platformOnesieCallbacks, qoeError, 2, null), 0L, ((zcv) platformOnesieCallbacks).p.a(), ((zcv) platformOnesieCallbacks).r, "Failed to call onOnesieRequestDoneInternal.");
            }
        } catch (Throwable th) {
            zcvVar.k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void setOnesieResponseSelector(String str, OnesieResponseSelector onesieResponseSelector) {
        str.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        try {
            if (!((zcv) platformOnesieCallbacks).o()) {
                onesieResponseSelector.getClass();
                zdl zdlVar = new zdl(new zeo(onesieResponseSelector), (zcv) platformOnesieCallbacks, ((zcv) platformOnesieCallbacks).e, str, ((zcv) platformOnesieCallbacks).c);
                zde zdeVar = ((zcv) platformOnesieCallbacks).h;
                zdeVar.h(str, zdlVar);
                if (((zcv) platformOnesieCallbacks).o()) {
                    zdeVar.i(str, zdlVar);
                }
            } else if (onesieResponseSelector != null) {
                onesieResponseSelector.unselectForPlaybackAndDispose(str);
            }
        } catch (Throwable th) {
            ((zcv) platformOnesieCallbacks).k(th);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlatformOnesieCallbacks
    public final void setOnesieVideoData(String str, OnesieVideoData onesieVideoData) {
        str.getClass();
        PlatformOnesieCallbacks platformOnesieCallbacks = this.b;
        zcv zcvVar = (zcv) platformOnesieCallbacks;
        if (zcvVar.o()) {
            if (onesieVideoData != null) {
                try {
                    onesieVideoData.dispose();
                    return;
                } catch (Throwable th) {
                    zcvVar.k(th);
                    return;
                }
            }
            return;
        }
        if (onesieVideoData == null) {
            IOException iOException = new IOException("OnesieVideoData is null.");
            if (zcvVar.g) {
                zcvVar.m(iOException);
                return;
            } else {
                zcvVar.p(iOException);
                return;
            }
        }
        try {
            zdl zdlVar = new zdl(new zep(onesieVideoData), (zcv) platformOnesieCallbacks, ((zcv) platformOnesieCallbacks).e, str, ((zcv) platformOnesieCallbacks).c);
            zde zdeVar = ((zcv) platformOnesieCallbacks).h;
            zdeVar.h(str, zdlVar);
            if (((zcv) platformOnesieCallbacks).o()) {
                zdeVar.i(str, zdlVar);
            }
        } catch (Throwable th2) {
            zcvVar.k(th2);
        }
    }
}
