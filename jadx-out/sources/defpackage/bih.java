package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;
import android.media.MediaRouter2$RouteCallback;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bih implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bih(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v45, types: [cgy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [bsi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [bsi, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                bii biiVar = (bii) this.a;
                biiVar.g.c.remove(biiVar.h.e());
                return;
            case 1:
                ((bdc) this.a).a();
                return;
            case 2:
                this.a.gE();
                return;
            case 3:
                this.a.gC();
                return;
            case 4:
                bth bthVar = (bth) this.a;
                MediaRouter2 mediaRouter2 = bthVar.b;
                mediaRouter2.getClass();
                MediaRouter2$ControllerCallback mediaRouter2$ControllerCallback = bthVar.d;
                mediaRouter2$ControllerCallback.getClass();
                mediaRouter2.unregisterControllerCallback(mediaRouter2$ControllerCallback);
                bthVar.d = null;
                MediaRouter2 mediaRouter22 = bthVar.b;
                MediaRouter2$RouteCallback mediaRouter2$RouteCallback = bthVar.c;
                mediaRouter2$RouteCallback.getClass();
                mediaRouter22.unregisterRouteCallback(mediaRouter2$RouteCallback);
                return;
            case 5:
                btk btkVar = (btk) this.a;
                AudioManager audioManager = btkVar.a;
                if (audioManager != null) {
                    AudioDeviceCallback audioDeviceCallback = btkVar.b;
                    audioDeviceCallback.getClass();
                    audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
                    return;
                }
                return;
            case 6:
                try {
                    buq.g((bvl) this.a);
                    return;
                } catch (btm e) {
                    bnr.d("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    throw new RuntimeException(e);
                }
            case 7:
                bwq bwqVar = (bwq) this.a;
                bwqVar.J(bwqVar.B(), 1028, new buc(2));
                bwqVar.g.f();
                bwqVar.G();
                return;
            case 8:
                ((bxh) this.a).d();
                return;
            case 9:
                int i = bxe.b;
                ((bxh) this.a).d();
                return;
            case 10:
                dbq dbqVar = (dbq) this.a;
                if (dbqVar.j()) {
                    dbqVar.h(-1, new buc(14));
                    return;
                }
                return;
            case 11:
                bzb bzbVar = (bzb) this.a;
                if (bzbVar.h >= 300000) {
                    bzbVar.b.h();
                    bzbVar.h = 0L;
                    return;
                }
                return;
            case 12:
                ((bzy) this.a).p();
                return;
            case 13:
                Object obj = this.a;
                try {
                    ((bzy) obj).k(false);
                    return;
                } catch (Exception e2) {
                    ((bzy) obj).m = new IOException(e2);
                    return;
                }
            case 14:
                Object obj2 = this.a;
                cbs cbsVar = (cbs) obj2;
                if (cbsVar.b) {
                    return;
                }
                cbv cbvVar = cbsVar.a;
                if (cbvVar != null) {
                    cbvVar.s(cbsVar.d);
                }
                cbsVar.c.c.remove(obj2);
                cbsVar.b = true;
                return;
            case 15:
                ((cbo) this.a).s(null);
                return;
            case 16:
                Object obj3 = this.a;
                Object obj4 = ((cdd) obj3).a;
                synchronized (obj4) {
                    if (((cdd) obj3).h) {
                        return;
                    }
                    long j = ((cdd) obj3).g - 1;
                    ((cdd) obj3).g = j;
                    if (j > 0) {
                        return;
                    }
                    if (j >= 0) {
                        ((cdd) obj3).a();
                        return;
                    }
                    IllegalStateException illegalStateException = new IllegalStateException();
                    synchronized (obj4) {
                        try {
                            ((cdd) obj3).i = illegalStateException;
                            cdo cdoVar = ((cdd) obj3).j;
                            if (cdoVar != null) {
                                cdoVar.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
            case 17:
                ((cgn) this.a).o = true;
                return;
            case 18:
                ((cgn) this.a).v();
                return;
            case 19:
                ?? r7 = this.a;
                cgn cgnVar = (cgn) r7;
                if (cgnVar.q || cgnVar.r.g()) {
                    return;
                }
                cgnVar.p = true;
                cfp cfpVar = cgnVar.j;
                cfpVar.getClass();
                cfpVar.b(r7);
                return;
            default:
                ((cja) this.a).g();
                return;
        }
    }

    public /* synthetic */ bih(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
