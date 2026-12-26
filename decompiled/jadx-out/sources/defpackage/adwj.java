package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.ErrorPolicy;
import com.google.android.libraries.elements.interfaces.JSController;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.ProcessState;
import com.google.android.libraries.elements.interfaces.ResourceCheck;
import com.google.android.libraries.elements.interfaces.ResourceEntry;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.android.libraries.elements.interfaces.ResourceMetadata;
import com.google.android.libraries.elements.interfaces.ResourcePreloader;
import com.google.android.libraries.elements.interfaces.ResourceSource;
import com.google.android.libraries.elements.interfaces.ResourceStatus;
import com.google.android.libraries.elements.interfaces.ResourceType;
import com.google.android.libraries.elements.interfaces.StatusInResponse;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import io.grpc.Status;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adwj implements wwy {
    private static final ahui o = ahui.h("com/google/android/libraries/youtube/rendering/elements/ElementsUpdateTransportProcessor");
    private final adyc A;
    private final afut B;
    public final nvs a;
    public final xuz b;
    public final ahio c;
    public final Set d = DesugarCollections.synchronizedSet(new HashSet());
    public final AtomicInteger e = new AtomicInteger(0);
    public final AtomicReference f;
    public final avrw g;
    public final awnu h;
    public final awnu i;
    public boolean j;
    public boolean k;
    public boolean l;
    public final wiy m;
    public final wiy n;
    private final ahio p;
    private volatile boolean q;
    private final avrw r;
    private final avrw s;
    private final uac t;
    private final ahio u;
    private final Executor v;
    private final advq w;
    private final boolean x;
    private final boolean y;
    private final xut z;

    public adwj(nvs nvsVar, avrw avrwVar, avrw avrwVar2, wiy wiyVar, uac uacVar, wiy wiyVar2, adyc adycVar, xut xutVar, xuz xuzVar, tyz tyzVar, avrw avrwVar3, tgr tgrVar, afut afutVar, advq advqVar, avrw avrwVar4) {
        new AtomicBoolean(false);
        this.f = new AtomicReference(adwi.a);
        this.a = nvsVar;
        this.r = avrwVar;
        this.s = avrwVar2;
        this.n = wiyVar;
        this.t = uacVar;
        this.A = adycVar;
        this.z = xutVar;
        this.b = xuzVar;
        xuzVar.getClass();
        ahio bs = ahxw.bs(new xwc(xuzVar, 6));
        this.c = bs;
        int i = tzm.a;
        if (!tyzVar.k(1073814459)) {
        }
        this.x = tyzVar.k(1073815716);
        this.y = tyzVar.k(1073808332);
        this.m = wiyVar2;
        this.u = ahxw.bs(new xwc(this, 7));
        this.B = afutVar;
        this.w = advqVar;
        this.g = avrwVar3;
        this.i = (awnu) tgrVar.a().e;
        this.h = (awnu) tgrVar.a().g;
        this.v = (Executor) tgrVar.c().g;
        this.p = ahxw.bs(new mhz(this, avrwVar4, 4));
    }

    static atud g(Status status) {
        ajkr createBuilder = atud.a.createBuilder();
        int value = status.getCode().value();
        createBuilder.copyOnWrite();
        atud atudVar = (atud) createBuilder.instance;
        atudVar.b |= 1;
        atudVar.c = value;
        if (!ahxw.bP(status.getDescription())) {
            String description = status.getDescription();
            createBuilder.copyOnWrite();
            atud atudVar2 = (atud) createBuilder.instance;
            description.getClass();
            atudVar2.b |= 2;
            atudVar2.d = description;
        }
        return (atud) createBuilder.build();
    }

    public static final alwi p(amfb amfbVar) {
        ajkx ajkxVar = alwi.b;
        if (amfbVar.c(ajkxVar)) {
            return (alwi) amfbVar.b(ajkxVar);
        }
        return null;
    }

    static boolean q(int i) {
        return i == 2 || i == 4 || i == 5;
    }

    private final void r() {
        while (true) {
            AtomicReference atomicReference = this.f;
            int ordinal = ((adwi) atomicReference.get()).ordinal();
            if (ordinal == 0 || ordinal == 1) {
                return;
            }
            if (ordinal != 2) {
                if (ordinal == 3 && a.bx(atomicReference, adwi.d, adwi.b)) {
                    h();
                    return;
                }
            } else if (a.bx(atomicReference, adwi.c, adwi.a)) {
                return;
            }
        }
    }

    private final void s(boolean z) {
        if (z) {
            ahhs a = this.z.a(obn.FUT_PROCESSING.x);
            if (a.g()) {
                xuz xuzVar = this.b;
                xuzVar.s(71, xuzVar.f(), (String) this.c.jg(), (anng) a.c());
            }
        }
    }

    private final void t(boolean z) {
        this.u.jg();
        if (z) {
            this.z.b(obn.FUT_PROCESSING.x);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x08a4, code lost:
    
        r5 = r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
    /* JADX WARN: Type inference failed for: r5v68, types: [adul, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void u(alwi alwiVar, final ahio ahioVar) {
        int i;
        HashSet hashSet;
        ArrayList arrayList;
        Long l;
        ArrayList arrayList2;
        Status executePreloadInstruction;
        ArrayList arrayList3;
        ArrayList arrayList4;
        atue atueVar;
        Instant a;
        int i2 = 1;
        if ((alwiVar.c & 1) != 0) {
            alwj alwjVar = alwiVar.e;
            if (alwjVar == null) {
                alwjVar = alwj.a;
            }
            ajnc ajncVar = alwjVar.b;
            if (ajncVar == null) {
                ajncVar = ajnc.a;
            }
            afut afutVar = this.B;
            Instant aH = ahxw.aH(ajncVar);
            Duration duration = (Duration) afutVar.e;
            if (!duration.isZero() && (a = afutVar.c.a()) != null) {
                Duration between = Duration.between(aH, a);
                if (!a.F(duration) || between.compareTo(duration) > 0) {
                    ajkr createBuilder = atue.a.createBuilder();
                    atsj atsjVar = atsj.LOG_TYPE_ELEMENTS_RESPONSE_AGE_WARNING;
                    createBuilder.copyOnWrite();
                    atue atueVar2 = (atue) createBuilder.instance;
                    atueVar2.d = atsjVar.I;
                    atueVar2.b |= 2;
                    int days = (int) between.toDays();
                    createBuilder.copyOnWrite();
                    atue atueVar3 = (atue) createBuilder.instance;
                    atueVar3.b |= SemanticState.Multiline;
                    atueVar3.q = days;
                    atueVar = (atue) createBuilder.build();
                    if (atueVar != null) {
                        this.a.e(atueVar, new Throwable(), "", new Object[0]);
                    }
                }
            }
            atueVar = null;
            if (atueVar != null) {
            }
        }
        agzj.h(wxi.b, Integer.valueOf(alwiVar.getSerializedSize()));
        agzj.h(wxi.f, Integer.valueOf(alwiVar.d.size()));
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList<anky> arrayList9 = new ArrayList();
        ArrayList<arqx> arrayList10 = new ArrayList();
        ArrayList<akro> arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        final TreeSet treeSet = new TreeSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = alwiVar.d.iterator();
        while (true) {
            i = i2;
            if (!it.hasNext()) {
                break;
            }
            alwh alwhVar = (alwh) it.next();
            ajkx ajkxVar = arpx.b;
            if (alwhVar.c(ajkxVar)) {
                arrayList5.add((arpx) alwhVar.b(ajkxVar));
            } else {
                ajkx ajkxVar2 = amfa.b;
                if (alwhVar.c(ajkxVar2)) {
                    arrayList6.add((amfa) alwhVar.b(ajkxVar2));
                } else {
                    ajkx ajkxVar3 = asno.b;
                    if (alwhVar.c(ajkxVar3)) {
                        arrayList7.add((asno) alwhVar.b(ajkxVar3));
                    } else {
                        ajkx ajkxVar4 = asht.b;
                        if (!alwhVar.c(ajkxVar4)) {
                            ajkx ajkxVar5 = anky.b;
                            if (alwhVar.c(ajkxVar5)) {
                                arrayList9.add((anky) alwhVar.b(ajkxVar5));
                            } else {
                                ajkx ajkxVar6 = arqx.b;
                                if (alwhVar.c(ajkxVar6)) {
                                    arrayList10.add((arqx) alwhVar.b(ajkxVar6));
                                } else {
                                    ajkx ajkxVar7 = akro.b;
                                    if (alwhVar.c(ajkxVar7)) {
                                        arrayList11.add((akro) alwhVar.b(ajkxVar7));
                                    } else {
                                        ajkx ajkxVar8 = aqqc.b;
                                        if (alwhVar.c(ajkxVar8)) {
                                            aqqc aqqcVar = (aqqc) alwhVar.b(ajkxVar8);
                                            if (this.y) {
                                            }
                                            ArrayList arrayList13 = new ArrayList();
                                            for (aqqb aqqbVar : aqqcVar.c) {
                                                String str = aqqbVar.b;
                                                ArrayList arrayList14 = arrayList5;
                                                ArrayList arrayList15 = arrayList6;
                                                int cs = a.cs(aqqbVar.c);
                                                if (cs == 0) {
                                                    cs = i;
                                                }
                                                arrayList13.add(new ResourceStatus(str, cs == 3 ? StatusInResponse.ATTACHED : cs == 2 ? StatusInResponse.OMITTED : cs == 4 ? StatusInResponse.OMITTED_BY_SRS_HISTORY : cs == 5 ? StatusInResponse.OMITTED_BY_EML_MOBSERVE : cs == 6 ? StatusInResponse.OMITTED_BY_STREAM : StatusInResponse.UNKNOWN, aqqcVar.e));
                                                if (o()) {
                                                    int cs2 = a.cs(aqqbVar.c);
                                                    if (cs2 == 0) {
                                                        cs2 = i;
                                                    }
                                                    if ((this.l ? q(cs2) : (cs2 == 2 || cs2 == 4) ? i : 0) != 0 && !this.d.contains(str)) {
                                                        treeSet.add(str);
                                                    }
                                                }
                                                if (o()) {
                                                    int cs3 = a.cs(aqqbVar.c);
                                                    if (cs3 == 0) {
                                                        cs3 = i;
                                                    }
                                                    if (q(cs3) && !this.d.contains(str) && this.k) {
                                                        hashSet2.add(str);
                                                    }
                                                }
                                                arrayList5 = arrayList14;
                                                arrayList6 = arrayList15;
                                            }
                                            arrayList3 = arrayList5;
                                            arrayList4 = arrayList6;
                                            ((ResourceLoader) ahioVar.jg()).updateResourceStatus(new ResourceCheck(aqqcVar.d, arrayList13));
                                        } else {
                                            arrayList3 = arrayList5;
                                            arrayList4 = arrayList6;
                                            ajkx ajkxVar9 = aqdf.b;
                                            if (alwhVar.c(ajkxVar9)) {
                                                arrayList12.add((aqdf) alwhVar.b(ajkxVar9));
                                            }
                                        }
                                        i2 = i;
                                        arrayList5 = arrayList3;
                                        arrayList6 = arrayList4;
                                    }
                                }
                            }
                        } else if (w()) {
                            arrayList8.add((asht) alwhVar.b(ajkxVar4));
                        }
                    }
                }
            }
            arrayList3 = arrayList5;
            arrayList4 = arrayList6;
            i2 = i;
            arrayList5 = arrayList3;
            arrayList6 = arrayList4;
        }
        ArrayList<arpx> arrayList16 = arrayList5;
        ArrayList<amfa> arrayList17 = arrayList6;
        if (!arrayList16.isEmpty() || !arrayList17.isEmpty() || !arrayList7.isEmpty() || !arrayList8.isEmpty() || !arrayList9.isEmpty() || !arrayList10.isEmpty() || !arrayList11.isEmpty() || !treeSet.isEmpty() || !hashSet2.isEmpty()) {
            ArrayList arrayList18 = new ArrayList();
            wiy wiyVar = this.n;
            double a2 = wiyVar.a(7, 45884904L, 0.0d);
            boolean l2 = wiyVar.l(581, 45919780L, false);
            ArrayList arrayList19 = null;
            for (arpx arpxVar : arrayList16) {
                if (this.d.contains(arpxVar.f)) {
                    arrayList2 = arrayList7;
                    if (l2 && (arpxVar.c & 2) != 0) {
                        if (arrayList19 == null) {
                            arrayList19 = new ArrayList();
                        }
                        arrayList19.add(Long.valueOf(arpxVar.g));
                    }
                    if (a2 > 0.0d) {
                        this.e.incrementAndGet();
                    }
                } else {
                    boolean z = this.x;
                    ArrayList arrayList20 = new ArrayList(arpxVar.h);
                    String str2 = arpxVar.f;
                    int bU = a.bU(arpxVar.i);
                    arrayList2 = arrayList7;
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(str2, (bU == 0 || bU != 3) ? ResourceType.EKO_TEMPLATE : ResourceType.WASM_TEMPLATE, (arpxVar.c & 2) != 0 ? Long.valueOf(arpxVar.g) : null, arrayList20, null, false, ResourceSource.RESPONSE_INLINE), y(arpxVar.d == 2 ? (ajjv) arpxVar.e : ajjv.d, z)));
                }
                arrayList7 = arrayList2;
            }
            ArrayList<asno> arrayList21 = arrayList7;
            for (amfa amfaVar : arrayList17) {
                if (!this.d.contains(amfaVar.d)) {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(amfaVar.d, ResourceType.FRAGMENT, (amfaVar.c & 4) != 0 ? Long.valueOf(amfaVar.g) : null, new ArrayList(amfaVar.f), null, false, ResourceSource.RESPONSE_INLINE), y(amfaVar.e, this.x)));
                } else if (a2 > 0.0d) {
                    this.e.incrementAndGet();
                }
            }
            for (asno asnoVar : arrayList21) {
                if (!this.d.contains(asnoVar.d)) {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(asnoVar.d, ResourceType.WASM_FRAGMENT, (asnoVar.c & 4) != 0 ? Long.valueOf(asnoVar.g) : null, new ArrayList(asnoVar.f), null, false, ResourceSource.RESPONSE_INLINE), y(asnoVar.e, this.x)));
                } else if (a2 > 0.0d) {
                    this.e.incrementAndGet();
                }
            }
            for (int i3 = 0; i3 < arrayList8.size(); i3++) {
                asht ashtVar = (asht) arrayList8.get(i3);
                if (this.d.contains(ashtVar.d)) {
                    if (l2 && (ashtVar.c & 4) != 0) {
                        if (arrayList19 == null) {
                            arrayList19 = new ArrayList();
                        }
                        arrayList19.add(Long.valueOf(ashtVar.f));
                    }
                    if (a2 > 0.0d) {
                        this.e.incrementAndGet();
                    }
                } else {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(ashtVar.d, ResourceType.VERSION_MAP, (ashtVar.c & 4) != 0 ? Long.valueOf(ashtVar.f) : null, new ArrayList(ashtVar.g), null, false, ResourceSource.RESPONSE_INLINE), y(ashtVar.e, this.x)));
                }
            }
            for (anky ankyVar : arrayList9) {
                int i4 = 0;
                for (ankx ankxVar : ankyVar.c) {
                    if (this.d.contains(ankxVar.c)) {
                        arrayList = arrayList9;
                        if (a2 > 0.0d) {
                            this.e.incrementAndGet();
                        }
                    } else {
                        boolean z2 = this.x;
                        ArrayList arrayList22 = new ArrayList(ankxVar.e);
                        String str3 = ankxVar.c;
                        ResourceType resourceType = ResourceType.JAVASCRIPT_MODULE;
                        if ((ankxVar.b & 4) != 0) {
                            arrayList = arrayList9;
                            l = Long.valueOf(ankxVar.f);
                        } else {
                            arrayList = arrayList9;
                            l = null;
                        }
                        arrayList18.add(new ResourceEntry(new ResourceMetadata(str3, resourceType, l, arrayList22, ankyVar.e, ankyVar.f, ResourceSource.RESPONSE_INLINE), y(ankxVar.d, z2)));
                        i4 = i;
                    }
                    arrayList9 = arrayList;
                }
                ArrayList arrayList23 = arrayList9;
                if (i4 != 0 && !this.d.contains(ankyVar.e)) {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(ankyVar.e, ResourceType.CERTIFICATE, null, new ArrayList(), null, false, ResourceSource.RESPONSE_INLINE), y(ankyVar.d, this.x)));
                }
                arrayList9 = arrayList23;
            }
            ArrayList arrayList24 = arrayList9;
            for (arqx arqxVar : arrayList10) {
                if (this.d.contains(arqxVar.d)) {
                    if (l2 && (arqxVar.c & 2) != 0) {
                        if (arrayList19 == null) {
                            arrayList19 = new ArrayList();
                        }
                        arrayList19.add(Long.valueOf(arqxVar.e));
                    }
                    if (a2 > 0.0d) {
                        this.e.incrementAndGet();
                    }
                } else {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(arqxVar.d, ResourceType.THEME, (arqxVar.c & 2) != 0 ? Long.valueOf(arqxVar.e) : null, new ArrayList(), null, false, ResourceSource.RESPONSE_INLINE), y(arqxVar.f, this.x)));
                }
            }
            for (akro akroVar : arrayList11) {
                if (this.d.contains(akroVar.d)) {
                    if (l2 && (akroVar.c & 4) != 0) {
                        if (arrayList19 == null) {
                            arrayList19 = new ArrayList();
                        }
                        arrayList19.add(Long.valueOf(akroVar.f));
                    }
                    if (a2 > 0.0d) {
                        this.e.incrementAndGet();
                    }
                } else {
                    arrayList18.add(new ResourceEntry(new ResourceMetadata(akroVar.d, ResourceType.CAPABILITIES, (akroVar.c & 4) != 0 ? Long.valueOf(akroVar.f) : null, new ArrayList(), null, false, ResourceSource.RESPONSE_INLINE), y(akroVar.e, this.x)));
                }
            }
            if (arrayList19 != null) {
                ((ResourceLoader) ahioVar.jg()).promoteResourceTags(arrayList19);
            }
            if ((this.k || !arrayList18.isEmpty() || !treeSet.isEmpty()) && (!this.k || !arrayList18.isEmpty() || !hashSet2.isEmpty())) {
                int size = this.k ? hashSet2.size() : treeSet.size();
                if (wiyVar.l(194, 45643411L, false)) {
                    nvs nvsVar = this.a;
                    atsj atsjVar2 = atsj.LOG_TYPE_RESOURCE_WARNING;
                    nuc nucVar = nuc.a;
                    Throwable th = new Throwable();
                    Object[] objArr = new Object[6];
                    objArr[0] = Integer.valueOf(arrayList16.size());
                    objArr[i] = Integer.valueOf(arrayList24.size());
                    objArr[2] = Integer.valueOf(arrayList10.size());
                    objArr[3] = Integer.valueOf(arrayList11.size());
                    objArr[4] = Integer.valueOf(size);
                    objArr[5] = Integer.valueOf(arrayList18.size());
                    nvsVar.f(atsjVar2, nucVar, th, "Elements context gathering for parsing logic: templateUpdates: %d, jsUpdates: %d, themeUpdates: %d, capabilitiesUpdates: %d, omittedResourceIds: %d, resourceEntries: %d", objArr);
                }
                if (this.j && !wiyVar.l(103, 45413859L, false)) {
                    k(treeSet, (ResourceLoader) ahioVar.jg());
                }
                if (!arrayList18.isEmpty()) {
                    Status handleResources = ((ResourceLoader) ahioVar.jg()).handleResources(arrayList18);
                    if (!handleResources.e()) {
                        nvs nvsVar2 = this.a;
                        ajkr createBuilder2 = atue.a.createBuilder();
                        atsj atsjVar3 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                        createBuilder2.copyOnWrite();
                        atue atueVar4 = (atue) createBuilder2.instance;
                        atueVar4.d = atsjVar3.I;
                        atueVar4.b |= 2;
                        atud g = g(handleResources);
                        createBuilder2.copyOnWrite();
                        atue atueVar5 = (atue) createBuilder2.instance;
                        g.getClass();
                        atueVar5.j = g;
                        atueVar5.b |= 64;
                        nvsVar2.b((atue) createBuilder2.build(), "SRS failed to handle resources!", new Object[0]);
                    }
                }
                final ResourcePreloader preloader = ((ResourceLoader) ahioVar.jg()).getPreloader();
                if (preloader == null) {
                    nvs nvsVar3 = this.a;
                    ajkr createBuilder3 = atue.a.createBuilder();
                    atsj atsjVar4 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                    createBuilder3.copyOnWrite();
                    atue atueVar6 = (atue) createBuilder3.instance;
                    atueVar6.d = atsjVar4.I;
                    atueVar6.b |= 2;
                    nvsVar3.b((atue) createBuilder3.build(), "SRS preloader is null", new Object[0]);
                } else {
                    if (!this.k || wiyVar.l(103, 45413859L, false)) {
                        hashSet = hashSet2;
                    } else if (wiyVar.l(459, 45827565L, false)) {
                        hashSet = hashSet2;
                        this.t.g.d().E(new mmu(this, preloader, hashSet, 17, (short[]) null));
                    } else {
                        hashSet = hashSet2;
                        i(preloader, hashSet);
                    }
                    final HashSet hashSet3 = hashSet;
                    Runnable runnable = new Runnable() { // from class: adwh
                        @Override // java.lang.Runnable
                        public final void run() {
                            adwj adwjVar = adwj.this;
                            if (adwjVar.j && adwjVar.n.l(103, 45413859L, false)) {
                                adwjVar.k(treeSet, (ResourceLoader) ahioVar.jg());
                            }
                            ResourcePreloader resourcePreloader = preloader;
                            if (adwjVar.k && adwjVar.n.l(103, 45413859L, false)) {
                                adwjVar.i(resourcePreloader, hashSet3);
                            }
                            Status loadAll = resourcePreloader.loadAll();
                            if (loadAll.e()) {
                                return;
                            }
                            nvs nvsVar4 = adwjVar.a;
                            ajkr createBuilder4 = atue.a.createBuilder();
                            atsj atsjVar5 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                            createBuilder4.copyOnWrite();
                            atue atueVar7 = (atue) createBuilder4.instance;
                            atueVar7.d = atsjVar5.I;
                            atueVar7.b |= 2;
                            atud g2 = adwj.g(loadAll);
                            createBuilder4.copyOnWrite();
                            atue atueVar8 = (atue) createBuilder4.instance;
                            g2.getClass();
                            atueVar8.j = g2;
                            atueVar8.b |= 64;
                            nvsVar4.b((atue) createBuilder4.build(), "SRS failed to load all resources asynchronously!", new Object[0]);
                        }
                    };
                    if (wiyVar.l(459, 45827565L, false)) {
                        this.t.g.d().r(this.h).E(new adjx(runnable, 5));
                    } else {
                        this.v.execute(runnable);
                    }
                }
            }
        }
        if (arrayList12.isEmpty()) {
            return;
        }
        JSController controller = ((JSEnvironment) this.r.jg()).getController();
        if (controller == null) {
            nvs nvsVar4 = this.a;
            ajkr createBuilder4 = atue.a.createBuilder();
            atsj atsjVar5 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder4.copyOnWrite();
            atue atueVar7 = (atue) createBuilder4.instance;
            atueVar7.d = atsjVar5.I;
            atueVar7.b |= 2;
            nvsVar4.b((atue) createBuilder4.build(), "Elements attemped to execute preload instructions, but the JS Controller is null.", new Object[0]);
            return;
        }
        int size2 = arrayList12.size();
        int i5 = 0;
        while (i5 < size2) {
            Iterator it2 = ((aqdf) arrayList12.get(i5)).c.iterator();
            do {
                int i6 = i5 + 1;
                if (it2.hasNext()) {
                    executePreloadInstruction = controller.executePreloadInstruction(y((ajjv) it2.next(), this.x));
                }
            } while (executePreloadInstruction.e());
            nvs nvsVar5 = this.a;
            ajkr createBuilder5 = atue.a.createBuilder();
            atsj atsjVar6 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
            createBuilder5.copyOnWrite();
            atue atueVar8 = (atue) createBuilder5.instance;
            atueVar8.d = atsjVar6.I;
            atueVar8.b |= 2;
            atud g2 = g(executePreloadInstruction);
            createBuilder5.copyOnWrite();
            atue atueVar9 = (atue) createBuilder5.instance;
            g2.getClass();
            atueVar9.j = g2;
            atueVar9.b |= 64;
            nvsVar5.b((atue) createBuilder5.build(), "Elements failed to execute preload instruction (part of a JS experiment).", new Object[0]);
            return;
        }
    }

    private final void v() {
        advs advsVar;
        int asInt;
        if (this.n.a(7, 45884904L, 0.0d) <= 0.0d || this.q || this.e.get() <= 0) {
            return;
        }
        try {
            try {
                advsVar = (advs) this.p.jg();
                if (advsVar == null) {
                }
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) o.c()).j(e)).k("com/google/android/libraries/youtube/rendering/elements/ElementsUpdateTransportProcessor", "reportDuplicateResources", 982, "ElementsUpdateTransportProcessor.java")).t("Failed to create the Elements resource logger.");
                this.q = true;
                advsVar = null;
            }
            if (advsVar == null || advsVar.e) {
                return;
            }
            boolean z = false;
            try {
                try {
                    synchronized (advsVar.d) {
                        if (!advsVar.e) {
                            asInt = advsVar.b.getAsInt();
                            long j = asInt;
                            long j2 = 0;
                            if (j - advsVar.i > 0) {
                                if (!advsVar.f) {
                                    advsVar.f = true;
                                    try {
                                        Object obj = advsVar.l.a;
                                        double a = ((wiy) obj).a(7, 45884904L, 0.0d);
                                        if (a > 0.0d && (a >= 1.0d || new SecureRandom().nextDouble() < a)) {
                                            long c = ((wiy) obj).c(61, 45884905L, 0L);
                                            advsVar.g = c <= 0 ? 30000L : Math.min(c, 600000L);
                                            advsVar.h = ((wiy) obj).c(62, 45884906L, 0L);
                                            z = true;
                                        }
                                    } finally {
                                        advsVar.e = true;
                                    }
                                }
                                long j3 = advsVar.h;
                                if (j3 > 0 && j - advsVar.i >= j3) {
                                    j2 = advsVar.a(j);
                                } else if (advsVar.j == null) {
                                    int i = advsVar.k + 1;
                                    advsVar.k = i;
                                    advsVar.j = advsVar.c.c(new rmw(advsVar, i, 17), advsVar.g, TimeUnit.MILLISECONDS);
                                }
                                advsVar.b(j2);
                            }
                        }
                    }
                } finally {
                    if (0 != 0) {
                        advsVar.c();
                    }
                }
            } catch (RuntimeException e2) {
                ((ahuf) ((ahuf) advs.a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger", "onUpdateProcessed", 169, "ElementsResourceLogger.kt")).t("Failed to process duplicate Elements resources.");
            }
        } finally {
            this.q = true;
        }
    }

    private final boolean w() {
        wiy wiyVar = this.n;
        return wiyVar.l(500, 45855710L, false) && wiyVar.l(428, 45801183L, false);
    }

    private final boolean x() {
        return this.m.l(30, 45400787L, false) && this.A.a(obn.FUT_PROCESSING);
    }

    private static byte[] y(ajjv ajjvVar, boolean z) {
        if (z) {
            byte[] a = aduw.a(ajjvVar);
            if (a.length == ajjvVar.d()) {
                return a;
            }
        }
        return ajjvVar.G();
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [adul, java.lang.Object] */
    @Override // defpackage.wwy
    public final wxb a(aamo aamoVar, amfb amfbVar) {
        Object obj;
        atue atueVar;
        wxb wxbVar;
        Instant a;
        try {
            agxf c = agzj.c(107, "fut elements");
            try {
                boolean x = x();
                t(x);
                try {
                    alwi p = p(amfbVar);
                    if (p == null) {
                        wxbVar = wxb.a;
                    } else {
                        advq advqVar = this.w;
                        tyz tyzVar = advqVar.c;
                        int i = tzm.a;
                        if (tyzVar.k(1073840074)) {
                            if (advqVar.b.compareAndSet(false, true)) {
                                advqVar.a.c(new adjt(6)).ah(new adrv(advqVar, 4));
                            }
                            obj = advqVar.d;
                        } else {
                            obj = ((afiy) advqVar.e.jg()).a;
                        }
                        atue atueVar2 = null;
                        if (!((ahnz) obj).isEmpty()) {
                            loop0: for (alwh alwhVar : p.d) {
                                ajkx ajkxVar = arpx.b;
                                if (alwhVar.c(ajkxVar)) {
                                    String str = ((arpx) alwhVar.b(ajkxVar)).f;
                                    if (((ahnz) obj).contains(str)) {
                                        atueVar = advq.a(str);
                                        break;
                                    }
                                } else {
                                    ajkx ajkxVar2 = amfa.b;
                                    if (alwhVar.c(ajkxVar2)) {
                                        String str2 = ((amfa) alwhVar.b(ajkxVar2)).d;
                                        if (((ahnz) obj).contains(str2)) {
                                            atueVar = advq.a(str2);
                                            break;
                                        }
                                    } else {
                                        ajkx ajkxVar3 = asno.b;
                                        if (alwhVar.c(ajkxVar3)) {
                                            String str3 = ((asno) alwhVar.b(ajkxVar3)).d;
                                            if (((ahnz) obj).contains(str3)) {
                                                atueVar = advq.a(str3);
                                                break;
                                            }
                                        } else {
                                            ajkx ajkxVar4 = asht.b;
                                            if (alwhVar.c(ajkxVar4)) {
                                                String str4 = ((asht) alwhVar.b(ajkxVar4)).d;
                                                if (((ahnz) obj).contains(str4)) {
                                                    atueVar = advq.a(str4);
                                                    break;
                                                }
                                            } else {
                                                ajkx ajkxVar5 = arqx.b;
                                                if (alwhVar.c(ajkxVar5)) {
                                                    String str5 = ((arqx) alwhVar.b(ajkxVar5)).d;
                                                    if (((ahnz) obj).contains(str5)) {
                                                        atueVar = advq.a(str5);
                                                        break;
                                                    }
                                                } else {
                                                    ajkx ajkxVar6 = akro.b;
                                                    if (alwhVar.c(ajkxVar6)) {
                                                        String str6 = ((akro) alwhVar.b(ajkxVar6)).d;
                                                        if (((ahnz) obj).contains(str6)) {
                                                            atueVar = advq.a(str6);
                                                            break;
                                                        }
                                                    } else {
                                                        ajkx ajkxVar7 = anky.b;
                                                        if (alwhVar.c(ajkxVar7)) {
                                                            Iterator it = ((anky) alwhVar.b(ajkxVar7)).c.iterator();
                                                            while (it.hasNext()) {
                                                                String str7 = ((ankx) it.next()).c;
                                                                if (((ahnz) obj).contains(str7)) {
                                                                    atueVar = advq.a(str7);
                                                                    break loop0;
                                                                }
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        atueVar = null;
                        if (atueVar != null) {
                            this.a.b(atueVar, "", new Object[0]);
                            wxbVar = wxb.r("ElementsUpdate contains blocklisted resources.");
                        } else {
                            if (!w()) {
                                for (int i2 = 0; i2 < p.d.size(); i2++) {
                                    if (((alwh) p.d.get(i2)).c(asht.b)) {
                                        wxbVar = wxb.r("ElementsUpdate contains a version map, but version maps are disabled.");
                                        break;
                                    }
                                }
                            }
                            if ((p.c & 1) != 0) {
                                alwj alwjVar = p.e;
                                if (alwjVar == null) {
                                    alwjVar = alwj.a;
                                }
                                ajnc ajncVar = alwjVar.b;
                                if (ajncVar == null) {
                                    ajncVar = ajnc.a;
                                }
                                Instant aH = ahxw.aH(ajncVar);
                                afut afutVar = this.B;
                                Object obj2 = afutVar.d;
                                if (!((Duration) obj2).isZero() && (a = afutVar.c.a()) != null) {
                                    Duration between = Duration.between(aH, a);
                                    if (between.compareTo((Duration) obj2) > 0 && (between.minus((Duration) obj2).compareTo((Duration) afutVar.f) > 0 || afutVar.a > ((Random) afutVar.b).nextInt(100))) {
                                        ajkr createBuilder = atue.a.createBuilder();
                                        atsj atsjVar = atsj.LOG_TYPE_ELEMENTS_RESPONSE_AGE_ERROR;
                                        createBuilder.copyOnWrite();
                                        atue atueVar3 = (atue) createBuilder.instance;
                                        atueVar3.d = atsjVar.I;
                                        atueVar3.b |= 2;
                                        int days = (int) between.toDays();
                                        createBuilder.copyOnWrite();
                                        atue atueVar4 = (atue) createBuilder.instance;
                                        atueVar4.b |= SemanticState.Multiline;
                                        atueVar4.q = days;
                                        atueVar2 = (atue) createBuilder.build();
                                    }
                                }
                                if (atueVar2 != null) {
                                    this.a.b(atueVar2, "", new Object[0]);
                                    wxbVar = wxb.r("ElementsUpdate age is in violation of the Elements Resource SLA.");
                                } else {
                                    wxbVar = wxb.a;
                                }
                            } else {
                                wxbVar = wxb.a;
                            }
                        }
                        if (wxbVar.b == null) {
                            u(p, new zux(this, 16));
                            s(x);
                        }
                    }
                    c.close();
                    return wxbVar;
                } catch (IOException e) {
                    throw new nvt("Failed to process FrameworkUpdateTransport", e);
                }
            } finally {
            }
        } finally {
            v();
        }
    }

    @Override // defpackage.wwy
    public final ListenableFuture b(Executor executor, aamo aamoVar, amfb amfbVar) {
        ListenableFuture f = f();
        glz glzVar = new glz(this, amfbVar, 7);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), glzVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(f, agyxVar);
        f.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.wwy
    public final void c(aamo aamoVar, amfb amfbVar) {
        l(amfbVar, new xwc(this, 4));
    }

    @Override // defpackage.wwy
    public final boolean d(amfb amfbVar) {
        return amfbVar.c(alwi.b);
    }

    @Deprecated
    public final ResourceLoader e() {
        return ((adxz) this.s.jg()).a();
    }

    public final ListenableFuture f() {
        return ((adxz) this.s.jg()).c();
    }

    public final void h() {
        try {
            if (!((wiy) this.g.jg()).l(14, 45785871L, false)) {
                this.i.e(new adpm(this, 7));
                return;
            }
            ListenableFuture f = f();
            if (f.isDone()) {
                this.i.e(new admn(this, f, 10));
                return;
            }
            awmt p = uin.p(f);
            awnu awnuVar = this.i;
            p.r(awnuVar).v(awnuVar).F(new hog(this, f, 19), new adrv(this, 8));
        } catch (RuntimeException e) {
            a.bx(this.f, adwi.b, adwi.a);
            throw e;
        }
    }

    public final void i(ResourcePreloader resourcePreloader, HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        Status ensureLoaded = resourcePreloader.ensureLoaded(hashSet, ProcessState.PARTIALLY_PROCESSED, ErrorPolicy.CONTINUE_ON_ERROR, null);
        if (ensureLoaded.e()) {
            return;
        }
        nvs nvsVar = this.a;
        ajkr createBuilder = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        atud g = g(ensureLoaded);
        createBuilder.copyOnWrite();
        atue atueVar2 = (atue) createBuilder.instance;
        g.getClass();
        atueVar2.j = g;
        atueVar2.b |= 64;
        nvsVar.b((atue) createBuilder.build(), "ELMCache: Failed to ensure resources are loaded.", new Object[0]);
    }

    public final void j(ListenableFuture listenableFuture) {
        try {
            m((ResourceLoader) aiql.G(listenableFuture));
        } catch (CancellationException | ExecutionException unused) {
            a.bx(this.f, adwi.b, adwi.a);
        } catch (RuntimeException e) {
            a.bx(this.f, adwi.b, adwi.a);
            throw e;
        }
    }

    public final void k(TreeSet treeSet, ResourceLoader resourceLoader) {
        if (treeSet.isEmpty()) {
            return;
        }
        wiy wiyVar = this.n;
        if (wiyVar.l(122, 45421774L, false)) {
            return;
        }
        Status handleOmittedResources = resourceLoader.handleOmittedResources(treeSet, wiyVar.l(187, 45634377L, false));
        if (handleOmittedResources.e()) {
            return;
        }
        nvs nvsVar = this.a;
        ajkr createBuilder = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        atud g = g(handleOmittedResources);
        createBuilder.copyOnWrite();
        atue atueVar2 = (atue) createBuilder.instance;
        g.getClass();
        atueVar2.j = g;
        atueVar2.b |= 64;
        nvsVar.b((atue) createBuilder.build(), "ELMCache: Failed to handle omitted resources.", new Object[0]);
    }

    public final void l(amfb amfbVar, ahio ahioVar) {
        try {
            agxf d = agzj.d(106, "fut elements", agxi.a, true);
            try {
                boolean x = x();
                t(x);
                try {
                    alwi p = p(amfbVar);
                    if (p != null) {
                        u(p, ahioVar);
                        s(x);
                    }
                    d.close();
                } catch (IOException e) {
                    throw new nvt("Failed to process FrameworkUpdateTransport", e);
                }
            } finally {
            }
        } finally {
            v();
        }
    }

    public final void m(ResourceLoader resourceLoader) {
        if (a.bx(this.f, adwi.b, adwi.c)) {
            if (resourceLoader != null) {
                try {
                    resourceLoader.cacheResources();
                } finally {
                    r();
                }
            }
        }
    }

    public final boolean n() {
        return ((adxz) this.s.jg()).e;
    }

    public final boolean o() {
        return ((adxz) this.s.jg()).f.get();
    }
}
