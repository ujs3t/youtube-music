package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.SabrLiveProtos$SabrLiveMetadata;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.PlaybackDebugInfoOuterClass$InternalDebugInfo;
import com.google.android.apps.youtube.proto.streaming.PlaybackDebugInfoOuterClass$PlaybackDebugInfo;
import com.google.android.apps.youtube.proto.streaming.ReloadPlayerResponseOuterClass$ReloadPlayerResponse;
import com.google.android.apps.youtube.proto.streaming.RequestIdentifierOuterClass$RequestIdentifier;
import com.google.android.apps.youtube.proto.streaming.SabrSeekOuterClass$SabrSeek;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableFormats;
import com.google.android.apps.youtube.proto.streaming.ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.android.libraries.youtube.media.interfaces.FallbackConfig;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import com.google.android.libraries.youtube.media.interfaces.StitchedMetadataCombinerWrapper;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpt extends PlaybackControllerCallbacks implements Closeable, zql {
    private final aaag A;
    private final ztx B;
    private final zps C;
    private final Executor D;
    private final boolean E;
    private final boolean F;
    private final boolean G;
    private final xqr I;
    public volatile PlaybackController a;
    public boolean c;
    public final zqt d;
    public final zqf e;
    public final ScheduledExecutorService h;
    public final boolean i;
    public volatile zru j;
    public int n;
    public boolean o;
    public final zpg p;
    public final ygk q;
    private final Handler z;
    private volatile long r = 0;
    public final Object b = new Object();
    private final AtomicLong s = new AtomicLong();
    private final AtomicLong t = new AtomicLong();
    public volatile zpi f = null;
    private yue u = null;
    private ytx v = null;
    private CuePointDataProviderWrapper w = null;
    private StitchedMetadataCombinerWrapper x = null;
    private volatile boolean y = false;
    final Function g = new ysn(13);
    private final EnumSet H = EnumSet.noneOf(jxk.class);
    public volatile boolean k = false;
    public volatile zzq l = zzq.a;
    private zrw J = zrw.a;
    public final AtomicBoolean m = new AtomicBoolean();
    private final AtomicBoolean K = new AtomicBoolean();

    public zpt(zru zruVar, xqr xqrVar, zqt zqtVar, zqf zqfVar, ygk ygkVar, Handler handler, aaag aaagVar, ztx ztxVar, zps zpsVar, ScheduledExecutorService scheduledExecutorService, Executor executor, zpg zpgVar) {
        this.p = zpgVar;
        this.i = zyb.aL(zpgVar, zruVar.I.eo());
        this.j = zruVar;
        this.I = xqrVar;
        this.d = zqtVar;
        this.e = zqfVar;
        this.q = ygkVar;
        this.z = handler;
        this.A = aaagVar;
        this.B = ztxVar;
        this.C = zpsVar;
        this.h = scheduledExecutorService;
        this.D = executor;
        this.E = zruVar.I.k.m(266, 45717361L);
        this.F = zruVar.I.k.m(291, 45756661L);
        this.G = zruVar.I.m.m(49, 45869528L);
        zxh zxhVar = zxh.ABR;
    }

    public static final String L(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            if (formatIdOuterClass$FormatId.c == wsoVar.f() && formatIdOuterClass$FormatId.e.equals(wsoVar.E()) && formatIdOuterClass$FormatId.d != wsoVar.m()) {
                return "lmt_mm_" + wsoVar.m();
            }
        }
        return (String) Collection.EL.stream(list).map(new ysn(16)).collect(Collectors.joining("_"));
    }

    public static final wso[] M(jxk jxkVar, zrl zrlVar) {
        zam zamVar = zrlVar.a;
        return jxkVar == jxk.TRACK_TYPE_AUDIO ? zamVar.c : jxkVar == jxk.TRACK_TYPE_VIDEO ? zamVar.b : new wso[0];
    }

    private final ahne P(jxk jxkVar, List list) {
        if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
            if (list == null) {
                list = this.j.c().g();
            }
            return !list.isEmpty() ? ahne.n(list) : Q(this.j.B.v);
        }
        if (jxkVar != jxk.TRACK_TYPE_AUDIO) {
            return ahsj.a;
        }
        if (list == null) {
            list = this.j.c().f();
        }
        return !list.isEmpty() ? ahne.n(list) : Q(this.j.B.u);
    }

    private static ahne Q(List list) {
        ahmz ahmzVar = new ahmz(4);
        for (int i = 0; i < list.size(); i++) {
            ahmzVar.g(((wso) list.get(i)).q());
        }
        return ahmzVar.f();
    }

    private final ArrayList R() {
        EnumSet clone = this.H.clone();
        if (this.j.I.bz()) {
            if (this.j.c().k()) {
                clone.add(jxk.TRACK_TYPE_VIDEO);
            }
            if (this.j.r()) {
                clone.add(jxk.TRACK_TYPE_TEXT);
            }
        }
        return (ArrayList) Collection.EL.stream(clone).map(new ysn(17)).collect(Collectors.toCollection(new wgd(9)));
    }

    private final void S(jxk jxkVar) {
        if (W(jxkVar)) {
            zqf zqfVar = this.e;
            ahne P = P(jxkVar, null);
            if (zqfVar.s("clearCurrentFormatIdAndUpdateFallbacks")) {
                return;
            }
            if (jxkVar == jxk.TRACK_TYPE_AUDIO) {
                zqfVar.a.B(P);
            } else if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
                zqfVar.b.B(P);
            }
        }
    }

    private final void T(jxk jxkVar) {
        zqt zqtVar = this.d;
        if (!zqtVar.w) {
            this.e.k(jxkVar);
            return;
        }
        ayqh Z = zqtVar.Z(jxkVar);
        try {
            this.e.k(jxkVar);
        } finally {
            if (Z != null) {
                this.d.aa(jxkVar, Z);
            }
        }
    }

    private final void U() {
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata;
        wso wsoVar;
        AtomicBoolean atomicBoolean = this.K;
        if (atomicBoolean.get()) {
            return;
        }
        if (!this.j.I.du() || this.j.u) {
            if (this.j.B.E() && !this.j.B.v.isEmpty()) {
                wsoVar = (wso) this.j.B.v.get(0);
                ajkr createBuilder = FormatInitializationMetadataOuterClass$FormatInitializationMetadata.a.createBuilder();
                FormatIdOuterClass$FormatId q = wsoVar.q();
                createBuilder.copyOnWrite();
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.instance;
                q.getClass();
                formatInitializationMetadataOuterClass$FormatInitializationMetadata2.d = q;
                formatInitializationMetadataOuterClass$FormatInitializationMetadata2.b |= 2;
                formatInitializationMetadataOuterClass$FormatInitializationMetadata = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) createBuilder.build();
            } else if (!this.j.B.E() ? this.E : this.F) {
                formatInitializationMetadataOuterClass$FormatInitializationMetadata = this.e.f(jxk.TRACK_TYPE_VIDEO);
                if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
                    if (formatIdOuterClass$FormatId == null) {
                        formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    wsoVar = b(formatIdOuterClass$FormatId);
                } else {
                    wsoVar = null;
                }
            } else {
                zpp t = yzx.t(true, false, this.e, this.v, this.u, this.j);
                formatInitializationMetadataOuterClass$FormatInitializationMetadata = t.b;
                wsoVar = t.a;
            }
            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                if (wsoVar != null) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        tgo.j(this.C.C(this), MoreExecutors.directExecutor(), new xhb(this, 13), new yaz(this, 5), null);
                    }
                } else {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
                    if (formatIdOuterClass$FormatId2 == null) {
                        formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    A(formatIdOuterClass$FormatId2, this.j.B.t);
                }
            }
        }
    }

    private final void V() {
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.get()) {
            return;
        }
        EnumSet enumSet = this.H;
        if (enumSet.contains(jxk.TRACK_TYPE_VIDEO) && this.J.c == null) {
            return;
        }
        if (!(enumSet.contains(jxk.TRACK_TYPE_AUDIO) && this.J.b == null) && atomicBoolean.compareAndSet(false, true)) {
            this.d.O();
        }
    }

    private final boolean W(jxk jxkVar) {
        if (this.u != null && this.j.B.E() && this.j.I.ej()) {
            return jxkVar == jxk.TRACK_TYPE_VIDEO || jxkVar == jxk.TRACK_TYPE_AUDIO;
        }
        return false;
    }

    public final void A(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, List list) {
        zxm zxmVar = new zxm("player.exception");
        zxmVar.e(this.d.J());
        zxmVar.c("c.NoMatchingFormatForFormatId");
        zxmVar.c("fmt." + formatIdOuterClass$FormatId.c + '_' + formatIdOuterClass$FormatId.e + '_' + formatIdOuterClass$FormatId.d);
        zxmVar.c("a.".concat(String.valueOf(L(formatIdOuterClass$FormatId, list))));
        zxmVar.e = true;
        this.q.l(zxmVar.a(), this.j);
    }

    final void B() {
        zqt zqtVar = this.d;
        zqtVar.O();
        zqtVar.N();
        this.m.set(true);
        this.K.set(true);
    }

    public final void C(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        zxm zxmVar = new zxm("player.exception");
        zxmVar.e(this.d.J());
        zxmVar.c("c.NoTrackRendererType");
        zxmVar.c("itag." + formatIdOuterClass$FormatId.c);
        zxmVar.e = true;
        this.q.l(zxmVar.a(), this.j);
    }

    final void D(ahne ahneVar) {
        PlaybackController playbackController = this.a;
        if (playbackController != null) {
            playbackController.setAuthorizedFormats(new ArrayList(ahneVar));
        }
    }

    final boolean E() {
        return this.t.get() != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if ((r10.d() - r6) >= r12.toMillis()) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean F(zru zruVar, Duration duration) {
        boolean z = false;
        if (!duration.isNegative()) {
            synchronized (this.b) {
                if (!this.c) {
                    Time bufferedPosition = this.e.getBufferedPosition(jxk.TRACK_TYPE_AUDIO.d);
                    if (bufferedPosition.ticks <= 0 || bufferedPosition.timescale != 0) {
                        long j = zruVar.h;
                        if (j < 0 || j == zruVar.I.v()) {
                            j = Math.max(0L, zruVar.f);
                        }
                        if (bufferedPosition.d() >= j) {
                        }
                    }
                    z = true;
                }
            }
        }
        return z;
    }

    final boolean G(boolean z) {
        boolean eQ = this.j.I.eQ();
        boolean z2 = (eQ || c().isEmpty()) ? false : true;
        PlaybackController playbackController = this.a;
        if (playbackController == null) {
            return false;
        }
        h();
        if (eQ) {
            z2 = K();
            l(playbackController);
        }
        playbackController.setSelectedAudioFormats(this.j.c().f());
        if (!eQ) {
            l(playbackController);
        }
        if (!z) {
            return z2;
        }
        e(jxk.TRACK_TYPE_VIDEO, "audio_change");
        playbackController.setSelectedVideoFormats(this.j.c().g());
        return z2;
    }

    public final boolean H(boolean z) {
        PlaybackController playbackController;
        if (this.k != z && (playbackController = this.a) != null && this.j.I.bz()) {
            playbackController.setHasMediaView(z);
        }
        if (!J(z)) {
            return false;
        }
        c();
        ArrayList arrayList = (ArrayList) Collection.EL.stream(this.H).map(new ysn(17)).collect(Collectors.toCollection(new wgd(9)));
        PlaybackController playbackController2 = this.a;
        if (playbackController2 == null) {
            return false;
        }
        if (z) {
            long j = this.d.e;
            if (j == this.j.I.v()) {
                j = 0;
            }
            zqf zqfVar = this.e;
            jxk jxkVar = jxk.TRACK_TYPE_VIDEO;
            if (!zqfVar.j(jxkVar, j).booleanValue()) {
                if (this.j.I.dM()) {
                    this.j.ad.x("rbrd", "buf_clear.v;r.view_seek_fail");
                }
                y();
                T(jxkVar);
            }
        }
        if (!this.j.I.bz()) {
            playbackController2.setEnabledTracks(arrayList);
        }
        return true;
    }

    final boolean I(boolean z) {
        boolean z2 = !c().isEmpty();
        PlaybackController playbackController = this.a;
        if (playbackController == null) {
            return false;
        }
        if (z) {
            e(jxk.TRACK_TYPE_VIDEO, "track_change");
        }
        if (this.j.I.eQ()) {
            l(playbackController);
        }
        ArrayList g = this.j.c().g();
        if (!z) {
            z(jxk.TRACK_TYPE_VIDEO, g);
        }
        playbackController.setSelectedVideoFormats(g);
        return z2;
    }

    final boolean J(boolean z) {
        this.k = z;
        EnumSet enumSet = this.H;
        EnumSet clone = enumSet.clone();
        enumSet.clear();
        if (this.j.c().i()) {
            enumSet.add(jxk.TRACK_TYPE_AUDIO);
        }
        if (z) {
            if (this.j.c().k()) {
                enumSet.add(jxk.TRACK_TYPE_VIDEO);
            }
            if (this.j.r()) {
                enumSet.add(jxk.TRACK_TYPE_TEXT);
            }
        }
        boolean equals = enumSet.equals(clone);
        boolean z2 = !equals;
        if (!equals) {
            abtk u = this.e.u();
            synchronized (u) {
                u.d = ahnz.n(enumSet);
            }
            u.c();
        }
        return z2;
    }

    public final boolean K() {
        return !c().isEmpty();
    }

    public final void N(jxk jxkVar) {
        if (this.j.D.b() == zrm.b) {
            synchronized (zyb.class) {
                if (this.m.get()) {
                    jxk jxkVar2 = jxk.TRACK_TYPE_VIDEO;
                    if (jxkVar == jxkVar2 && this.H.contains(jxkVar2) && this.J.c == null) {
                        c();
                        U();
                        this.C.D(this);
                    } else {
                        jxk jxkVar3 = jxk.TRACK_TYPE_AUDIO;
                        if (jxkVar == jxkVar3 && this.H.contains(jxkVar3) && this.j.I.eQ() && c().contains(jxkVar3)) {
                            this.C.D(this);
                        }
                    }
                } else {
                    c();
                    U();
                    V();
                }
            }
        }
    }

    final void O(acwt acwtVar) {
        zxh zxhVar = zxh.ABR;
        String str = this.j.a;
        synchronized (zyb.class) {
            PlaybackController playbackController = this.a;
            if (playbackController == null) {
                if (this.j.I.bW()) {
                    this.j.ad.m("ctsnpc", a.cS(acwtVar != null ? acwtVar.n : "null", "track:"));
                }
                return;
            }
            ArrayList arrayList = new ArrayList(this.j.E);
            boolean r = this.j.r();
            zru zruVar = this.j;
            zruVar.E = zru.x(zruVar.B.t, acwtVar);
            ArrayList arrayList2 = this.j.E;
            boolean r2 = this.j.r();
            if (this.j.I.bW()) {
                String str2 = !arrayList.isEmpty() ? (String) Collection.EL.stream(arrayList).map(new ysn(14)).map(new ysn(15)).collect(Collectors.joining(",")) : "null";
                String str3 = !arrayList2.isEmpty() ? (String) Collection.EL.stream(arrayList2).map(new ysn(14)).map(new ysn(15)).collect(Collectors.joining(",")) : "null";
                this.j.ad.m("ctscpwu", "old:" + str2 + ':' + r + ";new:" + str3 + ':' + r2);
            }
            if (!Objects.equals(arrayList2, arrayList)) {
                e(jxk.TRACK_TYPE_TEXT, "track_change");
                if (r != r2) {
                    J(this.k);
                    playbackController.setEnabledTracks(R());
                }
                playbackController.setSelectedCaptionFormats(this.j.E);
            }
        }
    }

    final long a() {
        AtomicLong atomicLong = this.t;
        long incrementAndGet = this.s.incrementAndGet();
        atomicLong.set(incrementAndGet);
        return incrementAndGet;
    }

    public final wso b(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return zxt.c(formatIdOuterClass$FormatId, this.j.B.t);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x03f8, code lost:
    
        if (((defpackage.zrf) r2).a != ((defpackage.zrf) r1).a) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x03cc, code lost:
    
        if (defpackage.aati.cl(r9.g, r7.g) == false) goto L159;
     */
    /* JADX WARN: Removed duplicated region for block: B:172:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0097  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumSet c() {
        zrh zrhVar;
        zrw zrwVar;
        zse zseVar;
        zrh zrhVar2;
        zrh zrhVar3;
        zrh zrhVar4;
        EnumSet noneOf = EnumSet.noneOf(jxk.class);
        zrw zrwVar2 = this.J;
        zrn zrnVar = this.j.D;
        int ordinal = zrnVar.b().ordinal();
        int i = 0;
        zse zseVar2 = null;
        if (ordinal == 0) {
            zrl a = zrnVar.a();
            zam zamVar = a.a;
            EnumSet enumSet = this.H;
            if (enumSet.contains(jxk.TRACK_TYPE_AUDIO)) {
                wso[] wsoVarArr = zamVar.c;
                aaaa.c(wsoVarArr.length > 0);
                wso wsoVar = wsoVarArr[0];
                String d = zamVar.d();
                abzw abzwVar = a.c;
                boolean h = zamVar.h();
                Object obj = abzwVar.b;
                if (obj != null && !abzwVar.a.isEmpty()) {
                    zrg zrgVar = new zrg();
                    zrgVar.c(wsoVar);
                    zrgVar.a = (zzq) obj;
                    zrgVar.b = d;
                    zrgVar.d(h);
                    zrhVar = zrgVar.a();
                    if (enumSet.contains(jxk.TRACK_TYPE_VIDEO)) {
                        wso[] wsoVarArr2 = zamVar.b;
                        aaaa.c(wsoVarArr2.length > 0);
                        wso wsoVar2 = wsoVarArr2[0];
                        abzw abzwVar2 = a.b;
                        Object obj2 = abzwVar2.b;
                        if (obj2 != null && !abzwVar2.a.isEmpty()) {
                            zseVar2 = zse.g(wsoVar2, (zzq) obj2, (aaaf) this.A.jg(), this.j.X, this.j.I.bI());
                        }
                    }
                    zrwVar = new zrw(zrhVar, zseVar2);
                }
            }
            zrhVar = null;
            if (enumSet.contains(jxk.TRACK_TYPE_VIDEO)) {
            }
            zrwVar = new zrw(zrhVar, zseVar2);
        } else {
            if (ordinal != 1) {
                throw new AssertionError(zrnVar.b());
            }
            int i2 = 6;
            if (this.j.B.E()) {
                EnumSet enumSet2 = this.H;
                boolean contains = enumSet2.contains(jxk.TRACK_TYPE_VIDEO);
                boolean contains2 = enumSet2.contains(jxk.TRACK_TYPE_AUDIO);
                zru zruVar = this.j;
                aaag aaagVar = this.A;
                yoa yoaVar = new yoa(this, i2);
                zruVar.getClass();
                aaagVar.getClass();
                if (contains2) {
                    List list = zruVar.B.u;
                    list.getClass();
                    wso wsoVar3 = (wso) auya.x(list);
                    if (wsoVar3 != null) {
                        zzq y = yzx.y(wsoVar3);
                        if (y == zzq.a) {
                            yoaVar.r(wsoVar3.q());
                            zrwVar = zrw.a;
                            zrwVar.getClass();
                        } else {
                            zrg zrgVar2 = new zrg();
                            zrgVar2.c(wsoVar3);
                            zrgVar2.a = y;
                            zrgVar2.b = zruVar.c().d();
                            zrgVar2.d(zruVar.c().h());
                            zrgVar2.c = yzx.u(zruVar);
                            zrhVar4 = zrgVar2.a();
                            if (contains) {
                                List list2 = zruVar.B.v;
                                list2.getClass();
                                wso wsoVar4 = (wso) auya.x(list2);
                                if (wsoVar4 != null) {
                                    zzm zzmVar = zruVar.I;
                                    zzq z = yzx.z(zzmVar, zruVar.z, zruVar.b(), wsoVar4);
                                    if (z == zzq.a) {
                                        yoaVar.r(wsoVar4.q());
                                        zrwVar = zrw.a;
                                        zrwVar.getClass();
                                    } else {
                                        zseVar2 = zse.g(wsoVar4, z, (aaaf) aaagVar.jg(), zruVar.X, zzmVar.bI());
                                    }
                                }
                            }
                            zrwVar = new zrw(zrhVar4, zseVar2);
                        }
                    }
                }
                zrhVar4 = null;
                if (contains) {
                }
                zrwVar = new zrw(zrhVar4, zseVar2);
            } else if (this.E) {
                boolean z2 = (this.j.I.eQ() && this.m.get()) ? false : true;
                EnumSet enumSet3 = this.H;
                boolean contains3 = enumSet3.contains(jxk.TRACK_TYPE_VIDEO);
                boolean contains4 = enumSet3.contains(jxk.TRACK_TYPE_AUDIO);
                zqf zqfVar = this.e;
                ytx ytxVar = z2 ? this.v : null;
                yue yueVar = this.u;
                zru zruVar2 = this.j;
                aaag aaagVar2 = this.A;
                zpr zprVar = new zpr(this, i);
                yoa yoaVar2 = new yoa(this, i2);
                zruVar2.getClass();
                aaagVar2.getClass();
                zpp t = yzx.t(contains3, contains4, zqfVar, ytxVar, yueVar, zruVar2);
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = t.d;
                if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                    wso wsoVar5 = t.c;
                    if (wsoVar5 == null) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
                        if (formatIdOuterClass$FormatId == null) {
                            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        zprVar.accept(formatIdOuterClass$FormatId, zruVar2.B.t);
                        zrwVar = zrw.a;
                        zrwVar.getClass();
                    } else {
                        zzq y2 = yzx.y(wsoVar5);
                        if (y2 == zzq.a) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
                            if (formatIdOuterClass$FormatId2 == null) {
                                formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            yoaVar2.r(formatIdOuterClass$FormatId2);
                            zrwVar = zrw.a;
                            zrwVar.getClass();
                        } else {
                            zrg zrgVar3 = new zrg();
                            zrgVar3.c(wsoVar5);
                            zrgVar3.a = y2;
                            zrgVar3.b = zruVar2.c().d();
                            zrgVar3.d(zruVar2.c().h());
                            zrgVar3.c = yzx.u(zruVar2);
                            zrhVar3 = zrgVar3.a();
                        }
                    }
                } else {
                    zrhVar3 = null;
                }
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = t.b;
                if (formatInitializationMetadataOuterClass$FormatInitializationMetadata2 != null) {
                    wso wsoVar6 = t.a;
                    if (wsoVar6 == null) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = formatInitializationMetadataOuterClass$FormatInitializationMetadata2.d;
                        if (formatIdOuterClass$FormatId3 == null) {
                            formatIdOuterClass$FormatId3 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        zprVar.accept(formatIdOuterClass$FormatId3, zruVar2.B.t);
                        zrwVar = zrw.a;
                        zrwVar.getClass();
                    } else {
                        zzm zzmVar2 = zruVar2.I;
                        zzq z3 = yzx.z(zzmVar2, zruVar2.z, zruVar2.b(), wsoVar6);
                        if (z3 == zzq.a) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = formatInitializationMetadataOuterClass$FormatInitializationMetadata2.d;
                            if (formatIdOuterClass$FormatId4 == null) {
                                formatIdOuterClass$FormatId4 = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            yoaVar2.r(formatIdOuterClass$FormatId4);
                            zrwVar = zrw.a;
                            zrwVar.getClass();
                        } else {
                            zseVar2 = zse.g(wsoVar6, z3, (aaaf) aaagVar2.jg(), zruVar2.X, zzmVar2.bI());
                        }
                    }
                }
                zrwVar = new zrw(zrhVar3, zseVar2);
            } else {
                zqf zqfVar2 = this.e;
                jxk jxkVar = jxk.TRACK_TYPE_AUDIO;
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata f = zqfVar2.f(jxkVar);
                EnumSet enumSet4 = this.H;
                if (!enumSet4.contains(jxkVar) || f == null) {
                    zrhVar2 = null;
                } else {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId5 = f.d;
                    if (formatIdOuterClass$FormatId5 == null) {
                        formatIdOuterClass$FormatId5 = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    wso b = b(formatIdOuterClass$FormatId5);
                    if (b == null) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId6 = f.d;
                        if (formatIdOuterClass$FormatId6 == null) {
                            formatIdOuterClass$FormatId6 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        A(formatIdOuterClass$FormatId6, this.j.B.t);
                        zrwVar = zrw.a;
                    } else {
                        zzq y3 = yzx.y(b);
                        if (y3 == zzq.a) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId7 = f.d;
                            if (formatIdOuterClass$FormatId7 == null) {
                                formatIdOuterClass$FormatId7 = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            C(formatIdOuterClass$FormatId7);
                            zrwVar = zrw.a;
                        } else {
                            zrg zrgVar4 = new zrg();
                            zrgVar4.c(b);
                            zrgVar4.a = y3;
                            zrgVar4.b = this.j.c().d();
                            zrgVar4.d(this.j.c().h());
                            zrgVar4.c = this.j.b();
                            zrhVar2 = zrgVar4.a();
                        }
                    }
                }
                jxk jxkVar2 = jxk.TRACK_TYPE_VIDEO;
                FormatInitializationMetadataOuterClass$FormatInitializationMetadata f2 = zqfVar2.f(jxkVar2);
                if (enumSet4.contains(jxkVar2) && f2 != null) {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId8 = f2.d;
                    if (formatIdOuterClass$FormatId8 == null) {
                        formatIdOuterClass$FormatId8 = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    wso b2 = b(formatIdOuterClass$FormatId8);
                    if (b2 == null) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId9 = f2.d;
                        if (formatIdOuterClass$FormatId9 == null) {
                            formatIdOuterClass$FormatId9 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        A(formatIdOuterClass$FormatId9, this.j.B.t);
                        zrwVar = zrw.a;
                    } else {
                        zzq z4 = yzx.z(this.j.I, this.j.z, this.j.b(), b2);
                        if (z4 == zzq.a) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId10 = f2.d;
                            if (formatIdOuterClass$FormatId10 == null) {
                                formatIdOuterClass$FormatId10 = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            C(formatIdOuterClass$FormatId10);
                            zrwVar = zrw.a;
                        } else {
                            zseVar2 = zse.g(b2, z4, (aaaf) this.A.jg(), this.j.X, this.j.I.bI());
                        }
                    }
                }
                zrwVar = new zrw(zrhVar2, zseVar2);
            }
        }
        boolean z5 = this.j.I.eQ() && this.j.D.b() == zrm.b;
        zrh zrhVar5 = zrwVar2.b;
        if (!z5 || !this.H.contains(jxk.TRACK_TYPE_AUDIO) || zrwVar.b != null) {
            zrh zrhVar6 = zrwVar.b;
            boolean m = this.j.I.k.m(309, 45777323L);
            if (zrhVar6 != zrhVar5) {
                if (zrhVar6 != null && zrhVar5 != null) {
                    zre zreVar = (zre) zrhVar5;
                    zre zreVar2 = (zre) zrhVar6;
                    if (zreVar2.a == zreVar.a) {
                        if (TextUtils.equals(zreVar2.e, zreVar.e)) {
                            if (zreVar2.f == zreVar.f) {
                                if (m) {
                                }
                            }
                        }
                    }
                }
                noneOf.add(jxk.TRACK_TYPE_AUDIO);
                zrhVar5 = zrhVar6;
            }
        }
        zse zseVar3 = zrwVar2.c;
        if ((!z5 || !this.H.contains(jxk.TRACK_TYPE_VIDEO) || zrwVar.c != null) && (zseVar = zrwVar.c) != zseVar3) {
            if (zseVar != null && zseVar3 != null) {
            }
            noneOf.add(jxk.TRACK_TYPE_VIDEO);
            zseVar3 = zseVar;
        }
        if (!noneOf.isEmpty()) {
            zrw zrwVar3 = new zrw(zrhVar5, zseVar3);
            this.J = zrwVar3;
            zse zseVar4 = zrwVar3.c;
            this.l = zseVar4 != null ? ((zrf) zseVar4).a : zzq.a;
            zqt zqtVar = this.d;
            if (zqtVar.W(this.J) && zqtVar.w) {
                zru zruVar3 = zqtVar.g;
                zruVar3.aj.ar(zruVar3);
            }
        }
        return noneOf;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            if (this.c) {
                return;
            }
            this.c = true;
            f();
            zxh zxhVar = zxh.ABR;
            String str = this.j.a;
            synchronized (zyb.class) {
                if (this.f != null) {
                    this.f.close();
                }
                PlaybackController playbackController = this.a;
                if (playbackController != null) {
                    CuePointDataProviderWrapper cuePointDataProviderWrapper = this.w;
                    if (cuePointDataProviderWrapper != null) {
                        if (this.j.I.bv()) {
                            playbackController.unregisterSabrDataProvider(cuePointDataProviderWrapper);
                        } else {
                            playbackController.setCuePointDataProvider(null);
                        }
                    }
                    StitchedMetadataCombinerWrapper stitchedMetadataCombinerWrapper = this.x;
                    if (stitchedMetadataCombinerWrapper != null) {
                        playbackController.unregisterSabrDataProvider(stitchedMetadataCombinerWrapper);
                    }
                    playbackController.dispose();
                    this.a = null;
                }
                this.w = null;
                StitchedMetadataCombinerWrapper stitchedMetadataCombinerWrapper2 = this.x;
                if (stitchedMetadataCombinerWrapper2 != null) {
                    stitchedMetadataCombinerWrapper2.close();
                    this.x = null;
                }
                zqf zqfVar = this.e;
                if (zqfVar.e.m.m(7, 45661336L)) {
                    zqfVar.f = true;
                }
                zqfVar.g = null;
                zqfVar.h = null;
                zqfVar.a.ax();
                zqfVar.b.ax();
                zqfVar.c.e();
                yue yueVar = this.u;
                if (yueVar != null) {
                    yueVar.g();
                }
                ytx ytxVar = this.v;
                if (ytxVar != null) {
                    ytxVar.b();
                }
            }
        }
    }

    public final void d() {
        y();
        Iterator it = this.H.iterator();
        while (it.hasNext()) {
            jxk jxkVar = (jxk) it.next();
            if (jxkVar == jxk.TRACK_TYPE_VIDEO || jxkVar == jxk.TRACK_TYPE_AUDIO) {
                z(jxkVar, null);
            }
            T(jxkVar);
        }
    }

    public final void e(jxk jxkVar, String str) {
        jxk jxkVar2;
        if (this.j.I.dM() && (jxkVar == (jxkVar2 = jxk.TRACK_TYPE_VIDEO) || jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_TEXT)) {
            this.j.ad.x("rbrd", a.cK(str, jxkVar == jxkVar2 ? "v" : jxkVar == jxk.TRACK_TYPE_AUDIO ? "a" : "t", "buf_clear.", ";r."));
        }
        synchronized (zyb.class) {
            y();
            zqt zqtVar = this.d;
            ayqh Z = zqtVar.w ? zqtVar.Z(jxkVar) : null;
            try {
                long j = Z != null ? Z.a : zqtVar.e;
                if (j == this.j.I.v()) {
                    j = 0;
                }
                S(jxkVar);
                zqf zqfVar = this.e;
                if (zqfVar.f) {
                    asb asbVar = zqfVar.d;
                    ArrayList arrayList = new ArrayList();
                    yzx.s("c", "setStartTimeUs with disposed BufferManager", arrayList);
                    asbVar.accept(yzx.q(arrayList, null, 5));
                } else {
                    zqfVar.a.ay(j);
                    zqfVar.b.ay(j);
                    zqfVar.c.h(j);
                }
                zqfVar.k(jxkVar);
            } finally {
                if (Z != null) {
                    this.d.aa(jxkVar, Z);
                }
            }
        }
    }

    final void f() {
        this.t.set(0L);
    }

    public final void g(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wso wsoVar) {
        if (this.j.I.bx()) {
            Iterator it = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getMetadataList().iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Iterator it2 = ((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) it.next()).b.iterator();
                while (it2.hasNext()) {
                    if ((((StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) it2.next()).b & 1) != 0) {
                        this.j.ad.m("roimd", "1");
                        break loop0;
                    }
                }
            }
            this.j.b.z(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wsoVar);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final ClientAbrStateOuterClass$ClientAbrState getAbrState() {
        agyk J = wop.J(uaz.c);
        try {
            zap b = this.j.c().b();
            try {
                ClientAbrStateOuterClass$ClientAbrState a = this.B.a(this.j.z, b.c, b.b, -9223372036854775807L, this.j.a, this.j.q, this.j.T, this.j.b());
                J.close();
                return a;
            } catch (Throwable th) {
                yzx.A(this.I, th, "get Abr state.");
                yzx.B(this.j.ad, th);
                throw th;
            }
        } finally {
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final Time getCurrentPlaybackPosition() {
        boolean er;
        if (E()) {
            return Time.b;
        }
        try {
            long j = this.d.e;
            zru zruVar = this.j;
            if (j == zruVar.I.v()) {
                j = zruVar.B.B() ? -9223372036854775807L : 0L;
            }
            if (j != -9223372036854775807L) {
                return j == Long.MAX_VALUE ? Time.b : new Time(j, 1000000L);
            }
        } finally {
            if (!er) {
            }
            return null;
        }
        return null;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final double getOnesieRequestBandwidthBytesPerSec() {
        boolean er;
        try {
            if (this.f == null) {
                return 0.0d;
            }
            this.f.i();
            return 0.0d;
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo getSsdaiInfo(Time time) {
        if (this.j.z.h) {
            return null;
        }
        return this.j.C.b(time.d());
    }

    public final void h() {
        if (!this.j.I.aO() || !this.j.z.aF()) {
            e(jxk.TRACK_TYPE_AUDIO, "track_change");
            return;
        }
        y();
        jxk jxkVar = jxk.TRACK_TYPE_AUDIO;
        S(jxkVar);
        zqf zqfVar = this.e;
        long d = this.d.e + (this.j.I.j.d(32, 45721497L) * 1000);
        if (!zqfVar.f) {
            zqfVar.g(jxkVar).D(d);
            return;
        }
        asb asbVar = zqfVar.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "discardBufferAfterCurrentSegment with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
    }

    public final void i(long j) {
        this.t.compareAndSet(j, 0L);
    }

    final void j(PlaybackController playbackController, zpi zpiVar, MediaCache mediaCache, yue yueVar, boolean z) {
        boolean z2;
        long j;
        jxk jxkVar;
        jxk jxkVar2;
        CuePointDataProviderWrapper cuePointDataProviderWrapper;
        Object apply;
        boolean z3 = z && this.j.I.m.m(60, 45874953L);
        if (z3) {
            this.d.q = true;
        }
        try {
            agyk J = wop.J(uaz.a);
            try {
                zxh zxhVar = zxh.ABR;
                String str = this.j.a;
                byte[] bArr = null;
                this.v = mediaCache instanceof ytx ? (ytx) mediaCache : null;
                this.u = yueVar;
                zqt zqtVar = this.d;
                zrw zrwVar = this.J;
                if (zqtVar.w) {
                    zqtVar.a.h = new ypf(zqtVar);
                }
                synchronized (zqtVar) {
                    zqo zqoVar = zqtVar.c;
                    synchronized (zqoVar) {
                        try {
                            aaaa.c(zqoVar.b == null);
                            zqoVar.b = this;
                        } finally {
                        }
                    }
                    List list = zqoVar.a;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((asb) it.next()).accept(this);
                    }
                    list.clear();
                    z2 = zqtVar.W(zrwVar) && zqtVar.w;
                    zru zruVar = zqtVar.g;
                    if (zruVar.B.J()) {
                        j = 0;
                        aaaa.d(zruVar);
                        long j2 = zruVar.f;
                        long micros = j2 == -1 ? 0L : TimeUnit.MILLISECONDS.toMicros(j2);
                        long j3 = zruVar.g;
                        long micros2 = j3 == -1 ? TimeUnit.MILLISECONDS.toMicros(zruVar.B.h) : TimeUnit.MILLISECONDS.toMicros(j3);
                        zqtVar.T(new chb(micros2, micros2 - micros, micros, true, false, null, zqtVar.d));
                    } else if (zruVar.B.D()) {
                        j = 0;
                        zqtVar.T(new zod(zruVar.B.H(), zqtVar.d));
                        zqtVar.r = new zqc(new dqg(zqtVar, 11), zruVar.z.aE());
                    } else {
                        j = 0;
                    }
                    zqtVar.n = boj.B(zruVar.z.q());
                    zqtVar.p = Optional.ofNullable(zruVar.b.b());
                    ahne ahneVar = zrwVar.d;
                    jxkVar = jxk.TRACK_TYPE_AUDIO;
                    if (!ahneVar.contains(jxkVar)) {
                        zqtVar.o.remove(zqm.a);
                    }
                    jxkVar2 = jxk.TRACK_TYPE_VIDEO;
                    if (!ahneVar.contains(jxkVar2)) {
                        zqtVar.o.remove(zqm.b);
                    }
                }
                if (z2) {
                    zru zruVar2 = zqtVar.g;
                    zruVar2.aj.ar(zruVar2);
                }
                ahxw.bD(this.a == null);
                this.a = playbackController;
                if (this.j.I.bz()) {
                    playbackController.setHasMediaView(this.k);
                }
                if (this.j.I.bH()) {
                    w(zpiVar);
                } else {
                    this.f = zpiVar;
                }
                if (this.j.I.Z().s) {
                    if (zpiVar != null) {
                        zpiVar.f(this, playbackController);
                    }
                    if (this.j.B.z()) {
                        this.e.u().b(this.d);
                    }
                } else {
                    if (this.j.B.z()) {
                        this.e.u().b(this.d);
                    }
                    if (zpiVar != null) {
                        zpiVar.f(this, playbackController);
                    }
                }
                playbackController.setEnabledTracks(R());
                if (!this.j.c().f().isEmpty()) {
                    playbackController.setSelectedAudioFormats(this.j.c().f());
                }
                if (!this.j.c().g().isEmpty()) {
                    playbackController.setSelectedVideoFormats(this.j.c().g());
                }
                if (this.j.B.D()) {
                    zqf zqfVar = this.e;
                    if (zqfVar.f) {
                        asb asbVar = zqfVar.d;
                        ArrayList arrayList = new ArrayList();
                        yzx.s("c", "setLiveEofListener with disposed BufferManager", arrayList);
                        asbVar.accept(yzx.q(arrayList, null, 5));
                    } else {
                        zqfVar.a.ao(this);
                        zqfVar.b.ao(this);
                        zqfVar.c.ao(this);
                    }
                }
                if (this.j.r()) {
                    playbackController.setSelectedCaptionFormats(this.j.E);
                }
                playbackController.setPlaybackRate(this.j.q);
                zjm zjmVar = this.j.c;
                if (zjmVar == null || !this.j.z.aa()) {
                    cuePointDataProviderWrapper = null;
                } else {
                    zjmVar.g().b(this.j.I.eo(), this.j.I.ep());
                    cuePointDataProviderWrapper = zjmVar.g().a();
                    if (cuePointDataProviderWrapper != null && !this.j.z.aw() && this.j.I.m.m(24, 45731777L)) {
                        cuePointDataProviderWrapper.a.schedule(agza.i(new ysg(cuePointDataProviderWrapper, 10)));
                    }
                }
                this.w = cuePointDataProviderWrapper;
                if (cuePointDataProviderWrapper != null) {
                    if (this.j.I.bv()) {
                        playbackController.registerSabrDataProvider(cuePointDataProviderWrapper);
                    } else {
                        playbackController.setCuePointDataProvider(cuePointDataProviderWrapper);
                    }
                }
                if (this.r > j) {
                    playbackController.setAdditionalPrefetchDuration(new Time(this.r, 1000L));
                }
                boolean z4 = this.j.z.ag() && !this.j.z.h;
                boolean z5 = this.j.I.bx() && this.j.I.j.m(503, 45872526L);
                boolean bb = this.j.I.bb();
                if (z4 && (z5 || bb)) {
                    apply = this.g.apply(new yoa(this, 7));
                    StitchedMetadataCombinerWrapper stitchedMetadataCombinerWrapper = (StitchedMetadataCombinerWrapper) apply;
                    playbackController.registerSabrDataProvider(stitchedMetadataCombinerWrapper);
                    this.x = stitchedMetadataCombinerWrapper;
                    this.y = true;
                }
                zqf zqfVar2 = this.e;
                if (zqfVar2.f) {
                    asb asbVar2 = zqfVar2.d;
                    ArrayList arrayList2 = new ArrayList();
                    yzx.s("c", "setEmbeddedMetadataListener with disposed BufferManager", arrayList2);
                    asbVar2.accept(yzx.q(arrayList2, null, 5));
                } else {
                    zqfVar2.a.aU(this);
                    zqfVar2.b.aU(this);
                }
                if (zqfVar2.f) {
                    asb asbVar3 = zqfVar2.d;
                    ArrayList arrayList3 = new ArrayList();
                    yzx.s("c", "setFormatInitializationMetadataListener with disposed BufferManager", arrayList3);
                    asbVar3.accept(yzx.q(arrayList3, null, 5));
                } else {
                    zqfVar2.a.R = this;
                    zqfVar2.b.R = this;
                    zqfVar2.c.R = this;
                }
                zqfVar2.m(new dqg(this, 9));
                if (yueVar != null && this.j.B.E() && this.j.I.ej()) {
                    ypf ypfVar = new ypf(yueVar, bArr);
                    if (!zqfVar2.s("setOfflineFormatEndTimeProvider")) {
                        zqfVar2.a.T = ypfVar;
                        zqfVar2.b.T = ypfVar;
                    }
                    zmg zmgVar = new zmg(yueVar, 15);
                    if (!zqfVar2.s("setOfflineFormatEndTimeRefresher")) {
                        zqfVar2.g = zmgVar;
                    }
                    zqfVar2.n(jxkVar2, P(jxkVar2, null));
                    zqfVar2.n(jxkVar, P(jxkVar, null));
                }
                if (z) {
                    c();
                    U();
                    V();
                }
                J.close();
            } finally {
            }
        } finally {
            if (z3) {
                this.d.L();
            }
        }
    }

    final void k(boolean z, boolean z2) {
        J(z);
        if (z2) {
            return;
        }
        c();
    }

    public final void l(PlaybackController playbackController) {
        MediaCapabilitiesOuterClass$MediaCapabilities b = this.j.b();
        if (!this.j.I.Z().r || b == null) {
            return;
        }
        playbackController.setMediaCapabilities(b);
    }

    @Override // defpackage.zql
    public final void m(jxk jxkVar, bjx bjxVar, long j, String str) {
        MediaSource$MediaSourceInfo i;
        zhz zhzVar;
        zzq z;
        if (bjxVar.a != null) {
            if (this.G) {
                i = this.e.i(jxkVar, j);
            } else {
                synchronized (zyb.class) {
                    i = this.e.i(jxkVar, j);
                }
            }
            if (i != null) {
                if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
                    zhzVar = new zhz(i, null);
                } else if (jxkVar == jxk.TRACK_TYPE_AUDIO) {
                    zhzVar = new zhz(null, i);
                }
                wso wsoVar = (wso) this.j.B.t().get(bjxVar.a);
                if (this.j.I.eY() && jxkVar == jxk.TRACK_TYPE_VIDEO && wsoVar != null && (z = yzx.z(this.j.I, this.j.z, this.j.b(), wsoVar)) != this.l) {
                    this.l = z;
                    this.j.l(z);
                }
                this.z.post(new zpb(this, bjxVar, str, zhzVar, 2));
            }
            zhzVar = null;
            wso wsoVar2 = (wso) this.j.B.t().get(bjxVar.a);
            if (this.j.I.eY()) {
                this.l = z;
                this.j.l(z);
            }
            this.z.post(new zpb(this, bjxVar, str, zhzVar, 2));
        }
    }

    @Override // defpackage.zql
    public final void o(long j, long j2, ahnz ahnzVar) {
        boolean z = true;
        if (ahnzVar.isEmpty() && j != Long.MAX_VALUE && Math.abs(j - j2) <= 1000) {
            z = false;
        }
        s(j, z, ahnzVar);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onFatalError(QoeError qoeError, FallbackConfig fallbackConfig) {
        boolean er;
        try {
            this.q.o(qoeError, fallbackConfig, this.j);
        } finally {
            if (er) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0064 A[Catch: all -> 0x0139, TryCatch #1 {all -> 0x0139, blocks: (B:3:0x0006, B:5:0x002f, B:7:0x0035, B:9:0x0096, B:10:0x00a2, B:12:0x00b0, B:14:0x00cb, B:15:0x00cd, B:18:0x00d8, B:19:0x00f5, B:21:0x00fb, B:24:0x0101, B:25:0x0105, B:37:0x0136, B:40:0x003e, B:42:0x004a, B:44:0x005b, B:47:0x0064, B:48:0x0088, B:49:0x005e, B:27:0x0106, B:29:0x010c, B:30:0x0133, B:34:0x0124), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088 A[Catch: all -> 0x0139, TryCatch #1 {all -> 0x0139, blocks: (B:3:0x0006, B:5:0x002f, B:7:0x0035, B:9:0x0096, B:10:0x00a2, B:12:0x00b0, B:14:0x00cb, B:15:0x00cd, B:18:0x00d8, B:19:0x00f5, B:21:0x00fb, B:24:0x0101, B:25:0x0105, B:37:0x0136, B:40:0x003e, B:42:0x004a, B:44:0x005b, B:47:0x0064, B:48:0x0088, B:49:0x005e, B:27:0x0106, B:29:0x010c, B:30:0x0133, B:34:0x0124), top: B:2:0x0006 }] */
    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLiveMetadata(SabrLiveProtos$SabrLiveMetadata sabrLiveProtos$SabrLiveMetadata, Double d, boolean z, Long l, Long l2) {
        boolean er;
        long j;
        long j2;
        long min;
        long j3;
        try {
            zxh zxhVar = zxh.ABR;
            String str = this.j.a;
            long j4 = sabrLiveProtos$SabrLiveMetadata.b;
            long j5 = sabrLiveProtos$SabrLiveMetadata.c;
            Time time = new Time(sabrLiveProtos$SabrLiveMetadata.d, sabrLiveProtos$SabrLiveMetadata.e);
            Time time2 = new Time(sabrLiveProtos$SabrLiveMetadata.f, sabrLiveProtos$SabrLiveMetadata.g);
            if (time.f() || time2.f()) {
                List list = this.j.B.t;
                if (!list.isEmpty()) {
                    double a = ((wso) list.get(0)).a();
                    if (a > 0.0d) {
                        j = (long) (a * 1000000.0d);
                        j2 = 0;
                        if (z) {
                            min = Math.min(j, TimeUnit.MILLISECONDS.toMicros(sabrLiveProtos$SabrLiveMetadata.c));
                        } else {
                            j2 = Math.max(0L, TimeUnit.MILLISECONDS.toMicros(sabrLiveProtos$SabrLiveMetadata.c) - j);
                            min = Math.max(j2, TimeUnit.MILLISECONDS.toMicros(sabrLiveProtos$SabrLiveMetadata.c - this.j.z.j()));
                        }
                    }
                }
                j = wuw.b;
                j2 = 0;
                if (z) {
                }
            } else {
                j2 = time.c();
                min = time2.c();
            }
            long doubleValue = d != null ? (long) (d.doubleValue() * 1000000.0d) : -9223372036854775807L;
            long micros = TimeUnit.MILLISECONDS.toMicros(sabrLiveProtos$SabrLiveMetadata.c);
            zqt zqtVar = this.d;
            zqc zqcVar = zqtVar.r;
            if (zqcVar != null) {
                boolean H = this.j.B.H();
                bkl bklVar = zqtVar.d;
                zqcVar.a = H;
                zqcVar.b = bklVar;
                zqcVar.c = j2;
                zqcVar.d = min;
                if (doubleValue != -9223372036854775807L) {
                    zqcVar.e = doubleValue;
                }
                zqcVar.f = micros;
                zqcVar.g = z;
                zqcVar.a();
            }
            if (l == null || l2 == null) {
                j3 = micros;
            } else {
                j3 = micros;
                zqtVar.l = new zqa(j2, min, l.longValue(), l2.longValue(), this.j.I);
            }
            zut zutVar = this.j.y;
            if (z) {
                zutVar.f(sabrLiveProtos$SabrLiveMetadata.b, j3);
                return;
            }
            long j6 = sabrLiveProtos$SabrLiveMetadata.b;
            synchronized (zyb.class) {
                zqf zqfVar = this.e;
                if (zqfVar.f) {
                    asb asbVar = zqfVar.d;
                    ArrayList arrayList = new ArrayList();
                    yzx.s("c", "setLiveEofSequenceNumber with disposed BufferManager", arrayList);
                    asbVar.accept(yzx.q(arrayList, null, 5));
                } else {
                    zqfVar.a.W(j6);
                    zqfVar.b.W(j6);
                    zqfVar.c.W(j6);
                }
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onPlaybackDebugInfo(PlaybackDebugInfoOuterClass$PlaybackDebugInfo playbackDebugInfoOuterClass$PlaybackDebugInfo) {
        if (!this.j.I.df() || (playbackDebugInfoOuterClass$PlaybackDebugInfo.b & 1) == 0) {
            return;
        }
        PlaybackDebugInfoOuterClass$InternalDebugInfo playbackDebugInfoOuterClass$InternalDebugInfo = playbackDebugInfoOuterClass$PlaybackDebugInfo.c;
        if (playbackDebugInfoOuterClass$InternalDebugInfo == null) {
            playbackDebugInfoOuterClass$InternalDebugInfo = PlaybackDebugInfoOuterClass$InternalDebugInfo.getDefaultInstance();
        }
        Iterable$EL.forEach(playbackDebugInfoOuterClass$InternalDebugInfo.b, new yoa(this, 8));
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onReloadPlayerResponse(ReloadPlayerResponseOuterClass$ReloadPlayerResponse reloadPlayerResponseOuterClass$ReloadPlayerResponse) {
        boolean er;
        try {
            zin zinVar = this.j.b;
            aqnc aqncVar = reloadPlayerResponseOuterClass$ReloadPlayerResponse.b;
            if (aqncVar == null) {
                aqncVar = aqnc.a;
            }
            zinVar.v(aqncVar);
            if (!this.j.I.m.m(85, 45900590L) || this.m.get()) {
                return;
            }
            this.z.post(new zmg(this, 16));
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onRequestIdentifier(RequestIdentifierOuterClass$RequestIdentifier requestIdentifierOuterClass$RequestIdentifier) {
        synchronized (zyb.class) {
            zqf zqfVar = this.e;
            if (zqfVar.f) {
                asb asbVar = zqfVar.d;
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "setRequestIdentifier with disposed BufferManager", arrayList);
                asbVar.accept(yzx.q(arrayList, null, 5));
            } else {
                zqfVar.a.h = requestIdentifierOuterClass$RequestIdentifier;
                zqfVar.b.h = requestIdentifierOuterClass$RequestIdentifier;
                zqfVar.c.h = requestIdentifierOuterClass$RequestIdentifier;
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onSabrSeek(SabrSeekOuterClass$SabrSeek sabrSeekOuterClass$SabrSeek) {
        boolean er;
        String str;
        try {
            long b = zxt.b(sabrSeekOuterClass$SabrSeek.b, sabrSeekOuterClass$SabrSeek.c);
            zqt zqtVar = this.d;
            blg blgVar = zqtVar.f;
            aaaa.d(blgVar);
            if (b == this.j.I.v() && (blgVar instanceof zqb)) {
                b = zqb.d;
            }
            zxh zxhVar = zxh.ABR;
            String str2 = this.j.a;
            aquo a = aquo.a(sabrSeekOuterClass$SabrSeek.d);
            if (a == null) {
                a = aquo.SEEK_SOURCE_UNKNOWN;
            }
            a.name();
            if (this.j.I.m.m(17, 45679772L) && this.j.z.aF() && this.j.B.B() && !this.j.B.H() && this.j.h != this.j.I.v()) {
                String str3 = this.j.a;
                return;
            }
            zru zruVar = this.j;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long j = b / 1000;
            aquo a2 = aquo.a(sabrSeekOuterClass$SabrSeek.d);
            if (a2 == null) {
                a2 = aquo.SEEK_SOURCE_UNKNOWN;
            }
            zruVar.m(j, a2);
            if (zqtVar.e != b) {
                zqtVar.R(b);
            }
            if (zqtVar.w) {
                zqtVar.P();
            }
            zqtVar.S(b);
            synchronized (zyb.class) {
                Iterator it = this.H.iterator();
                while (it.hasNext()) {
                    jxk jxkVar = (jxk) it.next();
                    if (!this.e.j(jxkVar, b).booleanValue()) {
                        if (this.j.I.dM()) {
                            if (jxkVar != jxk.TRACK_TYPE_VIDEO) {
                                str = jxkVar == jxk.TRACK_TYPE_AUDIO ? "a" : "v";
                            }
                            this.j.ad.x("rbrd", a.cA(str, "buf_clear.", ";r.sabr_seek_fail"));
                        }
                        T(jxkVar);
                    }
                }
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onSelectableFormats(SelectableFormatsOuterClass$SelectableFormats selectableFormatsOuterClass$SelectableFormats) {
        zrn zrnVar = this.j.D;
        if (zrnVar.b().ordinal() == 1) {
            zax c = zrnVar.c();
            zax n = zax.n(c.a, c.b, c.c, c.d, c.e, selectableFormatsOuterClass$SelectableFormats, c.k, false, false, c.l, c.m, c.n, c.o);
            this.j.p(n);
            if (this.j.I.j.m(207, 45703767L)) {
                return;
            }
            if (Arrays.equals(c.g, n.g) && Arrays.equals(c.h, n.h)) {
                return;
            }
            this.z.post(new zmg(this, 19));
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final void onStitchedSegmentsMetadataList(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) {
        if (this.y) {
            return;
        }
        g(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, null);
    }

    public final void p(zpz zpzVar) {
        this.q.m(zpzVar, this.j);
    }

    public final void q(String str, zpz zpzVar) {
        ArrayList arrayList = new ArrayList();
        ahne ahneVar = zpzVar.a;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            String str2 = (String) ahneVar.get(i);
            int indexOf = str2.indexOf(46);
            if (indexOf > 0) {
                arrayList.add(new QoeErrorDetail(str2.substring(0, indexOf), str2.substring(indexOf + 1)));
            } else {
                arrayList.add(new QoeErrorDetail("detail", str2));
            }
        }
        QoeError qoeError = new QoeError("fmt.unparseable", arrayList);
        if (this.i) {
            zyb.aK(this.p, true, false, agza.i(new zks(this, str, qoeError, 11, (char[]) null)));
        } else {
            this.D.execute(agza.i(new zks(this, str, qoeError, 12, (char[]) null)));
        }
    }

    public final void r(String str, QoeError qoeError) {
        if (this.a != null) {
            this.a.reportParseError(str, qoeError);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006e A[Catch: all -> 0x00e4, TryCatch #0 {, blocks: (B:8:0x0015, B:10:0x0019, B:13:0x001b, B:14:0x0022, B:16:0x0029, B:20:0x0045, B:22:0x0049, B:27:0x005a, B:29:0x0060, B:31:0x006a, B:33:0x006e, B:36:0x0077, B:40:0x008c, B:42:0x0090, B:45:0x00a8, B:47:0x00b0, B:53:0x00b5, B:54:0x00bb, B:56:0x00c1, B:59:0x00cf, B:60:0x00d2, B:65:0x00d9), top: B:7:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(long j, boolean z, ahnz ahnzVar) {
        boolean z2;
        String str;
        if (j != Long.MAX_VALUE && z) {
            f();
        }
        synchronized (zyb.class) {
            if (this.a == null) {
                return;
            }
            EnumSet enumSet = this.H;
            Iterator it = enumSet.iterator();
            boolean z3 = false;
            while (it.hasNext()) {
                jxk jxkVar = (jxk) it.next();
                zqf zqfVar = this.e;
                boolean booleanValue = zqfVar.j(jxkVar, j).booleanValue();
                boolean contains = ahnzVar.contains(jxkVar);
                if (!contains) {
                    if (!booleanValue && z) {
                        if (jxkVar == jxk.TRACK_TYPE_TEXT && this.j.I.ea()) {
                            z2 = true;
                            if (!z3 && !z2) {
                                y();
                                z3 = true;
                            }
                            if (!contains && this.j.I.dM()) {
                                if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
                                    str = jxkVar == jxk.TRACK_TYPE_AUDIO ? "a" : "v";
                                }
                                this.j.ad.x("rbrd", a.cA(str, "buf_clear.", ";r.seek_fail"));
                            }
                            if (z2 || z3) {
                                zqfVar.k(jxkVar);
                            } else if (zqfVar.f) {
                                asb asbVar = zqfVar.d;
                                ArrayList arrayList = new ArrayList();
                                yzx.s("c", "discardBufferAndSkipPendingSegmentPush with disposed BufferManager for trackType", arrayList);
                                asbVar.accept(yzx.q(arrayList, null, 5));
                            } else {
                                zqfVar.g(jxkVar).E();
                            }
                        }
                    }
                }
                z2 = false;
                if (!z3) {
                    y();
                    z3 = true;
                }
                if (!contains) {
                    if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
                    }
                    this.j.ad.x("rbrd", a.cA(str, "buf_clear.", ";r.seek_fail"));
                }
                if (z2) {
                }
                zqfVar.k(jxkVar);
            }
            ahts it2 = ahnzVar.iterator();
            while (it2.hasNext()) {
                jxk jxkVar2 = (jxk) it2.next();
                if (!enumSet.contains(jxkVar2)) {
                    if (!z3) {
                        y();
                    }
                    this.e.k(jxkVar2);
                    z3 = true;
                }
            }
            if (z) {
                this.C.F(this, j);
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.PlaybackControllerCallbacks
    public final boolean shouldBlockSabrRequestForSsdai(Time time) {
        return this.j.C.c(time.d());
    }

    final void t(long j) {
        this.r = j;
        synchronized (zyb.class) {
            if (this.a == null) {
                return;
            }
            this.a.setAdditionalPrefetchDuration(new Time(j, 1000L));
        }
    }

    public final void u(boolean z) {
        PlaybackController playbackController = this.a;
        if (playbackController != null) {
            playbackController.setHdHdrSupported(z);
        }
    }

    public final void v() {
        if (this.a != null) {
            this.a.setLiveIsEnded();
        }
    }

    final void w(zpi zpiVar) {
        synchronized (this.b) {
            this.f = zpiVar;
        }
    }

    public final void x(float f) {
        synchronized (zyb.class) {
            if (this.a == null) {
                return;
            }
            this.a.setPlaybackRate(f);
        }
    }

    public final void y() {
        if (this.f != null) {
            this.f.g();
            if (this.j.I.aM()) {
                this.j.ad.m("osap", "1");
            }
        }
        if (this.a != null) {
            this.a.cancelFetches();
        }
    }

    public final void z(jxk jxkVar, List list) {
        if (W(jxkVar)) {
            zqf zqfVar = this.e;
            ahne P = P(jxkVar, list);
            if (zqfVar.s("clearCurrentFormatIdIfNotInAndUpdateFallbacks")) {
                return;
            }
            if (jxkVar == jxk.TRACK_TYPE_AUDIO) {
                zqfVar.a.C(P);
            } else if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
                zqfVar.b.C(P);
            }
        }
    }

    @Override // defpackage.zql
    public final void n() {
    }
}
