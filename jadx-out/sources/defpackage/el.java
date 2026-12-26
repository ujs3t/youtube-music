package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.fingerprint.FingerprintManager;
import android.media.Rating;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public final class el {
    public final Object a;

    public el(Context context) {
        Context context2;
        qnz.e(context);
        int i = 1;
        if (lay.a.compareAndSet(false, true)) {
            String a = avuy.a(context);
            boolean contains = avxe.a.contains(qnu.c(a));
            qnz b = qnz.b(context);
            if (b != null) {
                dia f = b.f();
                aiia d = b.d();
                qrg qrgVar = b.h;
                context2 = context;
                ((aihq) aiez.e(aihq.p(qrgVar.d(false)).q(new uui(qrgVar, contains, i), d), Exception.class, new onn(16), d)).r(new qqt(f, a, (Executor) d, context2, 2), d).q(new onn(17), d);
                this.a = new lkb(context2, hox.aa(context2), (char[]) null);
            }
            boolean z = qob.a;
            ahxw.bD(false);
            ListenableFuture listenableFuture = aiht.a;
        }
        context2 = context;
        this.a = new lkb(context2, hox.aa(context2), (char[]) null);
    }

    public final MediaMetadataCompat a() {
        return new MediaMetadataCompat((Bundle) this.a);
    }

    public final void b(String str, Bitmap bitmap) {
        agb agbVar = MediaMetadataCompat.a;
        if (agbVar.containsKey(str) && ((Integer) agbVar.get(str)).intValue() != 2) {
            throw new IllegalArgumentException(a.cA(str, "The ", " key cannot be used to put a Bitmap"));
        }
        ((Bundle) this.a).putParcelable(str, bitmap);
    }

    public final void c(String str, long j) {
        agb agbVar = MediaMetadataCompat.a;
        if (agbVar.containsKey(str) && ((Integer) agbVar.get(str)).intValue() != 0) {
            throw new IllegalArgumentException(a.cA(str, "The ", " key cannot be used to put a long"));
        }
        ((Bundle) this.a).putLong(str, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.os.Parcelable] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void d(RatingCompat ratingCompat) {
        ?? r6;
        agb agbVar = MediaMetadataCompat.a;
        if (agbVar.containsKey("android.media.metadata.USER_RATING") && ((Integer) agbVar.get("android.media.metadata.USER_RATING")).intValue() != 3) {
            throw new IllegalArgumentException("The android.media.metadata.USER_RATING key cannot be used to put a Rating");
        }
        Object obj = this.a;
        if (ratingCompat.c == null) {
            if (ratingCompat.c()) {
                int i = ratingCompat.a;
                float f = -1.0f;
                switch (i) {
                    case 1:
                        boolean z = false;
                        if (i == 1 && ratingCompat.b == 1.0f) {
                            z = true;
                        }
                        ratingCompat.c = Rating.newHeartRating(z);
                        break;
                    case 2:
                        ratingCompat.c = Rating.newThumbRating(ratingCompat.d());
                        break;
                    case 3:
                    case 4:
                    case 5:
                        if ((i == 3 || i == 4 || i == 5) && ratingCompat.c()) {
                            f = ratingCompat.b;
                        }
                        ratingCompat.c = Rating.newStarRating(i, f);
                        break;
                    case 6:
                        if (i == 6 && ratingCompat.c()) {
                            f = ratingCompat.b;
                        }
                        ratingCompat.c = Rating.newPercentageRating(f);
                        break;
                    default:
                        r6 = 0;
                        break;
                }
                ((Bundle) obj).putParcelable("android.media.metadata.USER_RATING", r6);
            }
            ratingCompat.c = Rating.newUnratedRating(ratingCompat.a);
        }
        r6 = ratingCompat.c;
        ((Bundle) obj).putParcelable("android.media.metadata.USER_RATING", r6);
    }

    public final void e(String str, String str2) {
        agb agbVar = MediaMetadataCompat.a;
        if (agbVar.containsKey(str) && ((Integer) agbVar.get(str)).intValue() != 1) {
            throw new IllegalArgumentException(a.cA(str, "The ", " key cannot be used to put a String"));
        }
        ((Bundle) this.a).putCharSequence(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void f(String str, final Map map, lal lalVar) {
        Object obj = this.a;
        lbb e = lkb.e(null);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Object obj2 = ((lkb) obj).a;
        final tzn tznVar = (tzn) obj2;
        lwf F = tznVar.F(str, e);
        lwe lweVar = new lwe() { // from class: lbl
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
            @Override // defpackage.lwe
            public final lwf a(Object obj3) {
                lbr lbrVar = (lbr) obj3;
                lwf a = lbrVar.a(map);
                a.l(tzn.this.c, new kio(lbrVar, 7));
                return a;
            }
        };
        ?? r8 = tznVar.c;
        lwf d = F.d(r8, lweVar);
        int i = 1;
        d.l(r8, new lbn(obj2, elapsedRealtime, i));
        lac.ax(TimeUnit.MILLISECONDS, "TimeUnit must not be null");
        lxf lxfVar = new lxf((byte[]) null);
        kqf kqfVar = new kqf(lxfVar);
        agmt agmtVar = new agmt(Looper.getMainLooper(), (byte[]) null);
        agmtVar.postDelayed(new lme(kqfVar, 14), 60000L);
        d.o(new lwm(agmtVar, kqfVar, lxfVar, 0));
        ((lwf) kqfVar.a).o(new aivz(obj, lalVar, i));
    }

    public final boolean g() {
        FingerprintManager b = wc.b((Context) this.a);
        return b != null && b.hasEnrolledFingerprints();
    }

    public final boolean h() {
        FingerprintManager b = wc.b((Context) this.a);
        return b != null && b.isHardwareDetected();
    }

    public el(Context context, byte[] bArr) {
        this.a = context;
    }

    public el(Context context, ComponentName componentName, ej ejVar) {
        this.a = new ek(context, componentName, ejVar);
    }

    public el() {
        this.a = new Bundle();
    }

    public el(MediaMetadataCompat mediaMetadataCompat) {
        Bundle bundle = new Bundle(mediaMetadataCompat.b);
        this.a = bundle;
        fh.e(bundle);
    }
}
