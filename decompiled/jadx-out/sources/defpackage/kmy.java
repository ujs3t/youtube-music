package defpackage;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmy {
    public static final kom a = new kom("MediaSessionManager", null);
    public final Context b;
    public final kik c;
    public final kks d;
    public final kjo e;
    public final kls f;
    public final ComponentName g;
    public final kmm h;
    public final kmm i;
    public kmk j;
    public CastDevice k;
    public fh l;
    public fa m;
    public boolean n;
    public final klr o;
    private final ComponentName p;
    private kmu q;
    private final Handler r;
    private final Runnable s;
    private PlaybackStateCompat.CustomAction t;
    private PlaybackStateCompat.CustomAction u;
    private PlaybackStateCompat.CustomAction v;
    private PlaybackStateCompat.CustomAction w;

    public kmy(Context context, kik kikVar, kks kksVar) {
        kls klsVar;
        this.b = context;
        this.c = kikVar;
        this.d = kksVar;
        kih b = kih.b();
        kmu kmuVar = null;
        this.e = b != null ? b.d() : null;
        klf klfVar = kikVar.h;
        this.f = klfVar == null ? null : klfVar.c;
        this.o = new kmx(this);
        String str = klfVar == null ? null : klfVar.b;
        this.p = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = klfVar == null ? null : klfVar.a;
        this.g = !TextUtils.isEmpty(str2) ? new ComponentName(context, str2) : null;
        kmm kmmVar = new kmm(context);
        this.h = kmmVar;
        kmmVar.c = new kmv(this, 1);
        kmm kmmVar2 = new kmm(context);
        this.i = kmmVar2;
        kmmVar2.c = new kmv(this, 0);
        this.r = new agmt(Looper.getMainLooper(), (byte[]) null);
        kom komVar = kmu.a;
        klf klfVar2 = kikVar.h;
        if (klfVar2 != null && (klsVar = klfVar2.c) != null) {
            klj kljVar = klsVar.G;
            if (kljVar != null) {
                List e = kmz.e(kljVar);
                int[] f = kmz.f(kljVar);
                int size = e == null ? 0 : e.size();
                if (e == null || e.isEmpty()) {
                    kmu.a.b(String.valueOf(klr.class.getSimpleName()).concat(" doesn't provide any action."), new Object[0]);
                } else if (e.size() > 5) {
                    kmu.a.b(String.valueOf(klr.class.getSimpleName()).concat(" provides more than 5 actions."), new Object[0]);
                } else if (f == null || (f.length) == 0) {
                    kmu.a.b(String.valueOf(klr.class.getSimpleName()).concat(" doesn't provide any actions for compact view."), new Object[0]);
                } else {
                    for (int i : f) {
                        if (i < 0 || i >= size) {
                            kmu.a.b(String.valueOf(klr.class.getSimpleName()).concat("provides a compact view action whose index is out of bounds."), new Object[0]);
                            break;
                        }
                    }
                }
            }
            kmuVar = new kmu(context);
        }
        this.q = kmuVar;
        this.s = new kkt(this, 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        if (r5.intValue() <= 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a1, code lost:
    
        if (r6.intValue() >= (r5.b() - 1)) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long g(String str, int i, Bundle bundle) {
        long j;
        long j2;
        int hashCode = str.hashCode();
        if (hashCode == -945151566) {
            if (!str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                return 0L;
            }
            kmk kmkVar = this.j;
            if (kmkVar != null && kmkVar.n()) {
                khu h = kmkVar.h();
                lac.aw(h);
                j = 32;
                if (!h.e(64L)) {
                    if (h.p == 0) {
                        Integer d = h.d(h.c);
                        if (d != null) {
                        }
                    }
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            return 0L;
        }
        if (hashCode != -945080078) {
            if (hashCode != 235550565 || !str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                return 0L;
            }
            if (i == 3) {
                j2 = 514;
                i = 3;
            } else {
                j2 = 512;
            }
            if (i == 2) {
                return 516L;
            }
            return j2;
        }
        if (!str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
            return 0L;
        }
        kmk kmkVar2 = this.j;
        if (kmkVar2 != null && kmkVar2.n()) {
            khu h2 = kmkVar2.h();
            lac.aw(h2);
            j = 16;
            if (!h2.e(128L)) {
                if (h2.p == 0) {
                    Integer d2 = h2.d(h2.c);
                    if (d2 != null) {
                    }
                }
            }
        }
        bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        return 0L;
        return j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void h(fj fjVar, String str, klq klqVar) {
        PlaybackStateCompat.CustomAction customAction;
        kls klsVar;
        kls klsVar2;
        kls klsVar3;
        kls klsVar4;
        switch (str.hashCode()) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    customAction = this.u;
                    if (customAction == null && (klsVar = this.f) != null) {
                        Context context = this.b;
                        long j = klsVar.d;
                        int d = kmz.d(klsVar, j);
                        int c = kmz.c(klsVar, j);
                        String string = context.getResources().getString(d);
                        if (TextUtils.isEmpty(string)) {
                            throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                        }
                        if (c == 0) {
                            throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                        }
                        customAction = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_REWIND, string, c, null);
                        this.u = customAction;
                    }
                    if (customAction != null) {
                        fjVar.b(customAction);
                        return;
                    }
                    return;
                }
                if (klqVar == null) {
                    customAction = null;
                } else {
                    if (TextUtils.isEmpty(str)) {
                        throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                    }
                    String str2 = klqVar.c;
                    if (TextUtils.isEmpty(str2)) {
                        throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                    }
                    int i = klqVar.b;
                    if (i == 0) {
                        throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                    }
                    customAction = new PlaybackStateCompat.CustomAction(str, str2, i, null);
                }
                if (customAction != null) {
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    customAction = this.v;
                    if (customAction == null && (klsVar2 = this.f) != null) {
                        String string2 = this.b.getResources().getString(klsVar2.F);
                        if (TextUtils.isEmpty(string2)) {
                            throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                        }
                        int i2 = klsVar2.r;
                        if (i2 == 0) {
                            throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                        }
                        customAction = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_STOP_CASTING, string2, i2, null);
                        this.v = customAction;
                    }
                    if (customAction != null) {
                    }
                }
                if (klqVar == null) {
                }
                if (customAction != null) {
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    customAction = this.w;
                    if (customAction == null && (klsVar3 = this.f) != null) {
                        String string3 = this.b.getResources().getString(klsVar3.F);
                        if (TextUtils.isEmpty(string3)) {
                            throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                        }
                        int i3 = klsVar3.r;
                        if (i3 == 0) {
                            throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                        }
                        customAction = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_DISCONNECT, string3, i3, null);
                        this.w = customAction;
                    }
                    if (customAction != null) {
                    }
                }
                if (klqVar == null) {
                }
                if (customAction != null) {
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    customAction = this.t;
                    if (customAction == null && (klsVar4 = this.f) != null) {
                        Context context2 = this.b;
                        long j2 = klsVar4.d;
                        int b = kmz.b(klsVar4, j2);
                        int a2 = kmz.a(klsVar4, j2);
                        String string4 = context2.getResources().getString(b);
                        if (TextUtils.isEmpty(string4)) {
                            throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                        }
                        if (a2 == 0) {
                            throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                        }
                        customAction = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_FORWARD, string4, a2, null);
                        this.t = customAction;
                    }
                    if (customAction != null) {
                    }
                }
                if (klqVar == null) {
                }
                if (customAction != null) {
                }
                break;
            default:
                if (klqVar == null) {
                }
                if (customAction != null) {
                }
                break;
        }
    }

    private static final boolean i(String str) {
        return TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT);
    }

    private final Uri j(khp khpVar) {
        klf klfVar = this.c.h;
        kwm y = (klfVar == null ? null : klfVar.a()) != null ? klr.y(khpVar) : khpVar.c() ? (kwm) khpVar.a.get(0) : null;
        if (y != null) {
            return y.b;
        }
        return null;
    }

    private final el k() {
        fh fhVar = this.l;
        MediaMetadataCompat p = fhVar == null ? null : ((fh) fhVar.a).p();
        return p == null ? new el() : new el(p);
    }

    final void a(Bitmap bitmap, int i) {
        fh fhVar = this.l;
        if (fhVar != null) {
            if (bitmap == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
                bitmap = Bitmap.createBitmap(2, 2, Bitmap.Config.ARGB_8888);
                bitmap.eraseColor(0);
            }
            el k = k();
            k.b(i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART", bitmap);
            fhVar.k(k.a());
        }
    }

    public final void b(boolean z) {
        if (this.c.i) {
            Runnable runnable = this.s;
            if (runnable != null) {
                this.r.removeCallbacks(runnable);
            }
            Context context = this.b;
            Intent intent = new Intent(context, (Class<?>) kjl.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    this.r.postDelayed(this.s, 1000L);
                }
            }
        }
    }

    public final void c() {
        kmu kmuVar = this.q;
        if (kmuVar != null) {
            kom.e();
            kmuVar.c.a();
            NotificationManager notificationManager = kmuVar.b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    public final void d() {
        if (this.c.i) {
            this.r.removeCallbacks(this.s);
            Context context = this.b;
            Intent intent = new Intent(context, (Class<?>) kjl.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }

    public final void e(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat a2;
        fh fhVar;
        khp khpVar;
        PendingIntent activity;
        fh fhVar2 = this.l;
        if (fhVar2 != null) {
            Bundle bundle = new Bundle();
            fj fjVar = new fj();
            kmk kmkVar = this.j;
            if (kmkVar == null || this.q == null) {
                a2 = fjVar.a();
            } else {
                fjVar.e(i, (kmkVar.b() == 0 || kmkVar.p()) ? 0L : kmkVar.d(), 1.0f);
                if (i == 0) {
                    a2 = fjVar.a();
                } else {
                    kls klsVar = this.f;
                    klj kljVar = klsVar != null ? klsVar.G : null;
                    kmk kmkVar2 = this.j;
                    long j = (kmkVar2 == null || kmkVar2.p() || this.j.t()) ? 0L : 256L;
                    if (kljVar != null) {
                        List<klq> e = kmz.e(kljVar);
                        if (e != null) {
                            for (klq klqVar : e) {
                                String str = klqVar.a;
                                if (i(str)) {
                                    j |= g(str, i, bundle);
                                } else {
                                    h(fjVar, str, klqVar);
                                }
                            }
                        }
                    } else if (klsVar != null) {
                        for (String str2 : klsVar.c) {
                            if (i(str2)) {
                                j |= g(str2, i, bundle);
                            } else {
                                h(fjVar, str2, null);
                            }
                        }
                    }
                    fjVar.a = j;
                    a2 = fjVar.a();
                }
            }
            fhVar2.l(a2);
            kls klsVar2 = this.f;
            if (klsVar2 != null && klsVar2.H) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
            }
            if (klsVar2 != null && klsVar2.I) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            }
            if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
                fhVar2.i(bundle);
            }
            if (i == 0) {
                fhVar2.k(new el().a());
                return;
            }
            if (this.j != null) {
                ComponentName componentName = this.p;
                if (componentName == null) {
                    activity = null;
                } else {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    activity = PendingIntent.getActivity(this.b, 0, intent, 201326592);
                }
                if (activity != null) {
                    fhVar2.n(activity);
                }
            }
            kmk kmkVar3 = this.j;
            if (kmkVar3 == null || (fhVar = this.l) == null || mediaInfo == null || (khpVar = mediaInfo.c) == null) {
                return;
            }
            long j2 = kmkVar3.p() ? 0L : mediaInfo.d;
            String a3 = khpVar.a("com.google.android.gms.cast.metadata.TITLE");
            String a4 = khpVar.a("com.google.android.gms.cast.metadata.SUBTITLE");
            el k = k();
            k.c("android.media.metadata.DURATION", j2);
            if (a3 != null) {
                k.e("android.media.metadata.TITLE", a3);
                k.e("android.media.metadata.DISPLAY_TITLE", a3);
            }
            if (a4 != null) {
                k.e("android.media.metadata.DISPLAY_SUBTITLE", a4);
            }
            fhVar.k(k.a());
            Uri j3 = j(khpVar);
            if (j3 != null) {
                this.h.b(j3);
            } else {
                a(null, 0);
            }
            Uri j4 = j(khpVar);
            if (j4 != null) {
                this.i.b(j4);
            } else {
                a(null, 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        MediaInfo f;
        khp khpVar;
        boolean z;
        boolean z2;
        kms kmsVar;
        kms kmsVar2;
        kmt kmtVar;
        kmt kmtVar2;
        khs g;
        MediaInfo mediaInfo;
        kmk kmkVar = this.j;
        if (kmkVar != null) {
            int b = kmkVar.b();
            MediaInfo f2 = kmkVar.f();
            if (kmkVar.q() && (g = kmkVar.g()) != null && (mediaInfo = g.a) != null) {
                f2 = mediaInfo;
            }
            e(b, f2);
            if (!kmkVar.n()) {
                c();
                d();
                return;
            }
            if (b != 0) {
                kmu kmuVar = this.q;
                if (kmuVar != null) {
                    kom.e();
                    CastDevice castDevice = this.k;
                    kmk kmkVar2 = this.j;
                    fh fhVar = this.l;
                    if (castDevice != null && kmkVar2 != null && fhVar != null && (f = kmkVar2.f()) != null && (khpVar = f.c) != null) {
                        khu h = kmkVar2.h();
                        if (h != null) {
                            int i = h.p;
                            if (i == 1 || i == 2 || i == 3) {
                                z = true;
                                z2 = z;
                                kmsVar = new kms(kmkVar2.c() == 2, f.a, khpVar.a("com.google.android.gms.cast.metadata.TITLE"), castDevice.c, fhVar.d(), z, z2);
                                kmsVar2 = kmuVar.e;
                                if (kmsVar2 != null || kmsVar.b != kmsVar2.b || kmsVar.c != kmsVar2.c || !kod.g(kmsVar.d, kmsVar2.d) || !kod.g(kmsVar.e, kmsVar2.e) || kmsVar.f != kmsVar2.f || kmsVar.g != kmsVar2.g) {
                                    kmuVar.e = kmsVar;
                                    kmuVar.a();
                                }
                                kmtVar = new kmt(kmuVar.g != null ? klr.z(khpVar, kmuVar.d) : khpVar.c() ? (kwm) khpVar.a.get(0) : null);
                                kmtVar2 = kmuVar.f;
                                if (kmtVar2 != null || !kod.g(kmtVar.a, kmtVar2.a)) {
                                    kmm kmmVar = kmuVar.c;
                                    kmmVar.c = new kmr(kmuVar, kmtVar);
                                    kmmVar.b(kmtVar.a);
                                }
                            } else {
                                Integer d = h.d(h.c);
                                if (d != null) {
                                    z2 = d.intValue() > 0;
                                    z = d.intValue() < h.b() + (-1);
                                    kmsVar = new kms(kmkVar2.c() == 2, f.a, khpVar.a("com.google.android.gms.cast.metadata.TITLE"), castDevice.c, fhVar.d(), z, z2);
                                    kmsVar2 = kmuVar.e;
                                    if (kmsVar2 != null) {
                                    }
                                    kmuVar.e = kmsVar;
                                    kmuVar.a();
                                    kmtVar = new kmt(kmuVar.g != null ? klr.z(khpVar, kmuVar.d) : khpVar.c() ? (kwm) khpVar.a.get(0) : null);
                                    kmtVar2 = kmuVar.f;
                                    if (kmtVar2 != null) {
                                    }
                                    kmm kmmVar2 = kmuVar.c;
                                    kmmVar2.c = new kmr(kmuVar, kmtVar);
                                    kmmVar2.b(kmtVar.a);
                                }
                            }
                        }
                        z = false;
                        z2 = z;
                        kmsVar = new kms(kmkVar2.c() == 2, f.a, khpVar.a("com.google.android.gms.cast.metadata.TITLE"), castDevice.c, fhVar.d(), z, z2);
                        kmsVar2 = kmuVar.e;
                        if (kmsVar2 != null) {
                        }
                        kmuVar.e = kmsVar;
                        kmuVar.a();
                        kmtVar = new kmt(kmuVar.g != null ? klr.z(khpVar, kmuVar.d) : khpVar.c() ? (kwm) khpVar.a.get(0) : null);
                        kmtVar2 = kmuVar.f;
                        if (kmtVar2 != null) {
                        }
                        kmm kmmVar22 = kmuVar.c;
                        kmmVar22.c = new kmr(kmuVar, kmtVar);
                        kmmVar22.b(kmtVar.a);
                    }
                }
                if (kmkVar.q()) {
                    return;
                }
                b(true);
            }
        }
    }
}
