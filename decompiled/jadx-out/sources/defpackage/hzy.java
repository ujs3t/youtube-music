package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import com.google.protos.youtube.api.innertube.SabrPrefetchConfigOuterClass$SabrPrefetchConfig;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzy {
    public final Object a;
    public final Object b;

    public hzy() {
        this.a = new axnq(ieg.ATV_PREFERRED);
        this.b = new axnq(atmb.MUSIC_PLAYBACK_CONTENT_MODE_STATE_ACTIVE);
    }

    public static boolean f(ieg iegVar) {
        return iegVar == ieg.ATV_PREFERRED || iegVar == ieg.DONT_PLAY_VIDEO_OVERRIDE || iegVar == ieg.ATV_PREFERRED_USER_TRIGGERED;
    }

    public static boolean g(ieg iegVar) {
        return iegVar == ieg.OMV_PREFERRED || iegVar == ieg.OMV_PREFERRED_USER_TRIGGERED;
    }

    public static final SabrPrefetchConfigOuterClass$SabrPrefetchConfig i(wvb wvbVar) {
        amzs u;
        if (wvbVar != null && (u = wvbVar.u()) != null) {
            apvh apvhVar = u.e;
            if (apvhVar == null) {
                apvhVar = apvh.a;
            }
            if (apvhVar != null) {
                MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = apvhVar.e;
                if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
                    mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
                }
                if (mediaCommonConfigOuterClass$MediaCommonConfig != null) {
                    SabrPrefetchConfigOuterClass$SabrPrefetchConfig sabrPrefetchConfigOuterClass$SabrPrefetchConfig = mediaCommonConfigOuterClass$MediaCommonConfig.n;
                    if (sabrPrefetchConfigOuterClass$SabrPrefetchConfig == null) {
                        sabrPrefetchConfigOuterClass$SabrPrefetchConfig = SabrPrefetchConfigOuterClass$SabrPrefetchConfig.getDefaultInstance();
                    }
                    if (sabrPrefetchConfigOuterClass$SabrPrefetchConfig != null) {
                        return sabrPrefetchConfigOuterClass$SabrPrefetchConfig;
                    }
                }
            }
        }
        SabrPrefetchConfigOuterClass$SabrPrefetchConfig defaultInstance = SabrPrefetchConfigOuterClass$SabrPrefetchConfig.getDefaultInstance();
        defaultInstance.getClass();
        return defaultInstance;
    }

    public static String l(ibw ibwVar) {
        alac alacVar;
        achx n = ibwVar.n();
        return (n == null || (alacVar = n.b) == null) ? "" : hgb.L(alacVar);
    }

    public final ieg a() {
        ieg iegVar = (ieg) ((axnq) this.a).aH();
        iegVar.getClass();
        return iegVar;
    }

    public final atmb b() {
        atmb atmbVar = (atmb) ((axnq) this.b).aH();
        atmbVar.getClass();
        return atmbVar;
    }

    public final awmz c() {
        return ((awmz) this.a).P().p();
    }

    public final awmz d() {
        return ((awmz) this.b).P().p();
    }

    public final void e(ieg iegVar) {
        ((axnq) this.a).c(iegVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture h(String str) {
        hse hseVar = (hse) this.b.jg();
        ListenableFuture a = hseVar.a(gzh.E(str));
        ListenableFuture a2 = hseVar.a(gzh.z(str));
        aixo cs = ahxw.cs(a, a2);
        ug ugVar = new ug(a, a2, 20, null);
        ?? r5 = this.a;
        return ahxw.ch(cs.w(ugVar, r5), new hsc(18), r5);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    @tip
    public final void handleUnplayableVideoSkippedEvent(absd absdVar) {
        absdVar.getClass();
        Object jg = this.b.jg();
        jg.getClass();
        Object obj = this.a;
        joh e = jog.e();
        e.k(((Context) obj).getString(R.string.toast_skip_track));
        ((jog) jg).d(e.b());
    }

    public final void j(ajpe ajpeVar) {
        ((qvn) this.a).a(new gps(this, ajpeVar, 17), MoreExecutors.directExecutor());
    }

    public final Optional k() {
        return Optional.ofNullable((ibw) ((acdy) this.a).j());
    }

    public final List m() {
        acdy acdyVar = (acdy) this.a;
        thx d = acdyVar.d(0);
        thx d2 = acdyVar.d(1);
        return (List) Stream.CC.of((Object[]) new List[]{d.subList(0, d.size()), ((jqm) this.b).getBoolean(gzh.AUTOPLAY_ENABLED, true) ? d2.subList(0, d2.size()) : ahsj.a}).flatMap(new iek(5)).collect(Collectors.toCollection(new hxr(2)));
    }

    public hzy(axpa axpaVar, Executor executor) {
        this.b = axpaVar;
        this.a = executor;
    }

    public hzy(qvn qvnVar, bgk bgkVar) {
        this.a = qvnVar;
        this.b = bgkVar;
    }

    public hzy(acdy acdyVar, jqm jqmVar) {
        this.a = acdyVar;
        this.b = jqmVar;
    }

    public hzy(Context context, avrw avrwVar) {
        context.getClass();
        avrwVar.getClass();
        this.a = context;
        this.b = avrwVar;
    }

    public hzy(jtr jtrVar, wiy wiyVar) {
        jtrVar.getClass();
        wiyVar.getClass();
        this.a = jtrVar;
        this.b = wiyVar;
    }

    public hzy(hfc hfcVar, adbg adbgVar) {
        hfcVar.getClass();
        adbgVar.getClass();
        this.a = hfcVar;
        this.b = adbgVar;
        adbgVar.a = this;
    }

    public hzy(mug mugVar, wiy wiyVar) {
        mugVar.getClass();
        wiyVar.getClass();
        this.a = mugVar;
        this.b = wiyVar;
    }
}
