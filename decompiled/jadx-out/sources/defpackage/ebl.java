package defpackage;

import androidx.window.extensions.layout.WindowLayoutInfo;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.RenderContextGL;
import app.rive.v1.core.RenderContextVulkan;
import com.google.cardboard.sdk.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ebl extends axtw implements axta {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, byte[] bArr) {
        super(1, obj, qg$$ExternalSyntheticApiModelOutline0.m$1(), "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v6, types: [aycx, java.lang.Object] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        AtomicBoolean atomicBoolean;
        List<avmp> list;
        axys axysVar;
        String str;
        int i = 13;
        int i2 = 5;
        int i3 = 4;
        byte[] bArr = null;
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ebm ebmVar = (ebm) this.receiver;
                if (ebmVar.s != booleanValue) {
                    if (booleanValue) {
                        eca ecaVar = ebmVar.c;
                        ecaVar.f.a();
                        CommandQueue commandQueue = ecaVar.b;
                        commandQueue.p.cppEnableSemantics(commandQueue.a(), ecaVar.a);
                        ecaVar.d();
                    } else {
                        ebmVar.c.b();
                    }
                    ebmVar.s = booleanValue;
                }
                return axpu.a;
            case 1:
                WindowLayoutInfo m627m = qg$$ExternalSyntheticApiModelOutline0.m627m(obj);
                m627m.getClass();
                qg$$ExternalSyntheticApiModelOutline0.m628m(this.receiver).accept(m627m);
                return axpu.a;
            case 2:
                ebb ebbVar = (ebb) obj;
                ebbVar.getClass();
                int ordinal = ebbVar.ordinal();
                if (ordinal == 0) {
                    return new RenderContextVulkan();
                }
                if (ordinal == 1) {
                    return new RenderContextGL(bArr);
                }
                throw new axpg();
            case 3:
                long longValue = ((Number) obj).longValue();
                CommandQueue commandQueue2 = (CommandQueue) this.receiver;
                ecw ecwVar = CommandQueue.a;
                ConcurrentHashMap concurrentHashMap = commandQueue2.m;
                Collection values = concurrentHashMap.values();
                values.getClass();
                Iterator it = auya.M(values).iterator();
                while (it.hasNext()) {
                    ((axwr) it.next()).j(new CancellationException("RiveWorker was disposed before operation could complete."));
                }
                concurrentHashMap.clear();
                commandQueue2.n.clear();
                ybu ybuVar = commandQueue2.r;
                synchronized (ybuVar.a) {
                    ?? r14 = ybuVar.d;
                    Iterator it2 = r14.values().iterator();
                    while (it2.hasNext()) {
                        ((uww) it2.next()).b.e(Boolean.TRUE);
                    }
                    r14.clear();
                }
                tzn tznVar = commandQueue2.s;
                synchronized (tznVar.c) {
                    ?? r142 = tznVar.b;
                    Iterator it3 = r142.values().iterator();
                    while (it3.hasNext()) {
                        ((afsb) it3.next()).b();
                    }
                    r142.clear();
                }
                axxf axxfVar = axxx.a;
                axzd j = aygn.a.j();
                axrp axrpVar = axrp.a;
                if (j.b(axrpVar)) {
                    j.a(axrpVar, new dtl(commandQueue2, i3));
                } else {
                    commandQueue2.f.clear();
                }
                String str2 = "RiveWorkerShutdown-" + CommandQueue.b.getAndIncrement();
                Thread thread = new Thread(new ect((Object) commandQueue2, longValue, (int) (objArr == true ? 1 : 0)), str2);
                Thread thread2 = new Thread(new dtl(commandQueue2, i2), str2.concat("-Watchdog"));
                thread2.setDaemon(true);
                thread2.start();
                thread.setDaemon(true);
                thread.start();
                return axpu.a;
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                ((ahuf) ((ahuf) hga.a.c()).j(th).k("com/google/android/apps/youtube/music/library/pin/LibraryPinBrowseFragmentController", "logStoreResolutionFailure", R.styleable.AppCompatTheme_windowMinWidthMinor, "LibraryPinBrowseFragmentController.kt")).t("Failed to observe LibraryPinStore.");
                return axpu.a;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(hgb.d(str3));
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                return Boolean.valueOf(hgb.d(str4));
            case 7:
                String str5 = (String) obj;
                str5.getClass();
                return Boolean.valueOf(hgb.d(str5));
            case 8:
                int intValue = ((Number) obj).intValue();
                hjd hjdVar = (hjd) this.receiver;
                boolean j2 = ((tnm) hjdVar.h.jg()).j();
                Object[] objArr2 = {Integer.valueOf(intValue), Boolean.valueOf(j2)};
                Object[] copyOf = Arrays.copyOf(objArr2, 2);
                String.format("MBS: onConnectivityChangedEvent(). connectivityChangedEvent: %d, isNetworkConnected: %b", Arrays.copyOf(copyOf, copyOf.length)).getClass();
                hjdVar.c("MBS: onConnectivityChangedEvent(). connectivityChangedEvent: %d, isNetworkConnected: %b", Arrays.copyOf(objArr2, 2));
                if (j2) {
                    AtomicBoolean atomicBoolean2 = hjdVar.m;
                    if (!atomicBoolean2.get()) {
                        atomicBoolean2.set(true);
                        try {
                            ahnz c = ((hhn) hjdVar.g.jg()).c();
                            c.getClass();
                            hke hkeVar = (hke) hjdVar.b.jg();
                            ahnx ahnxVar = new ahnx();
                            synchronized (hkeVar.c) {
                                Iterable$EL.forEach(c, new ctv(hkeVar, ahnxVar, i2));
                            }
                            ahnz f = ahnxVar.f();
                            f.getClass();
                            if (f.isEmpty()) {
                                atomicBoolean = hjdVar.m;
                            } else {
                                ahts it4 = f.iterator();
                                it4.getClass();
                                while (it4.hasNext()) {
                                    Object next = it4.next();
                                    next.getClass();
                                    aadf aadfVar = (aadf) next;
                                    ConcurrentHashMap concurrentHashMap2 = ((hki) hjdVar.c.jg()).x;
                                    if (concurrentHashMap2.containsKey(aadfVar)) {
                                        concurrentHashMap2.remove(aadfVar);
                                    }
                                    ((ixu) hjdVar.e.jg()).h(aadfVar.a());
                                    ((ahuf) hjd.a.c().k("com/google/android/apps/youtube/music/mediabrowser/content/ContentSupplier", "refreshAllOfflineBrowseClients", 315, "ContentSupplier.kt")).w("MBS: Media Client '%s' has been refreshed.", aadfVar);
                                }
                                atomicBoolean = hjdVar.m;
                            }
                            atomicBoolean.set(false);
                        } catch (Throwable th2) {
                            hjdVar.m.set(false);
                            throw th2;
                        }
                    }
                }
                return axpu.a;
            case 9:
                apem apemVar = (apem) obj;
                apemVar.getClass();
                hjd hjdVar2 = (hjd) this.receiver;
                aadf a = ((hhn) hjdVar2.g.jg()).a();
                a.getClass();
                ((hke) hjdVar2.b.jg()).a(a).o(apemVar);
                return axpu.a;
            case 10:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                ies iesVar = (ies) this.receiver;
                iesVar.e.dispose();
                ieq ieqVar = booleanValue2 ? iesVar.c : iesVar.d;
                if (ieqVar != iesVar.b()) {
                    if (iesVar.i.P() == hzv.c) {
                        iesVar.e = iesVar.a.c(new hsg(iesVar, ieqVar, i, bArr), 350L, TimeUnit.MILLISECONDS);
                    } else {
                        iesVar.c(ieqVar, false);
                    }
                }
                return axpu.a;
            case 11:
                Optional optional = (Optional) obj;
                optional.getClass();
                ((ifz) this.receiver).a(optional);
                return axpu.a;
            case 12:
                ieu ieuVar = (ieu) obj;
                ieuVar.getClass();
                iit iitVar = (iit) this.receiver;
                if (iitVar.k != null) {
                    if (iitVar.o.l(13, 45627362L, false)) {
                        iitVar.j.I(ieuVar == ieu.c);
                    }
                    iitVar.h(null, false, ieuVar);
                }
                return axpu.a;
            case 13:
                hzv hzvVar = (hzv) obj;
                hzvVar.getClass();
                jtd jtdVar = (jtd) this.receiver;
                if (jtdVar.c != hzvVar && hzvVar == hzv.a) {
                    jtdVar.d.run();
                }
                jtdVar.c = hzvVar;
                return axpu.a;
            case 14:
                twq twqVar = (twq) obj;
                twqVar.getClass();
                ((trf) this.receiver).a(twqVar);
                return axpu.a;
            case 15:
                twq twqVar2 = (twq) obj;
                twqVar2.getClass();
                ((trh) this.receiver).d(twqVar2);
                return axpu.a;
            case 16:
                final Optional optional2 = (Optional) obj;
                optional2.getClass();
                vgm vgmVar = (vgm) this.receiver;
                vgn vgnVar = vgm.b;
                vgmVar.c.j(new axta() { // from class: vgk
                    @Override // defpackage.axta
                    public final Object invoke(Object obj2) {
                        Set set;
                        avnz avnzVar;
                        int i4;
                        ajlq ajlqVar;
                        ((vgn) obj2).getClass();
                        avpe avpeVar = (avpe) axtx.f(Optional.this);
                        if (avpeVar == null) {
                            return vgm.b;
                        }
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        ahui ahuiVar = vcg.a;
                        if (!((ahnz) Collection.EL.stream(((avnj) aayo.cv(avpeVar, avnj.b)).c).filter(new utn(8)).map(new vcd(4)).collect(ahkt.b)).isEmpty()) {
                            linkedHashSet.add(aslt.VOLUME_TYPE_ORIGINAL);
                        }
                        if (aayo.ch(avpeVar) != null) {
                            linkedHashSet.add(aslt.VOLUME_TYPE_ADDED_MUSIC);
                        }
                        ajlq ajlqVar2 = avpeVar.f;
                        ajlqVar2.getClass();
                        ajkx ajkxVar = avob.b;
                        ajkxVar.getClass();
                        avob avobVar = (avob) aayo.cc(ajlqVar2, ajkxVar);
                        if (avobVar == null || (ajlqVar = avobVar.c) == null) {
                            set = axqk.a;
                        } else {
                            ArrayList arrayList = new ArrayList(auya.Z(ajlqVar));
                            Iterator<E> it5 = ajlqVar.iterator();
                            while (it5.hasNext()) {
                                arrayList.add(Long.valueOf(((avoa) it5.next()).b));
                            }
                            set = auya.S(arrayList);
                        }
                        ajlq ajlqVar3 = avpeVar.e;
                        ajlqVar3.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : ajlqVar3) {
                            if (set.contains(Long.valueOf(((avmm) obj3).e))) {
                                arrayList2.add(obj3);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            linkedHashSet.add(aslt.VOLUME_TYPE_VOICEOVER);
                        }
                        boolean z = false;
                        if (!arrayList2.isEmpty()) {
                            Iterator it6 = arrayList2.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    break;
                                }
                                ajlq ajlqVar4 = ((avmm) it6.next()).k;
                                ajlqVar4.getClass();
                                ajkx ajkxVar2 = avng.b;
                                ajkxVar2.getClass();
                                if (aayo.cc(ajlqVar4, ajkxVar2) != null) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        ajlq ajlqVar5 = avpeVar.e;
                        ajlqVar5.getClass();
                        Iterator<E> it7 = ajlqVar5.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                avnzVar = null;
                                break;
                            }
                            ajlq ajlqVar6 = ((avmm) it7.next()).k;
                            ajlqVar6.getClass();
                            ajkx ajkxVar3 = avnz.b;
                            ajkxVar3.getClass();
                            avnzVar = (avnz) aayo.cc(ajlqVar6, ajkxVar3);
                            if (avnzVar != null) {
                                break;
                            }
                        }
                        if (avnzVar == null || (i4 = avfi.E(avnzVar.c)) == 0) {
                            i4 = 1;
                        }
                        if (i4 != 1) {
                            linkedHashSet.add(aslt.VOLUME_TYPE_VISUAL_REMIX);
                        }
                        ajlq<avpd> ajlqVar7 = avpeVar.k;
                        vgr vgrVar = new vgr();
                        for (avpd avpdVar : ajlqVar7) {
                            float f2 = avpdVar.c;
                            aslt a2 = aslt.a(avpdVar.b);
                            if (a2 == null) {
                                a2 = aslt.VOLUME_TYPE_UNKNOWN;
                            }
                            vgrVar.c(f2, a2);
                        }
                        return new vgn(linkedHashSet, vgrVar, z, i4);
                    }
                });
                return axpu.a;
            case 17:
                vbu vbuVar = (vbu) obj;
                vbuVar.getClass();
                ((ahmz) this.receiver).g(vbuVar);
                return axpu.a;
            case 18:
                Optional optional3 = (Optional) obj;
                optional3.getClass();
                vjq vjqVar = (vjq) this.receiver;
                if (optional3.isPresent()) {
                    avpe avpeVar = (avpe) optional3.get();
                    if (vjqVar.f.A()) {
                        ajlq ajlqVar = avpeVar.g;
                        ajlqVar.getClass();
                        list = new ArrayList();
                        for (Object obj2 : ajlqVar) {
                            if (((avmp) obj2).c != 3) {
                                list.add(obj2);
                            }
                        }
                    } else {
                        list = avpeVar.g;
                        list.getClass();
                    }
                    ArrayList arrayList = new ArrayList();
                    for (avmp avmpVar : list) {
                        aqyh aqyhVar = avmpVar.g;
                        if (aqyhVar == null) {
                            aqyhVar = aqyh.a;
                        }
                        if (aqyhVar.b == 4) {
                            aqyh aqyhVar2 = avmpVar.g;
                            if (aqyhVar2 == null) {
                                aqyhVar2 = aqyh.a;
                            }
                            str = (aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a).c;
                        } else {
                            str = null;
                        }
                        if (str != null) {
                            arrayList.add(str);
                        }
                    }
                    if (!axtx.c(vjqVar.i, arrayList) && (!axtx.c(vjqVar.h, arrayList) || ((axysVar = vjqVar.g) != null && axysVar.v()))) {
                        axys axysVar2 = vjqVar.g;
                        if (axysVar2 != null) {
                            axysVar2.u(null);
                        }
                        vbz b = ((uue) vjqVar.b.jg()).b();
                        if (b == null) {
                            ufx.d("CompEffectsReconciler", 5, "Reconciler: media composition manager is null", null);
                        } else {
                            vjqVar.i = arrayList;
                            vjqVar.g = axtx.w(vjqVar.e, null, 0, new vjl(vjqVar, list, b, arrayList, null), 3);
                        }
                    }
                }
                return axpu.a;
            case 19:
                alzr alzrVar = (alzr) obj;
                alzrVar.getClass();
                xqb xqbVar = (xqb) this.receiver;
                int i4 = alzrVar.b;
                xqbVar.b = (i4 & 1) != 0 ? alzrVar.c : true;
                xqbVar.c = (i4 & 2) != 0 ? alzrVar.d : 1;
                xqbVar.d = (i4 & 8) != 0 ? alzrVar.f : false;
                return axpu.a;
            default:
                aaox aaoxVar = (aaox) obj;
                aaoxVar.getClass();
                aaos aaosVar = aaoxVar.b;
                aaoq aaoqVar = (aaoq) this.receiver;
                aaoqVar.e = aaosVar;
                aaoqVar.d.c(aaosVar);
                aaoqVar.d(aaoxVar.d);
                if (aaoxVar.c.g != null) {
                    long j3 = axwc.a;
                }
                tnm tnmVar = aaoqVar.f;
                tnmVar.c.f.u();
                tnmVar.g();
                return axpu.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i) {
        super(1, obj, ebm.class, "setSemanticsEnabled", "setSemanticsEnabled(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, byte[] bArr, byte[] bArr2) {
        super(1, obj, xqb.class, "updateErrorConfig", "updateErrorConfig(Lcom/google/protos/youtube/api/innertube/ErrorLoggingConfigOuterClass$ErrorLoggingConfig;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, char[] cArr) {
        super(1, obj, ecw.class, "createRenderContext", "createRenderContext(Lapp/rive/v1/RenderBackend;)Lapp/rive/v1/core/RenderContext;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, char[] cArr, byte[] bArr) {
        super(1, obj, aaoq.class, "publish", "publish(Lcom/google/android/libraries/youtube/net/quality/NetworkQualityTransition;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, float[] fArr) {
        super(1, obj, hgb.class, "isSideloadedKey", "isSideloadedKey(Ljava/lang/String;)Z", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, int[] iArr) {
        super(1, obj, hga.class, "logStoreResolutionFailure", "logStoreResolutionFailure(Ljava/lang/Throwable;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, short[] sArr) {
        super(1, obj, CommandQueue.class, "dispose", "dispose(J)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, char[][] cArr) {
        super(1, obj, hjd.class, "onConnectivityChangedEvent", "onConnectivityChangedEvent(I)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, float[][] fArr) {
        super(1, obj, iit.class, "onLoopStateChanged", "onLoopStateChanged(Lcom/google/android/apps/youtube/music/player/queue/LoopMode;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, int[][] iArr) {
        super(1, obj, ies.class, "onPodcastContentChanged", "onPodcastContentChanged(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, short[][] sArr) {
        super(1, obj, hjd.class, "onRecentlyPlayedItemsAdded", "onRecentlyPlayedItemsAdded(Lcom/google/protos/youtube/api/innertube/MusicUpdateRecentlyPlayedWidgetCommandOuterClass$MusicWidgetItemMetadata;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, boolean[][] zArr) {
        super(1, obj, ifz.class, "emitHeaderIfChanged", "emitHeaderIfChanged(Ljava/util/Optional;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, byte[][][] bArr) {
        super(1, obj, jtd.class, "onPlayerViewModeChanged", "onPlayerViewModeChanged(Lcom/google/android/apps/youtube/music/player/PlayerViewMode;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, char[][][] cArr) {
        super(1, obj, trf.class, "deliverTerminalError", "deliverTerminalError(Lcom/google/android/libraries/youtube/common/network/fromvolley/VolleyError;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, float[][][] fArr) {
        super(1, obj, vjq.class, "handleCompositionChange", "handleCompositionChange(Ljava/util/Optional;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, int[][][] iArr) {
        super(1, obj, vgm.class, "handleCompositionChange", "handleCompositionChange(Ljava/util/Optional;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, short[][][] sArr) {
        super(1, obj, trh.class, "deliverTokenFetchError", "deliverTokenFetchError(Lcom/google/android/libraries/youtube/common/network/fromvolley/VolleyError;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebl(Object obj, int i, boolean[][][] zArr) {
        super(1, obj, ahmz.class, "add", "add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;", 0);
        this.$cid = i;
    }
}
