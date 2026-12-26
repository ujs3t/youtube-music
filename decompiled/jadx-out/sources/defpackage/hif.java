package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.KeyEvent;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hif extends fa {
    public final /* synthetic */ hih e;

    public hif(hih hihVar) {
        this.e = hihVar;
    }

    private final hlp w(Bundle bundle, boolean z) {
        String str;
        String str2;
        Pair pair;
        hih hihVar = this.e;
        try {
            MediaSession mediaSession = ((fc) ((fh) hihVar.d.jg()).c).a;
            str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
        } catch (Exception e) {
            Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            str = null;
        }
        avrw avrwVar = hihVar.j;
        aaew aH = zyb.aH(str);
        if (aH.b()) {
            ahui ahuiVar = hih.a;
            ahuw c = ahuiVar.c();
            ahuz ahuzVar = ahvq.a;
            ((ahuf) ((ahuf) c.i(ahuzVar, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "getActiveMediaPackageAndSource", 480, "MusicMediaSessionCallback.java")).t("mediaSession.getCallingPackage() failed to retrieve package.");
            if (bundle == null || !bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.caller_package_name") || (str2 = bundle.getString("com.google.android.apps.youtube.music.mediabrowser.caller_package_name")) == null || TextUtils.isEmpty(str2)) {
                str2 = null;
            }
            aaew aH2 = zyb.aH(str2);
            if (!aH2.b()) {
                pair = new Pair(aH2, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_BUNDLE);
            } else if (aH.b() || aH.a("android.media.session.MediaController")) {
                aadf a = z ? ((hhn) avrwVar.jg()).a() : ((hhn) avrwVar.jg()).b();
                if (a.j()) {
                    ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "getActiveMediaPackageAndSource", 513, "MusicMediaSessionCallback.java")).t("getActiveMediaPackageAndSource() failed.");
                    pair = new Pair(aaen.a, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE);
                } else {
                    pair = new Pair(a.b(), z ? aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_BROWSE_CLIENT : aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_CLIENT);
                }
            } else {
                pair = new Pair(aH, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_GET_CALLING_PACKAGE);
            }
        } else {
            pair = new Pair(aH, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_GET_CALLING_PACKAGE);
        }
        aaew aaewVar = (aaew) pair.first;
        return new hlp(aaewVar, (aoec) pair.second, ((hez) hihVar.n.jg()).a(aaewVar, bundle), ((hhn) avrwVar.jg()).d(hihVar.b, aaewVar.b));
    }

    private final void x() {
        hih hihVar = this.e;
        if (hihVar.G <= 0 || !((wiy) hihVar.x.jg()).l(41, 45857879L, false)) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        hihVar.G = 0;
        hihVar.D.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.fa
    public final void a(String str, Bundle bundle, ResultReceiver resultReceiver) {
        ahui ahuiVar = hih.a;
        ahuw c = ahuiVar.c();
        ahuz ahuzVar = ahvq.a;
        ((ahuf) ((ahuf) c.i(ahuzVar, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback", "onCommand", 964, "MusicMediaSessionCallback.java")).B("MSC: onCommand(). command: '%s' extras: %s", str, bundle);
        if (resultReceiver == null || str == null) {
            return;
        }
        hlp w = w(bundle, false);
        hih hihVar = this.e;
        hig higVar = new hig(hihVar, str, resultReceiver, w, hihVar.v);
        aaew aaewVar = higVar.d.b;
        String str2 = higVar.a;
        int i = 1;
        hihVar.d("MSC: onCommand(). appPkg: '%s' command: '%s'", aaewVar, str2);
        if (TextUtils.equals(str, "get_authentication_status")) {
            ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "onCommandGetAuthenticationStatus", 310, "MusicMediaSessionCallback.java")).t("MSC: onCommandGetAuthenticationStatus().");
            if (TextUtils.equals(str2, "get_authentication_status")) {
                String str3 = true != ((aamp) hihVar.t.jg()).u() ? "signed_out" : "signed_in";
                Bundle bundle2 = new Bundle(1);
                bundle2.putString("get_authentication_status", str3);
                higVar.b(bundle2);
                return;
            }
            return;
        }
        byte[] bArr = null;
        if (!TextUtils.equals(str, "get_consent_status")) {
            synchronized (higVar.c) {
                higVar.b.send(1, null);
                higVar.a(thg.bt);
            }
            return;
        }
        hih hihVar2 = this.e;
        ((ahuf) ((ahuf) hih.a.c().i(ahvq.a, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "onCommandGetConsentStatus", 326, "MusicMediaSessionCallback.java")).t("MSC: onCommandGetConsentStatus().");
        hhm hhmVar = (hhm) hihVar2.w.jg();
        hlp hlpVar = higVar.d;
        aaew aaewVar2 = hlpVar.b;
        if (!hhmVar.l(aaewVar2)) {
            higVar.b(hihVar2.a("not_needed", hlpVar));
            return;
        }
        agzq f = agzq.f(((tul) hihVar2.u.jg()).s(((aamp) hihVar2.t.jg()).e()));
        hjw hjwVar = new hjw(hihVar2, i);
        avrw avrwVar = hihVar2.y;
        tgo.j(agzq.f(f.g(hjwVar, (Executor) avrwVar.jg())).h(new haz(aaewVar2, 7), (Executor) avrwVar.jg()), (Executor) avrwVar.jg(), new goa(hihVar2, higVar, 6, bArr), new gob(hihVar2, higVar, 8, bArr), null);
    }

    @Override // defpackage.fa
    public final void b(String str, Bundle bundle) {
        aoeu aoeuVar;
        hlp w = w(bundle, false);
        ahuz ahuzVar = ahvq.a;
        hkv hkvVar = (hkv) this.e.h.jg();
        if (hkvVar.f.b) {
            aoeuVar = hhv.e;
        } else {
            aczg aczgVar = (aczg) hkvVar.h.get(str);
            if (aczgVar == null || !aczgVar.h()) {
                aoeuVar = hhv.e;
            } else {
                hkvVar.a.c();
                aczgVar.i();
                hkvVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(aczgVar.d())), null);
                aoeuVar = hhv.a;
            }
        }
        v(w, str, aoeuVar, null);
    }

    @Override // defpackage.fa
    public final void c() {
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        v(w, "onFastForward()", ((hin) this.e.f.jg()).b(), null);
    }

    @Override // defpackage.fa
    public final void d() {
        x();
        hlp w = w(null, false);
        aaew aaewVar = w.b;
        hih hihVar = this.e;
        hihVar.d("MSC: onPause(). appPkg: '%s'", aaewVar);
        if (aaewVar.equals(aaea.a)) {
            ((acqd) hihVar.e.jg()).P();
        }
        v(w, "onPause()", ((hin) hihVar.f.jg()).c(), null);
    }

    @Override // defpackage.fa
    public final void e() {
        hlp w = w(null, false);
        aaew aaewVar = w.b;
        hih hihVar = this.e;
        hihVar.d("MSC: onPlay(). appPkg: '%s'", aaewVar);
        ((axnq) ((hhd) hihVar.s.jg()).a).c(aaewVar.b);
        v(w, "onPlay()", ((hin) hihVar.f.jg()).d(), null);
    }

    @Override // defpackage.fa
    public final void f(String str, Bundle bundle) {
        alac b;
        aojn c;
        aoel aoelVar;
        hlp w = w(bundle, true);
        aaew aaewVar = w.b;
        String format = String.format("MSC: onPlayFromMediaId(). appPkg: '%s' mediaId: '%s'", aaewVar, str);
        ahuz ahuzVar = ahvq.a;
        hih hihVar = this.e;
        format.getClass();
        aadg aadgVar = aadg.a;
        aadg C = aati.C(str);
        int i = 5;
        if (((wiy) hihVar.z.jg()).l(154, 45640347L, false) && (c = C.c()) != null) {
            if (c.c == 2) {
                aoelVar = aoel.a(((Integer) c.d).intValue());
                if (aoelVar == null) {
                    aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED;
                }
            } else {
                aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED;
            }
            if (aoelVar == aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_REFRESH_BUTTON_OFFLINE || aoelVar == aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_REFRESH_BUTTON) {
                hjd hjdVar = (hjd) hihVar.i.jg();
                aadf aadfVar = w.d;
                hki hkiVar = (hki) hjdVar.c.jg();
                hfs b2 = hkiVar.b(aadfVar, ((hhn) hkiVar.i.jg()).d((Context) hkiVar.e.jg(), aaewVar.b), new Bundle());
                b2.D = 2;
                tgo.j(((ybr) hkiVar.g.jg()).m(b2), hkiVar.v, new guo(hkiVar, 13), new gpb(i), null);
                return;
            }
        }
        aadf aadfVar2 = w.d;
        Bundle b3 = hih.b(aadfVar2, bundle);
        hin hinVar = (hin) hihVar.f.jg();
        axou axouVar = new axou();
        hjd hjdVar2 = (hjd) hinVar.c.jg();
        if (hjdVar2.n.l(5, 45680102L, false)) {
            hjy a = hjdVar2.a(aadfVar2);
            ReentrantLock reentrantLock = a.r;
            reentrantLock.lock();
            try {
                b = ((hjf) a.h.jg()).b(w, a.b(C));
            } finally {
                reentrantLock.unlock();
            }
        } else {
            b = ((hke) hjdVar2.b.jg()).a(w.d).b(w, C);
        }
        hinVar.o(axouVar, b, b3);
        axouVar.x((awnu) hihVar.r.jg()).F(new gsl((Object) this, (Object) w, (Object) C, 3, (byte[]) null), new gog(14));
    }

    @Override // defpackage.fa
    public final void g(String str, Bundle bundle) {
        int i = 0;
        hlp w = w(bundle, false);
        String format = String.format("MSC: onPlayFromSearch(). appPkg: '%s' query: '%s'", w.b, str);
        ahuz ahuzVar = ahvq.a;
        hih hihVar = this.e;
        format.getClass();
        aadf aadfVar = w.d;
        Bundle b = hih.b(aadfVar, bundle);
        hin hinVar = (hin) hihVar.f.jg();
        axou axouVar = new axou();
        StringBuilder sb = new StringBuilder();
        String string = b.getString("android.intent.extra.artist");
        if (!TextUtils.isEmpty(string)) {
            sb.append(string);
            sb.append(' ');
        }
        String[] strArr = {"android.intent.extra.title", "android.intent.extra.album", "android.intent.extra.genre", "android.intent.extra.playlist", "android.intent.extra.radio_channel"};
        while (true) {
            if (i >= 5) {
                break;
            }
            String string2 = b.getString(strArr[i]);
            if (!TextUtils.isEmpty(string2)) {
                sb.append(string2);
                break;
            }
            i++;
        }
        String sb2 = !TextUtils.isEmpty(sb) ? sb.toString() : "";
        if (TextUtils.isEmpty(sb2)) {
            sb2 = !TextUtils.isEmpty(str) ? str : "";
        }
        byte[] bArr = null;
        int i2 = 6;
        if (!hinVar.u.j() || uhd.g(hinVar.b)) {
            axouVar = new axou();
            tgo.j(hinVar.y.U(sb2), MoreExecutors.directExecutor(), new guo(axouVar, 8), new gqm(hinVar, axouVar, b, 11), new cbj(6));
        } else if (TextUtils.isEmpty(sb2)) {
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajkr createBuilder = asok.a.createBuilder();
            createBuilder.copyOnWrite();
            asok asokVar = (asok) createBuilder.instance;
            asokVar.b |= 2;
            asokVar.e = "RDMM";
            ajktVar.e(asol.a, (asok) createBuilder.build());
            hinVar.o(axouVar, (alac) ajktVar.build(), Bundle.EMPTY);
        } else {
            axouVar = new axou();
            String str2 = w.e;
            ybr ybrVar = hinVar.w;
            hft k = ybrVar.k();
            k.d(aadfVar, str2);
            k.e(sb2);
            k.a = 3;
            tgo.j(ybrVar.n(k), MoreExecutors.directExecutor(), new guo(axouVar, 9), new gqm(hinVar, axouVar, b, 12), null);
        }
        axouVar.x((awnu) hihVar.r.jg()).F(new gom(this, w, i2, bArr), new gog(14));
    }

    @Override // defpackage.fa
    public final void h(Uri uri, Bundle bundle) {
        axou axouVar;
        if (bundle == null) {
            bundle = new Bundle();
        }
        hlp w = w(bundle, false);
        aaew aaewVar = w.b;
        int i = 2;
        String format = String.format("MSC: onPlayFromUri(). appPkg: '%s' uri: '%s'", aaewVar, uri);
        hih hihVar = this.e;
        ahuz ahuzVar = ahvq.a;
        format.getClass();
        String string = bundle.getString("android.intent.extra.youtube_click_tracking_id");
        byte[] bArr = null;
        byte[] decode = string != null ? Base64.decode(string, 8) : null;
        if (decode != null) {
            avrw avrwVar = hihVar.l;
            ((xsv) avrwVar.jg()).b(xtj.a(22678), null, null);
            xss xssVar = new xss(decode);
            ((xsv) avrwVar.jg()).d(xssVar);
            ((xsv) avrwVar.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
            ((abxl) hihVar.m.jg()).m(new abxp(((xsv) avrwVar.jg()).i(), null));
        }
        bundle.putString("EXTRA_REFERRER_APP", aaewVar.b);
        bundle.putBoolean("skip_entitlement_check", false);
        hin hinVar = (hin) hihVar.f.jg();
        String str = (String) bundle.get("EXTRA_REFERRER_APP");
        if (!uhd.g(hinVar.b) || bundle.getBoolean("wear_headphone_check")) {
            ((ahuf) ((ahuf) hin.a.c().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "startPlaybackFromUri", 637, "MusicMediaSessionPlayerController.java")).w("startPlaybackFromUri referrerApp: %s", str);
            if (hinVar.v.k(45864103L, false)) {
                hil hilVar = new hil(hinVar, bundle, decode);
                ahxw.cj(((hfi) hinVar.j.jg()).a(uri, str, null), hilVar, hinVar.o);
                axouVar = hilVar.a;
            } else {
                him himVar = new him(hinVar, bundle, decode);
                ((hfi) hinVar.j.jg()).c(uri, str, null, himVar);
                axouVar = himVar.a.a;
            }
        } else {
            ((ahuf) ((ahuf) hin.a.c().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "startPlaybackFromUri", 631, "MusicMediaSessionPlayerController.java")).w("startPlaybackFromUri routing to intent referrerApp: %s", str);
            axouVar = new axou();
            hinVar.p.post(new hfu(hinVar, axouVar, uri, i));
        }
        axouVar.x((awnu) hihVar.r.jg()).F(new gom(this, w, 5, bArr), new gog(14));
    }

    @Override // defpackage.fa
    public final void i(String str, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        w(bundle, false);
        ahuz ahuzVar = ahvq.a;
        bundle.putBoolean("EXTRA_START_PAUSED", true);
        f(str, bundle);
    }

    @Override // defpackage.fa
    public final void j(String str, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        w(bundle, false);
        ahuz ahuzVar = ahvq.a;
        bundle.putBoolean("EXTRA_START_PAUSED", true);
        g(str, bundle);
    }

    @Override // defpackage.fa
    public final void k(Uri uri, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        w(bundle, false);
        ahuz ahuzVar = ahvq.a;
        bundle.putBoolean("EXTRA_START_PAUSED", true);
        h(uri, bundle);
    }

    @Override // defpackage.fa
    public final void l() {
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        v(w, "onRewind()", ((hin) this.e.f.jg()).e(), null);
    }

    @Override // defpackage.fa
    public final void m(long j) {
        aoeu aoeuVar;
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        hin hinVar = (hin) this.e.f.jg();
        if (hinVar.r()) {
            aoeuVar = hhv.e;
        } else if (hinVar.n.A()) {
            axpa axpaVar = hinVar.e;
            long a = adaw.a(((acqd) axpaVar.jg()).i());
            if (!((acqd) axpaVar.jg()).Y() && a > 0) {
                j = Math.min(j, a - 1);
            }
            ((acyh) hinVar.d.jg()).i(j, aquo.SEEK_SOURCE_ANDROID_MEDIA_SESSION);
            aoeuVar = hhv.a;
        } else {
            aoeuVar = hhv.e;
        }
        v(w, "onSeekTo()", aoeuVar, null);
    }

    @Override // defpackage.fa
    public final void n(RatingCompat ratingCompat) {
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        anpq anpqVar = anpq.INDIFFERENT;
        if (ratingCompat.c()) {
            anpqVar = ratingCompat.d() ? anpq.LIKE : anpq.DISLIKE;
        }
        hih hihVar = this.e;
        v(w, "onSetRating()", ((his) hihVar.g.jg()).a(anpqVar, ((acqd) ((hin) hihVar.f.jg()).e.jg()).n()), null);
    }

    @Override // defpackage.fa
    public final void o(int i) {
        aoeu aoeuVar;
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        hhr hhrVar = (hhr) this.e.q.jg();
        if (hhrVar.d.b) {
            aoeuVar = hhv.e;
        } else {
            ieu ieuVar = i != -1 ? i != 1 ? (i == 2 || i == 3) ? ieu.b : ieu.a : ieu.c : ieu.d;
            avrw avrwVar = hhrVar.b;
            afdh afdhVar = (afdh) avrwVar.jg();
            Object obj = ((hfc) afdhVar.d).a;
            ieu ieuVar2 = ieu.d;
            if (((ieu) obj).equals(ieuVar2) || ieuVar.equals(ieuVar2) || (((ifh) afdhVar.g).G() && ieuVar.equals(ieu.b))) {
                aoeuVar = hhv.e;
            } else {
                afdh afdhVar2 = (afdh) avrwVar.jg();
                if (!((ieu) ((hfc) afdhVar2.d).a).equals(ieuVar2)) {
                    afdhVar2.w(ieuVar, true);
                }
                aoeuVar = hhv.a;
            }
        }
        v(w, "onSetRepeatMode()", aoeuVar, null);
    }

    @Override // defpackage.fa
    public final void p(int i) {
        aoeu aoeuVar;
        hlp w = w(null, false);
        aaew aaewVar = w.b;
        ahuz ahuzVar = ahvq.a;
        if (aaewVar.equals(aado.a)) {
            return;
        }
        hhx hhxVar = (hhx) this.e.p.jg();
        if (hhxVar.d.b) {
            aoeuVar = hhv.e;
            aoeuVar.getClass();
        } else {
            avrw avrwVar = hhxVar.b;
            igc b = ((jxh) avrwVar.jg()).b();
            igc igcVar = i != -1 ? i != 0 ? (i == 1 || i == 2) ? igc.b : igc.a : igc.a : igc.c;
            if (b == igcVar) {
                igc igcVar2 = igc.b;
                if (b == igcVar2) {
                    jxh jxhVar = (jxh) avrwVar.jg();
                    if (jxhVar.b() == igcVar2) {
                        ((acdy) jxhVar.b).x();
                    }
                }
                aoeuVar = hhv.a;
                aoeuVar.getClass();
            } else {
                igc igcVar3 = igc.c;
                if (b == igcVar3 || igcVar == igcVar3) {
                    aoeuVar = hhv.e;
                    aoeuVar.getClass();
                } else {
                    ((jxh) avrwVar.jg()).f();
                    aoeuVar = hhv.a;
                    aoeuVar.getClass();
                }
            }
        }
        v(w, "onSetShuffleMode()", aoeuVar, null);
    }

    @Override // defpackage.fa
    public final void q() {
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        hih hihVar = this.e;
        ((aczo) hihVar.o.jg()).h(true);
        v(w, "onSkipToNext()", ((hin) hihVar.f.jg()).f(), null);
    }

    @Override // defpackage.fa
    public final void r() {
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        hih hihVar = this.e;
        ((aczo) hihVar.o.jg()).h(true);
        v(w, "onSkipToPrevious()", ((hin) hihVar.f.jg()).g(), null);
    }

    @Override // defpackage.fa
    public final void s(long j) {
        aoeu aoeuVar;
        int i = 0;
        hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        hin hinVar = (hin) this.e.f.jg();
        if (hinVar.h.a() && ((yoi) hinVar.i.jg()).e == null) {
            axpa axpaVar = hinVar.g;
            if (!((acdy) axpaVar.jg()).d.isEmpty() && !hinVar.r()) {
                aoeuVar = hinVar.a();
                if (!aoeuVar.c) {
                    List subList = ((acdy) axpaVar.jg()).d.subList(0, ((acdy) axpaVar.jg()).d.size());
                    int size = ((acdy) axpaVar.jg()).d(0).size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= subList.size()) {
                            aoeuVar = hhv.e;
                            break;
                        }
                        if (((ibw) subList.get(i2)).m() == j) {
                            if (i2 >= size) {
                                i2 -= size;
                                i = 1;
                            }
                            if (((acdy) axpaVar.jg()).A(i, i2)) {
                                aoeuVar = hhv.f;
                            } else {
                                ((acpv) hinVar.f.jg()).h(new acok(acoj.JUMP, ((ibw) ((acdy) axpaVar.jg()).o(i).get(i2)).n(), null, null));
                                aoeuVar = hhv.a;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                v(w, "onSkipToQueueItem()", aoeuVar, null);
            }
        }
        aoeuVar = hhv.e;
        v(w, "onSkipToQueueItem()", aoeuVar, null);
    }

    @Override // defpackage.fa
    public final void t() {
        x();
        hlp w = w(null, false);
        aaew aaewVar = w.b;
        hih hihVar = this.e;
        hihVar.d("MSC: onStop(). appPkg: '%s'", aaewVar);
        if (aaewVar.equals(aaea.a)) {
            ((acqd) hihVar.e.jg()).P();
        }
        v(w, "onStop()", ((hin) hihVar.f.jg()).i(), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bd, code lost:
    
        if (r5 == 0) goto L46;
     */
    @Override // defpackage.fa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean u(Intent intent) {
        final boolean z = false;
        final hlp w = w(null, false);
        ahuz ahuzVar = ahvq.a;
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent == null) {
            return false;
        }
        hih hihVar = this.e;
        int keyCode = keyEvent.getKeyCode();
        int action = keyEvent.getAction();
        if (keyCode != 79) {
            if (keyCode != 127) {
                switch (keyCode) {
                    case 85:
                        break;
                    case 86:
                        break;
                    case 87:
                        if (action != 1) {
                            if (action == 0 && keyEvent.getRepeatCount() != 0) {
                                ((hin) hihVar.f.jg()).b();
                                hihVar.F = true;
                                break;
                            }
                        } else {
                            if (!hihVar.F) {
                                hihVar.c();
                            }
                            hihVar.F = false;
                            break;
                        }
                        break;
                    case 88:
                        if (action != 1) {
                            if (action == 0 && keyEvent.getRepeatCount() != 0) {
                                ((hin) hihVar.f.jg()).e();
                                hihVar.F = true;
                                break;
                            }
                        } else {
                            if (!hihVar.F) {
                                hihVar.e();
                            }
                            hihVar.F = false;
                            break;
                        }
                        break;
                    default:
                        return false;
                }
                return true;
            }
            x();
            return false;
        }
        if (keyEvent.getRepeatCount() > 0) {
            hihVar.G = 0;
            hihVar.D.removeCallbacksAndMessages(null);
            return false;
        }
        if (action == 0) {
            if (hihVar.G == 0) {
                final boolean k = hihVar.I.k(45896675L, false);
                if (k && !hihVar.B.k && hihVar.C.a() && ((acqd) hihVar.e.jg()).Y()) {
                    z = true;
                }
                hihVar.D.postDelayed(new Runnable() { // from class: hie
                    @Override // java.lang.Runnable
                    public final void run() {
                        ahuz ahuzVar2 = ahvq.a;
                        hif hifVar = hif.this;
                        hih hihVar2 = hifVar.e;
                        int i = hihVar2.G;
                        if (i != 1) {
                            if (i == 2) {
                                hihVar2.D.postDelayed(new gxd(hifVar, 6), 200L);
                                return;
                            }
                            if (i == 3) {
                                hihVar2.e();
                            }
                            hihVar2.G = 0;
                            return;
                        }
                        hlp hlpVar = w;
                        if (k && z && !((acqd) hihVar2.e.jg()).Y()) {
                            hihVar2.d("MSC: Skipped headset togglePause(), playback paused. appPkg: '%s'", hlpVar.b);
                        } else {
                            hin hinVar = (hin) hihVar2.f.jg();
                            absl abslVar = hinVar.s;
                            hifVar.v(hlpVar, "togglePause", abslVar == null ? hinVar.d() : abslVar.c() ? hinVar.c() : hinVar.d(), null);
                        }
                        hihVar2.G = 0;
                    }
                }, 400L);
            }
        }
        hihVar.G++;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x01ce, code lost:
    
        if (r22.equals("shuffle_action") != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01d5, code lost:
    
        if (r22.equals("onStop()") != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01dc, code lost:
    
        if (r22.equals("playback_rate_action") != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01e3, code lost:
    
        if (r22.equals("onSetShuffleMode()") != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01ea, code lost:
    
        if (r22.equals("loop_mode_action") != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01f1, code lost:
    
        if (r22.equals(r14) != false) goto L132;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(hlp hlpVar, String str, aoeu aoeuVar, aadg aadgVar) {
        int i;
        hif hifVar;
        hlp hlpVar2;
        int i2;
        Object obj;
        hih hihVar;
        Object obj2;
        Object obj3;
        hcf hcfVar;
        fh fhVar;
        PlaybackStateCompat q;
        switch (str.hashCode()) {
            case -1757326853:
                if (str.equals("onRewind()")) {
                    i = 9;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1740570479:
                if (str.equals("thumbs_down_action")) {
                    i = 15;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1654563913:
                if (str.equals("start_radio_action")) {
                    i = 21;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1427146494:
                if (str.equals("onSetRepeatMode()")) {
                    i = 25;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1399788927:
                if (str.equals("onSetRating()")) {
                    i = 13;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1374499349:
                if (str.equals("onFastForward()")) {
                    i = 11;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -1149729997:
                if (str.equals("fast_forward_action")) {
                    i = 12;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -967936083:
                if (str.equals("onSkipToNext()")) {
                    i = 18;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -947911881:
                if (str.equals("loop_mode_action")) {
                    i = 26;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -659919102:
                if (str.equals("togglePause")) {
                    i = 7;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -528758189:
                if (str.equals("onSeekTo()")) {
                    i = 8;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -449107522:
                if (str.equals("skip_previous_action")) {
                    i = 17;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -177387966:
                if (str.equals("skip_next_action")) {
                    i = 19;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -137261830:
                if (str.equals("onSetShuffleMode()")) {
                    i = 23;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -82884513:
                if (str.equals("waze.thumbDown")) {
                    i = 29;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case -24783389:
                if (str.equals("onPlayFromMediaId()")) {
                    hifVar = this;
                    i = 2;
                    break;
                }
                i = 1;
                hifVar = this;
                break;
            case 484430385:
                if (str.equals("onSkipToPrevious()")) {
                    i = 16;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 546080408:
                if (str.equals("onPause()")) {
                    i = 6;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 677717360:
                if (str.equals("onPlayFromUri()")) {
                    i = 4;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1037719098:
                if (str.equals("rewind_action")) {
                    i = 10;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1126170008:
                if (str.equals("waze.thumbUp")) {
                    i = 28;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1234450374:
                if (str.equals("onPlayFromSearch()")) {
                    hifVar = this;
                    i = 3;
                    break;
                }
                i = 1;
                hifVar = this;
                break;
            case 1412655604:
                if (str.equals("onPlay()")) {
                    i = 5;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1439880785:
                if (str.equals("playback_rate_action")) {
                    i = 22;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1506339650:
                if (str.equals("onStop()")) {
                    i = 27;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1573132860:
                if (str.equals("shuffle_action")) {
                    i = 24;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 1953875692:
                if (str.equals("onSkipToQueueItem()")) {
                    i = 20;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            case 2110458872:
                if (str.equals("thumbs_up_action")) {
                    i = 14;
                    hifVar = this;
                    break;
                }
                i = 1;
                hifVar = this;
            default:
                i = 1;
                hifVar = this;
                break;
        }
        hih hihVar2 = hifVar.e;
        if (aoeuVar.c) {
            hlpVar2 = hlpVar;
            i2 = i;
            obj = "onSkipToNext()";
            hihVar = hihVar2;
            obj2 = "onSkipToPrevious()";
            hcfVar = null;
            obj3 = "onSetRepeatMode()";
        } else if (!TextUtils.equals(str, "onPlayFromMediaId()") || aadgVar == null) {
            hlpVar2 = hlpVar;
            i2 = i;
            obj = "onSkipToNext()";
            hihVar = hihVar2;
            obj2 = "onSkipToPrevious()";
            obj3 = "onSetRepeatMode()";
            hcfVar = null;
        } else {
            i2 = i;
            hihVar = hihVar2;
            hlpVar2 = hlpVar;
            obj2 = "onSkipToPrevious()";
            obj3 = "onSetRepeatMode()";
            obj = "onSkipToNext()";
            hcfVar = new hcf((Object) hihVar, (Object) hlpVar2, (Object) aadgVar, 6, (char[]) null);
        }
        hlq hlqVar = new hlq(i2, aoeuVar, hlpVar2, hcfVar);
        if (!aoeuVar.c && (hih.f(str) || hih.g(str))) {
            hihVar.H = hlpVar2;
        }
        if (!hih.f(str)) {
            hlp hlpVar3 = hihVar.H;
            if (hlpVar3.c != aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE && hlpVar3.b.equals(hlpVar2.b)) {
                switch (str.hashCode()) {
                    case -1427146494:
                        break;
                    case -947911881:
                        break;
                    case -137261830:
                        break;
                    case 1439880785:
                        break;
                    case 1506339650:
                        break;
                    case 1573132860:
                        break;
                }
            }
            if (hih.g(str)) {
                hihVar.A.a(hlqVar);
            }
            if (str.hashCode() == 1506339650 && str.equals("onStop()")) {
                hihVar.H = hlp.a;
            }
            String format = String.format("MSC: appPkg: '%s' called '%s' with result '%s' and error code '%s'", hlpVar2.b, str, true == aoeuVar.c ? "SUCCESS" : "ERROR", Integer.valueOf(aoeuVar.d));
            aoeu aoeuVar2 = hhv.a;
            if (aoeuVar.c && aoeuVar.d == 0) {
                ahuz ahuzVar = ahvq.a;
                if (str.equals(obj) || str.equals(obj2)) {
                    fh fhVar2 = (fh) hihVar.d.jg();
                    PlaybackStateCompat q2 = ((fh) fhVar2.a).q();
                    fj fjVar = new fj(q2);
                    fjVar.e(q2.a, 0L, q2.d);
                    fhVar2.l(fjVar.a());
                    return;
                }
                return;
            }
            ((ahuf) ((ahuf) hih.a.b().i(ahvq.a, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback", "handleResult", 1242, "MusicMediaSessionCallback.java")).w("%s", format);
            format.getClass();
            fhVar = (fh) hihVar.d.jg();
            q = ((fh) fhVar.a).q();
            if (q.a == 7 && aoeuVar.c) {
                fj fjVar2 = new fj();
                fjVar2.e(0, 0L, 1.0f);
                fjVar2.a = q.e;
                fhVar.l(fjVar2.a());
            }
            fj fjVar3 = new fj();
            int i3 = aoeuVar.d;
            fjVar3.c(i3, hhv.a(hihVar.b, i3));
            fjVar3.a = q.e;
            if (aoeuVar.c) {
                fjVar3.e(7, 0L, 1.0f);
            }
            fhVar.l(fjVar3.a());
        }
        hihVar.A.b(hlqVar, null);
        if (hih.g(str)) {
        }
        if (str.hashCode() == 1506339650) {
            hihVar.H = hlp.a;
        }
        String format2 = String.format("MSC: appPkg: '%s' called '%s' with result '%s' and error code '%s'", hlpVar2.b, str, true == aoeuVar.c ? "SUCCESS" : "ERROR", Integer.valueOf(aoeuVar.d));
        aoeu aoeuVar22 = hhv.a;
        if (aoeuVar.c) {
        }
        ((ahuf) ((ahuf) hih.a.b().i(ahvq.a, "MediaSessionCallback")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback", "handleResult", 1242, "MusicMediaSessionCallback.java")).w("%s", format2);
        format2.getClass();
        fhVar = (fh) hihVar.d.jg();
        q = ((fh) fhVar.a).q();
        if (q.a == 7) {
            fj fjVar22 = new fj();
            fjVar22.e(0, 0L, 1.0f);
            fjVar22.a = q.e;
            fhVar.l(fjVar22.a());
        }
        fj fjVar32 = new fj();
        int i32 = aoeuVar.d;
        fjVar32.c(i32, hhv.a(hihVar.b, i32));
        fjVar32.a = q.e;
        if (aoeuVar.c) {
        }
        fhVar.l(fjVar32.a());
    }
}
