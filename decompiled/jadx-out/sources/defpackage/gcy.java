package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.youtube.player.features.storyboard.ScrubbedPreviewView;
import com.google.firebase.analytics.FirebaseAnalytics;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcy implements avtz {
    public static ViewGroup b(MusicActivity musicActivity) {
        ViewGroup viewGroup = (ViewGroup) musicActivity.findViewById(R.id.accessibility_layer_container);
        viewGroup.getClass();
        return viewGroup;
    }

    public static achh c(MusicActivity musicActivity) {
        WatchWhileLayout watchWhileLayout = musicActivity.peer().j;
        Context context = watchWhileLayout.getContext();
        jwe jweVar = new jwe(watchWhileLayout, context);
        return new achh(jweVar, new jwg(context), jweVar, new jwf(watchWhileLayout, context));
    }

    public static gel d(Activity activity, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, tyz tyzVar) {
        gel gelVar;
        if (activity instanceof MusicActivity) {
            int i = tzm.a;
            gelVar = tyzVar.k(1073830461) ? (gel) avrwVar2.jg() : (gel) avrwVar.jg();
        } else {
            gelVar = (gel) avrwVar3.jg();
        }
        gelVar.getClass();
        return gelVar;
    }

    public static View e(MusicActivity musicActivity) {
        View findViewById = musicActivity.findViewById(R.id.accessibility_layer_container);
        findViewById.getClass();
        return findViewById;
    }

    public static awmz f(hyy hyyVar) {
        awmz awmzVar = hyyVar.H;
        awmzVar.getClass();
        return awmzVar;
    }

    public static ScrubbedPreviewView g(Context context) {
        ScrubbedPreviewView scrubbedPreviewView = (ScrubbedPreviewView) LayoutInflater.from(context).inflate(R.layout.scrubbed_preview_view, (ViewGroup) null);
        scrubbedPreviewView.getClass();
        return scrubbedPreviewView;
    }

    public static View h(MusicActivity musicActivity) {
        View findViewById = musicActivity.findViewById(R.id.accessibility_layer_container);
        findViewById.getClass();
        return findViewById;
    }

    public static awmz i(axnq axnqVar) {
        return axnqVar.P().p();
    }

    public static MusicActivity j(Activity activity) {
        MusicActivity musicActivity = (MusicActivity) ahxw.cC(activity, MusicActivity.class);
        musicActivity.getClass();
        return musicActivity;
    }

    public static acas k(Context context) {
        context.getClass();
        return new acax(context);
    }

    public static acav l(acaw acawVar, acas acasVar, Context context, acqg acqgVar) {
        acasVar.getClass();
        context.getClass();
        acqgVar.getClass();
        return acawVar.a(context, acasVar, acqgVar);
    }

    public static rwv m(Context context) {
        String str;
        context.getClass();
        String b = uhd.b(context);
        long j = rwv.a;
        rwu rwuVar = new rwu();
        if (b == null) {
            throw new NullPointerException("Null getAppVersionForAds");
        }
        rwuVar.a = b;
        rwuVar.b = rwv.a;
        int i = rwuVar.k | 1;
        rwuVar.c = rwv.b;
        rwuVar.d = rwv.c;
        rwuVar.e = rwv.d;
        rwuVar.k = (short) (((short) (((short) (((short) (((short) i) | 2)) | 4)) | 8)) | 16);
        rwuVar.c(false);
        rwuVar.a(false);
        rwuVar.k = (short) (((short) (((short) (((short) (rwuVar.k | 128)) | 256)) | 512)) | 1024);
        rwuVar.b(false);
        int i2 = rwuVar.k | 4096;
        rwuVar.i = true;
        rwuVar.j = 1000;
        rwuVar.k = (short) (((short) (((short) (((short) i2) | 8192)) | 16384)) | Short.MIN_VALUE);
        rwuVar.c(true);
        rwuVar.b(true);
        rwuVar.a(true);
        if (rwuVar.k == -1 && (str = rwuVar.a) != null) {
            return new rwv(str, rwuVar.b, rwuVar.c, rwuVar.d, rwuVar.e, rwuVar.f, rwuVar.g, rwuVar.h, rwuVar.i, rwuVar.j);
        }
        StringBuilder sb = new StringBuilder();
        if (rwuVar.a == null) {
            sb.append(" getAppVersionForAds");
        }
        if ((rwuVar.k & 1) == 0) {
            sb.append(" getMidrollAdsFreqCapMillis");
        }
        if ((rwuVar.k & 2) == 0) {
            sb.append(" getImmediateAdExpireTimeMillis");
        }
        if ((rwuVar.k & 4) == 0) {
            sb.append(" getAdsTimeoutMillis");
        }
        if ((rwuVar.k & 8) == 0) {
            sb.append(" getAdWarningMillis");
        }
        if ((rwuVar.k & 16) == 0) {
            sb.append(" getMidrollPrefetchMillis");
        }
        if ((rwuVar.k & 32) == 0) {
            sb.append(" trackUserPresence");
        }
        if ((rwuVar.k & 64) == 0) {
            sb.append(" shouldAllowInnertubeCaching");
        }
        if ((rwuVar.k & 128) == 0) {
            sb.append(" shouldEmitAdClickthroughReportedEvent");
        }
        if ((rwuVar.k & 256) == 0) {
            sb.append(" shouldPreventYoutubeHeaders");
        }
        if ((rwuVar.k & 512) == 0) {
            sb.append(" shouldPreventAdsHeaders");
        }
        if ((rwuVar.k & 1024) == 0) {
            sb.append(" shouldBlockAds");
        }
        if ((rwuVar.k & 2048) == 0) {
            sb.append(" shouldBlockOfflineAds");
        }
        if ((rwuVar.k & 4096) == 0) {
            sb.append(" shouldGenerateDebugSlotIds");
        }
        if ((rwuVar.k & 8192) == 0) {
            sb.append(" shouldGenerateDebugLayoutIds");
        }
        if ((rwuVar.k & 16384) == 0) {
            sb.append(" shouldSendAdsClientMonitoringLogsAsync");
        }
        if ((rwuVar.k & 32768) == 0) {
            sb.append(" getAdsClientMonitoringDelayLogMs");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static gke n(avrw avrwVar) {
        avrwVar.getClass();
        Object jg = avrwVar.jg();
        jg.getClass();
        return (gke) jg;
    }

    public static aawa o() {
        aavz aavzVar = new aavz();
        aavzVar.b = (byte) (aavzVar.b | 1);
        aavzVar.a(false);
        aavzVar.b = (byte) (aavzVar.b | 12);
        aavzVar.a(true);
        if (aavzVar.b == 15) {
            return new aawa(aavzVar.a);
        }
        StringBuilder sb = new StringBuilder();
        if ((aavzVar.b & 1) == 0) {
            sb.append(" channelAutoOfflineEnabled");
        }
        if ((aavzVar.b & 2) == 0) {
            sb.append(" videoListAutoOfflineEnabled");
        }
        if ((aavzVar.b & 4) == 0) {
            sb.append(" offlineCandidatesEnabled");
        }
        if ((aavzVar.b & 8) == 0) {
            sb.append(" offlineSubscriptionsSyncEnabled");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static xux p(xuz xuzVar) {
        xuzVar.getClass();
        return xuzVar.o(2);
    }

    public static tzg q(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        tyzVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        int i = tzm.a;
        if (tyzVar.c(1074004054) + tyzVar.c(1073938522) > 0) {
            axpaVar = axpaVar2;
        }
        Object jg = axpaVar.jg();
        jg.getClass();
        return (tzg) jg;
    }

    public static FirebaseAnalytics r(Context context) {
        context.getClass();
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(context);
        firebaseAnalytics.getClass();
        return firebaseAnalytics;
    }

    public static aawe s() {
        aawd aawdVar = new aawd();
        aawdVar.b(false);
        short s = aawdVar.g;
        aawdVar.b = 1;
        aawdVar.c = 35;
        aawdVar.d = 2000L;
        aawdVar.g = (short) (s | 30);
        aawdVar.e = abkb.a;
        aawdVar.g = (short) (aawdVar.g | 32);
        aawdVar.a(false);
        aawdVar.g = (short) (aawdVar.g | 192);
        aawdVar.b(true);
        aawdVar.a(true);
        if (aawdVar.g == 511) {
            return new aawe(aawdVar.a, aawdVar.b, aawdVar.c, aawdVar.d, aawdVar.e, aawdVar.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((aawdVar.g & 1) == 0) {
            sb.append(" enablePlaylistAutoSync");
        }
        if ((aawdVar.g & 2) == 0) {
            sb.append(" enableYouTubeBundles");
        }
        if ((aawdVar.g & 4) == 0) {
            sb.append(" transferRetryStrategy");
        }
        if ((aawdVar.g & 8) == 0) {
            sb.append(" transferMaxRetries");
        }
        if ((aawdVar.g & 16) == 0) {
            sb.append(" transferBaseRetryMilliSecs");
        }
        if ((aawdVar.g & 32) == 0) {
            sb.append(" transferMaxRetryMilliSecs");
        }
        if ((aawdVar.g & 64) == 0) {
            sb.append(" disableOfflineWhenDatabaseOpenException");
        }
        if ((aawdVar.g & 128) == 0) {
            sb.append(" databaseOpenRetries");
        }
        if ((aawdVar.g & 256) == 0) {
            sb.append(" enableFallbackToAudioOnlyDownload");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static ahnj t() {
        ahnj ahnjVar = xpp.a;
        ahnjVar.getClass();
        return ahnjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xsu u(Activity activity) {
        xsu aezqVar = activity instanceof xsu ? (xsu) activity : new aezq(1);
        aezqVar.getClass();
        return aezqVar;
    }

    public static wgl v(Context context, her herVar, tyz tyzVar, thd thdVar) {
        ActivityManager activityManager;
        context.getClass();
        herVar.getClass();
        tyzVar.getClass();
        thdVar.getClass();
        int min = (int) Math.min(1.048576E7d, thd.aj() * 0.1d);
        int i = tzm.a;
        if (tyzVar.k(1073815392)) {
            float a = tyzVar.a(1074863979);
            r1 = tyzVar.a(1074405217) > 0 ? zyb.cs(tyzVar.a(1074405217)) : 262144;
            float f = a / 100000.0f;
            if (f > 0.0f && (activityManager = (ActivityManager) context.getSystemService("activity")) != null) {
                r1 = Math.max(zyb.cs((int) (activityManager.getMemoryClass() * f)), r1);
            }
        }
        return new wgl(r1, min, amsi.ANDROID_MUSIC, herVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
