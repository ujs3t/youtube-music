package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
import com.google.android.libraries.youtube.media.interfaces.BandwidthSample;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.SharedBandwidthSampleTracker;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/media/onesie/OnesieRequestPreparer");
    public final wuo b;
    public final zzm c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final tnm g;
    private final ztx h;
    private final axpa i;
    private final String j;
    private final zay k;

    public zdc(ztx ztxVar, wuo wuoVar, tnm tnmVar, zzm zzmVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, String str, axpa axpaVar4, zay zayVar) {
        this.h = ztxVar;
        this.b = wuoVar;
        this.g = tnmVar;
        this.c = zzmVar;
        this.i = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.j = str;
        this.f = axpaVar4;
        this.k = zayVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0437 A[LOOP:0: B:72:0x0431->B:74:0x0437, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajkr a(ajjv ajjvVar, zdx zdxVar, twe tweVar, yem yemVar, wuq wuqVar, jyf jyfVar, boolean z, boolean z2, zcp zcpVar) {
        jyf jyfVar2;
        Optional optional;
        ztx ztxVar;
        int i;
        zzm zzmVar;
        zzy zzyVar;
        zzy zzyVar2;
        int i2;
        zhd zhdVar;
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState;
        aqnc aqncVar;
        ajlq ajlqVar;
        ajlq ajlqVar2;
        Integer a2;
        long a3;
        Long bandwidthEstimateBytesPerSecThreadsafe;
        zzm zzmVar2 = this.c;
        wiy wiyVar = zzmVar2.j;
        if (!wiyVar.m(8, 45362422L)) {
            Optional optional2 = zdxVar.m;
            if (optional2.isPresent()) {
                ajkr builder = jyfVar.toBuilder();
                ajjv v = ajjv.v((byte[]) optional2.get());
                builder.copyOnWrite();
                jyf jyfVar3 = (jyf) builder.instance;
                v.getClass();
                jyfVar3.b |= 16;
                jyfVar3.f = v;
                jyfVar2 = (jyf) builder.build();
                zay zayVar = this.k;
                String str = zdxVar.b;
                optional = zdxVar.e;
                zap zapVar = zayVar.d(true, wuqVar, str, (aaaf) optional.orElse(null)).h;
                ztxVar = this.h;
                Integer num = zdxVar.p;
                askz askzVar = zdxVar.q;
                int i3 = zapVar.c;
                int i4 = zapVar.b;
                ajkr g = ztxVar.g(wuqVar);
                if (optional.isPresent()) {
                    i = i4;
                } else {
                    aaaf aaafVar = (aaaf) optional.get();
                    int i5 = aaafVar.d;
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState2 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState3 = ClientAbrStateOuterClass$ClientAbrState.a;
                    i = i4;
                    clientAbrStateOuterClass$ClientAbrState2.b |= 32;
                    clientAbrStateOuterClass$ClientAbrState2.j = i5;
                    int i6 = aaafVar.c;
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState4 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    clientAbrStateOuterClass$ClientAbrState4.b |= 16;
                    clientAbrStateOuterClass$ClientAbrState4.i = i6;
                    boolean z3 = aaafVar.b;
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState5 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    clientAbrStateOuterClass$ClientAbrState5.b |= SemanticState.Hidden;
                    clientAbrStateOuterClass$ClientAbrState5.m = z3;
                }
                zzmVar = ztxVar.a;
                if (zzmVar.ab().e) {
                    int e = ztx.e(i3);
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState6 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState7 = ClientAbrStateOuterClass$ClientAbrState.a;
                    clientAbrStateOuterClass$ClientAbrState6.o = e - 1;
                    clientAbrStateOuterClass$ClientAbrState6.b |= SemanticState.ReadOnly;
                    int e2 = ztx.e(i);
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState8 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    clientAbrStateOuterClass$ClientAbrState8.p = e2 - 1;
                    clientAbrStateOuterClass$ClientAbrState8.b |= SemanticState.Modal;
                }
                if (!zzmVar.bP() && num != null) {
                    int intValue = num.intValue();
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState9 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState10 = ClientAbrStateOuterClass$ClientAbrState.a;
                    clientAbrStateOuterClass$ClientAbrState9.b |= SemanticState.Focused;
                    clientAbrStateOuterClass$ClientAbrState9.l = intValue;
                    askz askzVar2 = askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU;
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState11 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    clientAbrStateOuterClass$ClientAbrState11.q = askzVar2.e;
                    clientAbrStateOuterClass$ClientAbrState11.b |= SemanticState.Obscured;
                } else if (zzmVar.bP() || askzVar == null) {
                    zzyVar = ztxVar.b;
                    if (zzyVar.m()) {
                        askz f = zzyVar.f(str);
                        g.copyOnWrite();
                        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState12 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState13 = ClientAbrStateOuterClass$ClientAbrState.a;
                        clientAbrStateOuterClass$ClientAbrState12.q = f.e;
                        clientAbrStateOuterClass$ClientAbrState12.b |= SemanticState.Obscured;
                    }
                } else {
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState14 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState15 = ClientAbrStateOuterClass$ClientAbrState.a;
                    clientAbrStateOuterClass$ClientAbrState14.q = askzVar.e;
                    clientAbrStateOuterClass$ClientAbrState14.b |= SemanticState.Obscured;
                }
                zzyVar2 = ztxVar.b;
                if (zzyVar2.l()) {
                    akky a4 = zzyVar2.a(str);
                    g.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState16 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState17 = ClientAbrStateOuterClass$ClientAbrState.a;
                    clientAbrStateOuterClass$ClientAbrState16.H = a4.d;
                    clientAbrStateOuterClass$ClientAbrState16.c |= 8388608;
                }
                int f2 = ztxVar.f(true);
                g.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState18 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState19 = ClientAbrStateOuterClass$ClientAbrState.a;
                clientAbrStateOuterClass$ClientAbrState18.v = f2 - 1;
                clientAbrStateOuterClass$ClientAbrState18.b |= 131072;
                if (!zzmVar.fi()) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("asm;");
                    sb.append(str);
                    zzf.b(null, zzmVar, wuqVar, sb);
                    ztxVar.d.x("sac", sb.toString());
                } else if (zzmVar.eU()) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("asmsw;");
                    sb2.append(str);
                    zzf.c(null, zzmVar, wuqVar, sb2);
                    ztxVar.d.x("sac", sb2.toString());
                }
                MediaCapabilitiesOuterClass$MediaCapabilities a5 = zzf.a(wuqVar, zzmVar, zyj.a, true, zyt.c, zyt.a, zyt.b);
                g.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState20 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                a5.getClass();
                clientAbrStateOuterClass$ClientAbrState20.A = a5;
                clientAbrStateOuterClass$ClientAbrState20.b |= 8388608;
                i2 = jxk.TRACK_TYPE_AUDIO.d;
                if (!z) {
                    i2 |= jxk.TRACK_TYPE_VIDEO.d;
                }
                if (z2 && zzmVar.ci()) {
                    i2 = 0;
                }
                g.copyOnWrite();
                ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState21 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                clientAbrStateOuterClass$ClientAbrState21.b |= 33554432;
                clientAbrStateOuterClass$ClientAbrState21.C = i2;
                zhdVar = ztxVar.j;
                if (zhdVar != null) {
                    if (zhdVar.a) {
                        MediaFetchController mediaFetchController = zhdVar.b;
                        a3 = (mediaFetchController == null || (bandwidthEstimateBytesPerSecThreadsafe = mediaFetchController.getBandwidthEstimateBytesPerSecThreadsafe()) == null) ? 0L : bandwidthEstimateBytesPerSecThreadsafe.longValue();
                    } else {
                        a3 = zhdVar.a();
                    }
                    if (a3 > 0) {
                        g.copyOnWrite();
                        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState22 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                        clientAbrStateOuterClass$ClientAbrState22.b |= SemanticState.LiveRegion;
                        clientAbrStateOuterClass$ClientAbrState22.n = a3;
                    }
                }
                if (zzmVar.cc()) {
                    adkq adkqVar = ztxVar.k;
                    if (adkqVar != null) {
                        for (BandwidthSample bandwidthSample : adkqVar.c()) {
                            jya newBuilder = RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.newBuilder();
                            long timeElapsedMs = bandwidthSample.getTimeElapsedMs();
                            newBuilder.copyOnWrite();
                            ((RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) newBuilder.instance).addTimeElapsedMs(timeElapsedMs);
                            long bytesReceived = bandwidthSample.getBytesReceived();
                            newBuilder.copyOnWrite();
                            ((RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) newBuilder.instance).addBytesReceived(bytesReceived);
                            RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo = (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) newBuilder.build();
                            g.copyOnWrite();
                            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState23 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                            requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.getClass();
                            clientAbrStateOuterClass$ClientAbrState23.a();
                            clientAbrStateOuterClass$ClientAbrState23.G.add(requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo);
                        }
                    }
                } else {
                    SharedBandwidthSampleTracker sharedBandwidthSampleTracker = ((zpu) ztxVar.c.jg()).a;
                    if (sharedBandwidthSampleTracker != null) {
                        ArrayList bandwidthSamples = sharedBandwidthSampleTracker.getBandwidthSamples();
                        g.copyOnWrite();
                        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState24 = (ClientAbrStateOuterClass$ClientAbrState) g.instance;
                        clientAbrStateOuterClass$ClientAbrState24.a();
                        ajje.addAll(bandwidthSamples, clientAbrStateOuterClass$ClientAbrState24.G);
                    }
                }
                clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) g.build();
                if (zzmVar2.k.m(368, 45897555L) && (a2 = zdxVar.x.a()) != null) {
                    ajkr builder2 = clientAbrStateOuterClass$ClientAbrState.toBuilder();
                    int intValue2 = a2.intValue();
                    builder2.copyOnWrite();
                    ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState25 = (ClientAbrStateOuterClass$ClientAbrState) builder2.instance;
                    clientAbrStateOuterClass$ClientAbrState25.b |= 524288;
                    clientAbrStateOuterClass$ClientAbrState25.x = intValue2;
                    clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) builder2.build();
                }
                ajkr createBuilder = jxj.a.createBuilder();
                createBuilder.copyOnWrite();
                jxj jxjVar = (jxj) createBuilder.instance;
                clientAbrStateOuterClass$ClientAbrState.getClass();
                jxjVar.c = clientAbrStateOuterClass$ClientAbrState;
                jxjVar.b |= 1;
                int intValue3 = ((Integer) this.i.jg()).intValue();
                createBuilder.copyOnWrite();
                jxj jxjVar2 = (jxj) createBuilder.instance;
                jxjVar2.b |= 16;
                jxjVar2.g = intValue3;
                createBuilder.copyOnWrite();
                jxj jxjVar3 = (jxj) createBuilder.instance;
                jxjVar3.b |= 8;
                jxjVar3.f = 0;
                createBuilder.copyOnWrite();
                jxj jxjVar4 = (jxj) createBuilder.instance;
                jyfVar2.getClass();
                jxjVar4.i = jyfVar2;
                jxjVar4.b |= SemanticState.Focused;
                createBuilder.copyOnWrite();
                jxj jxjVar5 = (jxj) createBuilder.instance;
                ajjvVar.getClass();
                jxjVar5.b |= 4;
                jxjVar5.e = ajjvVar;
                jxz a6 = zdxVar.a();
                createBuilder.copyOnWrite();
                jxj jxjVar6 = (jxj) createBuilder.instance;
                jxjVar6.j = a6.f;
                jxjVar6.b |= SemanticState.Hidden;
                aqncVar = zdxVar.v;
                if (aqncVar != null) {
                    createBuilder.copyOnWrite();
                    jxj jxjVar7 = (jxj) createBuilder.instance;
                    jxjVar7.l = aqncVar;
                    jxjVar7.b |= SemanticState.LiveRegion;
                }
                if (!wiyVar.m(59, 45407347L)) {
                    Optional optional3 = zdxVar.l;
                    if (optional3.isPresent()) {
                        Object obj = optional3.get();
                        createBuilder.copyOnWrite();
                        jxj jxjVar8 = (jxj) createBuilder.instance;
                        jxjVar8.b |= 64;
                        jxjVar8.h = (ajjv) obj;
                    }
                }
                ahne ahneVar = ahsj.a;
                createBuilder.copyOnWrite();
                jxj jxjVar9 = (jxj) createBuilder.instance;
                ajlqVar = jxjVar9.k;
                if (!ajlqVar.e()) {
                    jxjVar9.k = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(ahneVar, jxjVar9.k);
                createBuilder.copyOnWrite();
                jxj jxjVar10 = (jxj) createBuilder.instance;
                jxjVar10.m = 2;
                jxjVar10.b |= SemanticState.ReadOnly;
                if (zzmVar2.q.l(11, 45626249L, false)) {
                    zcpVar.b();
                }
                if (zzmVar2.p.m(103, 45615276L)) {
                    zcpVar.a();
                }
                ajkr createBuilder2 = amyn.a.createBuilder();
                String u = tweVar.u();
                createBuilder2.copyOnWrite();
                amyn amynVar = (amyn) createBuilder2.instance;
                u.getClass();
                amynVar.b |= 1;
                amynVar.c = u;
                Map e3 = tweVar.e();
                String str2 = this.j;
                ahnz ahnzVar = zfj.a;
                amym[] amymVarArr = new amym[e3.size() + 1];
                int i7 = 0;
                for (Map.Entry entry : e3.entrySet()) {
                    ajkr createBuilder3 = amym.a.createBuilder();
                    String str3 = (String) entry.getKey();
                    createBuilder3.copyOnWrite();
                    amym amymVar = (amym) createBuilder3.instance;
                    str3.getClass();
                    amymVar.b |= 1;
                    amymVar.c = str3;
                    String str4 = (String) entry.getValue();
                    createBuilder3.copyOnWrite();
                    amym amymVar2 = (amym) createBuilder3.instance;
                    str4.getClass();
                    amymVar2.b |= 2;
                    amymVar2.d = str4;
                    amymVarArr[i7] = (amym) createBuilder3.build();
                    i7++;
                }
                ajkr createBuilder4 = amym.a.createBuilder();
                createBuilder4.copyOnWrite();
                amym amymVar3 = (amym) createBuilder4.instance;
                amymVar3.b |= 1;
                amymVar3.c = "User-Agent";
                String valueOf = String.valueOf(str2);
                createBuilder4.copyOnWrite();
                amym amymVar4 = (amym) createBuilder4.instance;
                amymVar4.b |= 2;
                amymVar4.d = valueOf.concat(" gzip");
                amymVarArr[i7] = (amym) createBuilder4.build();
                List asList = Arrays.asList(amymVarArr);
                createBuilder2.copyOnWrite();
                amyn amynVar2 = (amyn) createBuilder2.instance;
                ajlqVar2 = amynVar2.d;
                if (!ajlqVar2.e()) {
                    amynVar2.d = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(asList, amynVar2.d);
                ajjv v2 = ajjv.v(tweVar.ag());
                createBuilder2.copyOnWrite();
                amyn amynVar3 = (amyn) createBuilder2.instance;
                v2.getClass();
                amynVar3.b |= 2;
                amynVar3.e = v2;
                createBuilder2.copyOnWrite();
                amyn amynVar4 = (amyn) createBuilder2.instance;
                amynVar4.b |= 4;
                amynVar4.f = false;
                amyn amynVar5 = (amyn) createBuilder2.build();
                String str5 = zzmVar2.ac().f;
                zds h = yemVar.h(amynVar5.toByteArray());
                ajkr createBuilder5 = amyl.a.createBuilder();
                createBuilder5.copyOnWrite();
                amyl amylVar = (amyl) createBuilder5.instance;
                str5.getClass();
                amylVar.b |= 64;
                amylVar.j = str5;
                ajkr createBuilder6 = InnertubeContext$InnerTubeContext.a.createBuilder();
                ajkr createBuilder7 = InnertubeContext$ClientInfo.a.createBuilder();
                createBuilder7.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder7.instance;
                innertubeContext$ClientInfo.b |= 2097152;
                innertubeContext$ClientInfo.l = "0";
                amsi amsiVar = amsi.ANDROID;
                createBuilder7.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder7.instance;
                innertubeContext$ClientInfo2.o = amsiVar.aO;
                innertubeContext$ClientInfo2.b |= 33554432;
                createBuilder7.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) createBuilder7.instance;
                innertubeContext$ClientInfo3.b |= 134217728;
                innertubeContext$ClientInfo3.q = "10.29";
                createBuilder7.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) createBuilder7.instance;
                innertubeContext$ClientInfo4.b |= 1;
                innertubeContext$ClientInfo4.g = "zz";
                createBuilder7.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) createBuilder7.instance;
                innertubeContext$ClientInfo5.b |= 8;
                innertubeContext$ClientInfo5.i = "ZZ";
                createBuilder6.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder6.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) createBuilder7.build();
                innertubeContext$ClientInfo6.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo6;
                innertubeContext$InnerTubeContext.b |= 1;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) createBuilder6.build();
                createBuilder5.copyOnWrite();
                amyl amylVar2 = (amyl) createBuilder5.instance;
                innertubeContext$InnerTubeContext2.getClass();
                amylVar2.e = innertubeContext$InnerTubeContext2;
                amylVar2.b |= 1;
                ajjv ajjvVar2 = h.a;
                createBuilder5.copyOnWrite();
                amyl amylVar3 = (amyl) createBuilder5.instance;
                ajjvVar2.getClass();
                amylVar3.c = 2;
                amylVar3.d = ajjvVar2;
                ajjv ajjvVar3 = h.b;
                createBuilder5.copyOnWrite();
                amyl amylVar4 = (amyl) createBuilder5.instance;
                ajjvVar3.getClass();
                amylVar4.b |= 4;
                amylVar4.g = ajjvVar3;
                ajjv ajjvVar4 = h.c;
                createBuilder5.copyOnWrite();
                amyl amylVar5 = (amyl) createBuilder5.instance;
                ajjvVar4.getClass();
                amylVar5.b |= 2;
                amylVar5.f = ajjvVar4;
                ajjv ajjvVar5 = h.d;
                createBuilder5.copyOnWrite();
                amyl amylVar6 = (amyl) createBuilder5.instance;
                ajjvVar5.getClass();
                amylVar6.b |= 8;
                amylVar6.h = ajjvVar5;
                createBuilder5.copyOnWrite();
                amyl amylVar7 = (amyl) createBuilder5.instance;
                amylVar7.b |= 16;
                amylVar7.i = true;
                amyl amylVar8 = (amyl) createBuilder5.build();
                createBuilder.copyOnWrite();
                jxj jxjVar11 = (jxj) createBuilder.instance;
                amylVar8.getClass();
                jxjVar11.d = amylVar8;
                jxjVar11.b |= 2;
                return createBuilder;
            }
        }
        jyfVar2 = jyfVar;
        zay zayVar2 = this.k;
        String str6 = zdxVar.b;
        optional = zdxVar.e;
        zap zapVar2 = zayVar2.d(true, wuqVar, str6, (aaaf) optional.orElse(null)).h;
        ztxVar = this.h;
        Integer num2 = zdxVar.p;
        askz askzVar3 = zdxVar.q;
        int i32 = zapVar2.c;
        int i42 = zapVar2.b;
        ajkr g2 = ztxVar.g(wuqVar);
        if (optional.isPresent()) {
        }
        zzmVar = ztxVar.a;
        if (zzmVar.ab().e) {
        }
        if (!zzmVar.bP()) {
        }
        if (zzmVar.bP()) {
        }
        zzyVar = ztxVar.b;
        if (zzyVar.m()) {
        }
        zzyVar2 = ztxVar.b;
        if (zzyVar2.l()) {
        }
        int f22 = ztxVar.f(true);
        g2.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState182 = (ClientAbrStateOuterClass$ClientAbrState) g2.instance;
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState192 = ClientAbrStateOuterClass$ClientAbrState.a;
        clientAbrStateOuterClass$ClientAbrState182.v = f22 - 1;
        clientAbrStateOuterClass$ClientAbrState182.b |= 131072;
        if (!zzmVar.fi()) {
        }
        MediaCapabilitiesOuterClass$MediaCapabilities a52 = zzf.a(wuqVar, zzmVar, zyj.a, true, zyt.c, zyt.a, zyt.b);
        g2.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState202 = (ClientAbrStateOuterClass$ClientAbrState) g2.instance;
        a52.getClass();
        clientAbrStateOuterClass$ClientAbrState202.A = a52;
        clientAbrStateOuterClass$ClientAbrState202.b |= 8388608;
        i2 = jxk.TRACK_TYPE_AUDIO.d;
        if (!z) {
        }
        if (z2) {
            i2 = 0;
        }
        g2.copyOnWrite();
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState212 = (ClientAbrStateOuterClass$ClientAbrState) g2.instance;
        clientAbrStateOuterClass$ClientAbrState212.b |= 33554432;
        clientAbrStateOuterClass$ClientAbrState212.C = i2;
        zhdVar = ztxVar.j;
        if (zhdVar != null) {
        }
        if (zzmVar.cc()) {
        }
        clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) g2.build();
        if (zzmVar2.k.m(368, 45897555L)) {
            ajkr builder22 = clientAbrStateOuterClass$ClientAbrState.toBuilder();
            int intValue22 = a2.intValue();
            builder22.copyOnWrite();
            ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState252 = (ClientAbrStateOuterClass$ClientAbrState) builder22.instance;
            clientAbrStateOuterClass$ClientAbrState252.b |= 524288;
            clientAbrStateOuterClass$ClientAbrState252.x = intValue22;
            clientAbrStateOuterClass$ClientAbrState = (ClientAbrStateOuterClass$ClientAbrState) builder22.build();
        }
        ajkr createBuilder8 = jxj.a.createBuilder();
        createBuilder8.copyOnWrite();
        jxj jxjVar12 = (jxj) createBuilder8.instance;
        clientAbrStateOuterClass$ClientAbrState.getClass();
        jxjVar12.c = clientAbrStateOuterClass$ClientAbrState;
        jxjVar12.b |= 1;
        int intValue32 = ((Integer) this.i.jg()).intValue();
        createBuilder8.copyOnWrite();
        jxj jxjVar22 = (jxj) createBuilder8.instance;
        jxjVar22.b |= 16;
        jxjVar22.g = intValue32;
        createBuilder8.copyOnWrite();
        jxj jxjVar32 = (jxj) createBuilder8.instance;
        jxjVar32.b |= 8;
        jxjVar32.f = 0;
        createBuilder8.copyOnWrite();
        jxj jxjVar42 = (jxj) createBuilder8.instance;
        jyfVar2.getClass();
        jxjVar42.i = jyfVar2;
        jxjVar42.b |= SemanticState.Focused;
        createBuilder8.copyOnWrite();
        jxj jxjVar52 = (jxj) createBuilder8.instance;
        ajjvVar.getClass();
        jxjVar52.b |= 4;
        jxjVar52.e = ajjvVar;
        jxz a62 = zdxVar.a();
        createBuilder8.copyOnWrite();
        jxj jxjVar62 = (jxj) createBuilder8.instance;
        jxjVar62.j = a62.f;
        jxjVar62.b |= SemanticState.Hidden;
        aqncVar = zdxVar.v;
        if (aqncVar != null) {
        }
        if (!wiyVar.m(59, 45407347L)) {
        }
        ahne ahneVar2 = ahsj.a;
        createBuilder8.copyOnWrite();
        jxj jxjVar92 = (jxj) createBuilder8.instance;
        ajlqVar = jxjVar92.k;
        if (!ajlqVar.e()) {
        }
        ajje.addAll(ahneVar2, jxjVar92.k);
        createBuilder8.copyOnWrite();
        jxj jxjVar102 = (jxj) createBuilder8.instance;
        jxjVar102.m = 2;
        jxjVar102.b |= SemanticState.ReadOnly;
        if (zzmVar2.q.l(11, 45626249L, false)) {
        }
        if (zzmVar2.p.m(103, 45615276L)) {
        }
        ajkr createBuilder22 = amyn.a.createBuilder();
        String u2 = tweVar.u();
        createBuilder22.copyOnWrite();
        amyn amynVar6 = (amyn) createBuilder22.instance;
        u2.getClass();
        amynVar6.b |= 1;
        amynVar6.c = u2;
        Map e32 = tweVar.e();
        String str22 = this.j;
        ahnz ahnzVar2 = zfj.a;
        amym[] amymVarArr2 = new amym[e32.size() + 1];
        int i72 = 0;
        while (r5.hasNext()) {
        }
        ajkr createBuilder42 = amym.a.createBuilder();
        createBuilder42.copyOnWrite();
        amym amymVar32 = (amym) createBuilder42.instance;
        amymVar32.b |= 1;
        amymVar32.c = "User-Agent";
        String valueOf2 = String.valueOf(str22);
        createBuilder42.copyOnWrite();
        amym amymVar42 = (amym) createBuilder42.instance;
        amymVar42.b |= 2;
        amymVar42.d = valueOf2.concat(" gzip");
        amymVarArr2[i72] = (amym) createBuilder42.build();
        List asList2 = Arrays.asList(amymVarArr2);
        createBuilder22.copyOnWrite();
        amyn amynVar22 = (amyn) createBuilder22.instance;
        ajlqVar2 = amynVar22.d;
        if (!ajlqVar2.e()) {
        }
        ajje.addAll(asList2, amynVar22.d);
        ajjv v22 = ajjv.v(tweVar.ag());
        createBuilder22.copyOnWrite();
        amyn amynVar32 = (amyn) createBuilder22.instance;
        v22.getClass();
        amynVar32.b |= 2;
        amynVar32.e = v22;
        createBuilder22.copyOnWrite();
        amyn amynVar42 = (amyn) createBuilder22.instance;
        amynVar42.b |= 4;
        amynVar42.f = false;
        amyn amynVar52 = (amyn) createBuilder22.build();
        String str52 = zzmVar2.ac().f;
        zds h2 = yemVar.h(amynVar52.toByteArray());
        ajkr createBuilder52 = amyl.a.createBuilder();
        createBuilder52.copyOnWrite();
        amyl amylVar9 = (amyl) createBuilder52.instance;
        str52.getClass();
        amylVar9.b |= 64;
        amylVar9.j = str52;
        ajkr createBuilder62 = InnertubeContext$InnerTubeContext.a.createBuilder();
        ajkr createBuilder72 = InnertubeContext$ClientInfo.a.createBuilder();
        createBuilder72.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) createBuilder72.instance;
        innertubeContext$ClientInfo7.b |= 2097152;
        innertubeContext$ClientInfo7.l = "0";
        amsi amsiVar2 = amsi.ANDROID;
        createBuilder72.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo22 = (InnertubeContext$ClientInfo) createBuilder72.instance;
        innertubeContext$ClientInfo22.o = amsiVar2.aO;
        innertubeContext$ClientInfo22.b |= 33554432;
        createBuilder72.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo32 = (InnertubeContext$ClientInfo) createBuilder72.instance;
        innertubeContext$ClientInfo32.b |= 134217728;
        innertubeContext$ClientInfo32.q = "10.29";
        createBuilder72.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo42 = (InnertubeContext$ClientInfo) createBuilder72.instance;
        innertubeContext$ClientInfo42.b |= 1;
        innertubeContext$ClientInfo42.g = "zz";
        createBuilder72.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo52 = (InnertubeContext$ClientInfo) createBuilder72.instance;
        innertubeContext$ClientInfo52.b |= 8;
        innertubeContext$ClientInfo52.i = "ZZ";
        createBuilder62.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) createBuilder62.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo62 = (InnertubeContext$ClientInfo) createBuilder72.build();
        innertubeContext$ClientInfo62.getClass();
        innertubeContext$InnerTubeContext3.c = innertubeContext$ClientInfo62;
        innertubeContext$InnerTubeContext3.b |= 1;
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext22 = (InnertubeContext$InnerTubeContext) createBuilder62.build();
        createBuilder52.copyOnWrite();
        amyl amylVar22 = (amyl) createBuilder52.instance;
        innertubeContext$InnerTubeContext22.getClass();
        amylVar22.e = innertubeContext$InnerTubeContext22;
        amylVar22.b |= 1;
        ajjv ajjvVar22 = h2.a;
        createBuilder52.copyOnWrite();
        amyl amylVar32 = (amyl) createBuilder52.instance;
        ajjvVar22.getClass();
        amylVar32.c = 2;
        amylVar32.d = ajjvVar22;
        ajjv ajjvVar32 = h2.b;
        createBuilder52.copyOnWrite();
        amyl amylVar42 = (amyl) createBuilder52.instance;
        ajjvVar32.getClass();
        amylVar42.b |= 4;
        amylVar42.g = ajjvVar32;
        ajjv ajjvVar42 = h2.c;
        createBuilder52.copyOnWrite();
        amyl amylVar52 = (amyl) createBuilder52.instance;
        ajjvVar42.getClass();
        amylVar52.b |= 2;
        amylVar52.f = ajjvVar42;
        ajjv ajjvVar52 = h2.d;
        createBuilder52.copyOnWrite();
        amyl amylVar62 = (amyl) createBuilder52.instance;
        ajjvVar52.getClass();
        amylVar62.b |= 8;
        amylVar62.h = ajjvVar52;
        createBuilder52.copyOnWrite();
        amyl amylVar72 = (amyl) createBuilder52.instance;
        amylVar72.b |= 16;
        amylVar72.i = true;
        amyl amylVar82 = (amyl) createBuilder52.build();
        createBuilder8.copyOnWrite();
        jxj jxjVar112 = (jxj) createBuilder8.instance;
        amylVar82.getClass();
        jxjVar112.d = amylVar82;
        jxjVar112.b |= 2;
        return createBuilder8;
    }
}
