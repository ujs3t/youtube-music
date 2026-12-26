package defpackage;

import android.media.AudioAttributes;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import androidx.media.AudioAttributesCompat;
import com.google.cardboard.sdk.CardboardView;
import j$.time.Duration;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abkt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public abkt(abuu abuuVar, int i) {
        this.$cid = i;
        this.a = abuuVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        aikt i;
        int requestAudioFocus;
        switch (this.$cid) {
            case 0:
                ((abkw) this.a).g();
                return;
            case 1:
                break;
            case 2:
                this.a.getClass().getName();
                return;
            case 3:
                ablq ablqVar = (ablq) this.a;
                String d = ((abff) ablqVar.f.jg()).d();
                abkw abkwVar = ablqVar.o;
                if (abkwVar != null) {
                    if (!Objects.equals(d, "NO_OP_STORE_TAG")) {
                        abkwVar.e(d);
                        return;
                    } else {
                        if (ablqVar.j.l()) {
                            abkwVar.h();
                            return;
                        }
                        return;
                    }
                }
                return;
            case 4:
                Object obj = this.a;
                synchronized (obj) {
                    if (((ablx) obj).q == null || ((ablx) obj).p || ((ablx) obj).j) {
                        return;
                    }
                    Duration f = ((ablx) obj).f.f();
                    if (a.F(f)) {
                        ablz a = ((ablx) obj).a();
                        if (a == null) {
                            return;
                        }
                        long b = ((ablx) obj).e.b();
                        long j = b - ((ablx) obj).m;
                        Map e = a.e();
                        abey abeyVar = ((ablx) obj).n != null ? (abey) e.get(((ablx) obj).n) : null;
                        boolean z = abeyVar != null && abeyVar.b();
                        if (!z) {
                            for (abey abeyVar2 : e.values()) {
                                if (abeyVar2.b()) {
                                    ((ablx) obj).n = abeyVar2.a;
                                    ((ablx) obj).o = abeyVar2.d;
                                    ((ablx) obj).m = b;
                                    ((ablx) obj).d();
                                    return;
                                }
                            }
                        }
                        long millis = f.toMillis();
                        if (!z) {
                            ((ablx) obj).n = null;
                            ((ablx) obj).o = -1L;
                            if (j < millis - ablx.b) {
                                ((ablx) obj).d();
                                return;
                            } else {
                                ((ahuf) ((ahuf) ablx.a.c()).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog", "checkSticking", 244, "OfflineUidtWatchdog.java")).v("[Offline][UIDT] Watchdog: No active transfer for %d mins. Finishing idle UIDT job without rescheduling.", f.toMinutes());
                                i = ((ablx) obj).i();
                            }
                        } else {
                            if (j < millis - ablx.b) {
                                ((ablx) obj).d();
                                return;
                            }
                            ((ahuf) ((ahuf) ablx.a.c()).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog", "checkSticking", 219, "OfflineUidtWatchdog.java")).E("[Offline][UIDT] Watchdog: Zero bytes transferred for %d mins (Transfer %s stuck at %d bytes). Resolving the lock and rescheduling.", Long.valueOf(f.toMinutes()), ((ablx) obj).n, Long.valueOf(((ablx) obj).o));
                            if (a.b() != null) {
                                ablv ablvVar = ((ablx) obj).h;
                                long j2 = ((ablx) obj).i;
                                String str = ((ablx) obj).n;
                                synchronized (ablvVar.b) {
                                    if (j2 != 0) {
                                        try {
                                            if (j2 == ablvVar.c) {
                                                ablvVar.d = str;
                                                ablvVar.a.c(ablu.c);
                                                ((ablx) obj).p = true;
                                                ((ablx) obj).l = ((ablx) obj).d.schedule(new abkt(obj, 5), ablx.c, TimeUnit.MILLISECONDS);
                                                return;
                                            }
                                        } finally {
                                        }
                                    }
                                    ((ablx) obj).h();
                                    return;
                                }
                            }
                            i = ((ablx) obj).i();
                        }
                        if (i != null) {
                            i.c(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 5:
                Object obj2 = this.a;
                synchronized (obj2) {
                    if (((ablx) obj2).p) {
                        ((ahuf) ((ahuf) ablx.a.c()).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog", "onFallbackRescheduleTimeout", 292, "OfflineUidtWatchdog.java")).t("[Offline][UIDT] Watchdog: Reschedule callback fallback timeout reached. Forcing reschedule.");
                        aikt j3 = ((ablx) obj2).j();
                        if (j3 != null) {
                            j3.c(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 6:
                aboc abocVar = (aboc) this.a;
                if (abocVar.c.k) {
                    return;
                }
                achf achfVar = achf.AUDIOMANAGER;
                achg.a(achfVar, "AudioFocus Requested");
                int i2 = AudioAttributesCompat.b;
                zl zlVar = new zl((byte[]) null, (byte[]) null);
                ((AudioAttributes.Builder) zlVar.a).setContentType(abocVar.a());
                fcm.f(zlVar);
                fcm.e(3, zlVar);
                AudioAttributesCompat d2 = fcm.d(zlVar);
                int i3 = bib.b;
                aboa aboaVar = abocVar.g;
                Handler handler = new Handler(Looper.getMainLooper());
                if (aboaVar == null) {
                    throw new IllegalArgumentException("OnAudioFocusChangeListener must not be null");
                }
                abocVar.m = new bib(aboaVar, handler, d2, abocVar.p == 3);
                AudioManager audioManager = abocVar.f;
                if (audioManager != null) {
                    bib bibVar = abocVar.m;
                    if (bibVar == null) {
                        throw new IllegalArgumentException("AudioFocusRequestCompat must not be null");
                    }
                    requestAudioFocus = audioManager.requestAudioFocus(bc$$ExternalSyntheticApiModelOutline1.m292m(bibVar.a));
                    if (requestAudioFocus == 1) {
                        achg.a(achfVar, "AudioFocus Granted");
                        aboc abocVar2 = aboaVar.b;
                        synchronized (abocVar2.k) {
                            abocVar2.o = 3;
                            aboaVar.a();
                        }
                        achf achfVar2 = achf.AUDIOMANAGER;
                        achg.a(achfVar2, "shouldResumeOnAudioFocusGain=false");
                        achg.a(achfVar2, "lostAudioFocusFromTransientCanDuck=false");
                        return;
                    }
                }
                achg.a(achf.AUDIOMANAGER, "AudioFocus DENIED");
                return;
            case 7:
                ((abom) this.a).g();
                return;
            case 8:
                abss abssVar = (abss) this.a;
                aypa aypaVar = abssVar.g;
                if (aypaVar != null) {
                    aypaVar.M(new absr(abssVar.e, false));
                    return;
                }
                return;
            case 9:
                ((CardboardView) this.a).onSettingsButtonClick();
                return;
            case 10:
                ((abtx) this.a).g();
                return;
            case 11:
                abuo abuoVar = (abuo) this.a;
                if (abuoVar.h != null) {
                    boolean z2 = abuoVar.n;
                    abve abveVar = abuoVar.h;
                    boolean z3 = abuoVar.n;
                    abuz abuzVar = abveVar.f;
                    abveVar.i = true;
                }
                abub abubVar = abuoVar.f;
                if (abubVar != null) {
                    boolean z4 = abuoVar.n;
                    abubVar.j();
                    return;
                }
                return;
            case 12:
                EGL10 egl10 = (EGL10) EGLContext.getEGL();
                Object obj3 = this.a;
                if (((abuu) obj3).d == null || egl10.eglGetCurrentContext().equals(EGL10.EGL_NO_CONTEXT)) {
                    ((abuu) this.a).e = true;
                    return;
                }
                try {
                    ((abuu) obj3).d.updateTexImage();
                    ((abuu) obj3).d.getTransformMatrix(((abuu) obj3).c);
                    ((abuu) obj3).f = ((abuu) obj3).d.getTimestamp() / 1000;
                    return;
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) abuu.a.b()).j(e2)).k("com/google/android/libraries/youtube/player/features/gl/RgbVideoTexture$UpdateTextureRunnable", "run", 159, "RgbVideoTexture.java")).s();
                    return;
                }
            case 13:
                ((abwt) this.a).l(abxj.c);
                return;
            case 14:
                ((abwt) this.a).l(abxj.d);
                return;
            case 15:
                ((abww) this.a).F();
                return;
            case 16:
                ((abww) this.a).D();
                return;
            case 17:
                ((abyb) this.a).g(abxj.c);
                return;
            case 18:
                ((abyb) this.a).g(abxj.d);
                return;
            case 19:
                acab acabVar = (acab) this.a;
                acah acahVar = acabVar.c;
                achc achcVar = acahVar.B;
                if (achcVar != null && achcVar.N()) {
                    synchronized (acahVar.R) {
                        if (acahVar.S == null) {
                            return;
                        }
                    }
                }
                acabVar.c.n();
                return;
            default:
                ((acbe) this.a).d();
                return;
        }
        while (((abkw) this.a).i()) {
        }
    }

    public /* synthetic */ abkt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
