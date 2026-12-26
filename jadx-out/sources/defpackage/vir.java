package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.mediapipe.framework.AndroidAssetUtil;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import com.google.research.xeno.effect.AssetDownloader;
import com.google.research.xeno.effect.CapabilitiesManifest;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.RemoteAssetManager;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vir {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader");
    public static final ahnj b = ahnj.i("PRESETS", asjf.EFFECT_SUBPACKAGE_ID_PRESET, "EXPRESSIVE", asjf.EFFECT_SUBPACKAGE_ID_EXPRESSIVE, "UNSPECIFIED", asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED);
    public final agmo c;
    public final AtomicReference d;
    public final vib e;
    public final Object f;
    public final ArrayList g;
    public final ArrayList h;
    public int i;
    public ahne j;
    public ahne k;
    public final ConcurrentHashMap l;
    final HashSet m;
    public final Set n;
    public final axnr o;
    public final Object p;
    public final HashMap q;
    public final HashSet r;
    public final utc s;
    public final vis t;
    private final ahio u;
    private final AtomicReference v;
    private final aihz w;
    private final aalz x;
    private final boolean y;
    private final zy z;

    static {
        vlz.a();
    }

    public vir(final Context context, final toc tocVar, vis visVar, aamv aamvVar, ybu ybuVar, zy zyVar, final utc utcVar, final wiy wiyVar, aalz aalzVar, aihz aihzVar, Executor executor) {
        agmo agmoVar;
        AtomicReference atomicReference = new AtomicReference();
        this.v = atomicReference;
        AtomicReference atomicReference2 = new AtomicReference();
        this.d = atomicReference2;
        this.f = new Object();
        this.g = new ArrayList();
        this.h = new ArrayList();
        ahne ahneVar = ahsj.a;
        this.j = ahneVar;
        this.k = ahneVar;
        this.l = new ConcurrentHashMap();
        this.m = new HashSet();
        this.n = new HashSet();
        this.p = new Object();
        this.q = new HashMap();
        this.r = new HashSet();
        this.e = new vib(ybuVar, context.getApplicationContext(), utcVar.c.m(23, 45622346L) ? Optional.of(aamvVar.ig()) : Optional.empty());
        this.z = zyVar;
        this.t = visVar;
        aihzVar.getClass();
        this.w = aihzVar;
        executor.getClass();
        aalzVar.getClass();
        this.x = aalzVar;
        this.y = utcVar.c.l(76, 45756170L, false);
        this.s = utcVar;
        axnr axnqVar = new axnq();
        this.o = utcVar.j() ? axnqVar.aM() : axnqVar;
        ahio bs = ahxw.bs(new ahio() { // from class: vif
            @Override // defpackage.ahio
            public final Object jg() {
                AssetDownloader vixVar;
                boolean l = utcVar.a.l(214, 45659298L, false);
                Context context2 = context;
                wiy wiyVar2 = wiyVar;
                toc tocVar2 = tocVar;
                if (l) {
                    File cacheDir = context2.getCacheDir();
                    tocVar2.d();
                    vixVar = new viw(tocVar2, cacheDir, wiyVar2);
                } else {
                    tocVar2.d();
                    vixVar = new vix(tocVar2, context2, wiyVar2);
                }
                if (wiyVar2.m(12, 45627566L)) {
                    vixVar.downloadAsset("https://www.gstatic.com/asset.txt", new viv());
                }
                avdi a2 = avdj.a();
                File file = new File(context2.getFilesDir(), vmd.b);
                if (!file.exists()) {
                    file.mkdirs();
                }
                vir virVar = vir.this;
                a2.c(file.getPath());
                a2.d(vmd.j);
                a2.a = vixVar;
                a2.b(vmd.d);
                RemoteAssetManager a3 = RemoteAssetManager.a(context2, a2.a());
                avdi a4 = avdj.a();
                String valueOf = String.valueOf(vmd.c);
                File filesDir = context2.getFilesDir();
                vib vibVar = virVar.e;
                File file2 = new File(filesDir, valueOf.concat(String.valueOf(vibVar.b)));
                if (!file2.exists() && !file2.mkdirs()) {
                    aamd.a(aamb.b, aama.y, "Failed to make cache directory");
                }
                a4.c(file2.getPath());
                a4.d(vmd.k);
                a4.a = vibVar;
                RemoteAssetManager a5 = RemoteAssetManager.a(context2, a4.a());
                if (!a3.c() || !a5.c()) {
                    ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "createAssetManagers", 1339, "XenoEffectsLoader.java")).t("RemoteAssetManager could not create sandboxBasePath.");
                    aamd.a(aamb.b, aama.M, "RemoteAssetManager could not create sandboxBasePath.");
                }
                if (!AndroidAssetUtil.a(context2)) {
                    ((ahuf) ((ahuf) vis.a.c()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoInterfaceImpl", "initializeNativeAssetManager", 37, "XenoInterfaceImpl.java")).t("Failed to initialize the native asset manager!");
                }
                return new vin(a3, a5);
            }
        });
        this.u = bs;
        long c = utcVar.d.c(0, 45900417L, 0L);
        int i = (c == 1 ? 2 : c == 2 ? 3 : 1) - 1;
        if (i == 0) {
            b(bs, atomicReference, atomicReference2);
            agmoVar = null;
        } else if (i != 1) {
            agmoVar = q(bs, atomicReference, atomicReference2, executor);
        } else {
            agmoVar = q(bs, atomicReference, atomicReference2, executor);
            tgo.k(agmoVar.a(), new ubs(6));
        }
        this.c = agmoVar;
    }

    public static vin b(ahio ahioVar, AtomicReference atomicReference, AtomicReference atomicReference2) {
        vin vinVar = (vin) atomicReference.get();
        if (vinVar != null) {
            return vinVar;
        }
        vin vinVar2 = (vin) ahioVar.jg();
        a.bq(atomicReference2, vinVar2.b);
        atomicReference.set(vinVar2);
        return vinVar2;
    }

    private static agmo q(ahio ahioVar, AtomicReference atomicReference, AtomicReference atomicReference2, Executor executor) {
        return new agmo(new vlm(ahioVar, atomicReference, atomicReference2, 1, (byte[]) null), executor);
    }

    public final vin a() {
        return b(this.u, this.v, this.d);
    }

    public final viq c(String str) {
        return (viq) this.l.get(ahxw.bU(str));
    }

    public final awmz d() {
        return this.o.p();
    }

    public final void e(ahnz ahnzVar) {
        if (!this.s.j()) {
            this.o.c(ahnzVar);
        } else {
            Executor executor = tgo.a;
            tgo.q(agza.i(new vgy(this, ahnzVar, 3)));
        }
    }

    /* JADX WARN: Type inference failed for: r9v34, types: [java.lang.Object, java.util.Map] */
    public final void g(String str, InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse, ahnj ahnjVar, Consumer consumer) {
        String str2;
        int i;
        if (this.s.j()) {
            str2 = str;
            if (Collection.EL.stream(innertubeGetAssetService$GetAssetResponse.d).anyMatch(new vce(str2, 14))) {
                consumer.r(Optional.empty());
                return;
            }
        } else {
            str2 = str;
        }
        if (innertubeGetAssetService$GetAssetResponse.c.size() == 0) {
            consumer.r(Optional.empty());
            return;
        }
        aklj akljVar = (aklj) innertubeGetAssetService$GetAssetResponse.c.get(0);
        int i2 = 5;
        asri asriVar = akljVar.c == 5 ? (asri) akljVar.d : asri.a;
        aklh aklhVar = innertubeGetAssetService$GetAssetResponse.e.size() > 0 ? (aklh) innertubeGetAssetService$GetAssetResponse.e.get(0) : null;
        char c = 4;
        if ((asriVar.b & SemanticState.ReadOnly) != 0) {
            if (!this.y) {
                consumer.r(Optional.empty());
                return;
            }
            auzz bL = aayo.bL(asriVar);
            akjf akjfVar = innertubeGetAssetService$GetAssetResponse.f;
            if (akjfVar == null) {
                akjfVar = akjf.a;
            }
            ajkr createBuilder = avaf.a.createBuilder();
            int cs = a.cs(akjfVar.b);
            if (cs == 0) {
                cs = 1;
            }
            int i3 = cs - 1;
            if (i3 == 1) {
                i2 = 3;
            } else if (i3 == 2) {
                i2 = 4;
            } else if (i3 != 3) {
                i2 = i3 != 4 ? i3 != 5 ? 2 : 7 : 6;
            }
            createBuilder.copyOnWrite();
            avaf avafVar = (avaf) createBuilder.instance;
            avafVar.c = i2 - 2;
            avafVar.b |= 1;
            h(str2, null, bL, akljVar, aklhVar, ((ahsm) ahnjVar.keySet()).a, consumer, (avaf) createBuilder.build());
            return;
        }
        zy zyVar = this.z;
        ajkt ajktVar = (ajkt) avaq.a.createBuilder();
        try {
            asrz asrzVar = asriVar.c;
            if (asrzVar == null) {
                asrzVar = asrz.a;
            }
            aiqq aiqqVar = (aiqq) ajkz.parseFrom(aiqq.a, asrzVar.k, ExtensionRegistryLite.getGeneratedRegistry());
            ajktVar.copyOnWrite();
            avaq avaqVar = (avaq) ajktVar.instance;
            aiqqVar.getClass();
            avaqVar.c = aiqqVar;
            avaqVar.b |= 1;
        } catch (ajlx e) {
            vid.c("CalculatorGraphConfig parse failed.", e);
        }
        asrz asrzVar2 = asriVar.c;
        if (asrzVar2 == null) {
            asrzVar2 = asrz.a;
        }
        if ((asrzVar2.b & SemanticState.Hidden) != 0) {
            asrz asrzVar3 = asriVar.c;
            if (asrzVar3 == null) {
                asrzVar3 = asrz.a;
            }
            i = asrzVar3.j;
        } else {
            i = 2;
        }
        ajktVar.copyOnWrite();
        avaq avaqVar2 = (avaq) ajktVar.instance;
        avaqVar2.b |= SemanticState.Hidden;
        avaqVar2.m = i;
        asrz asrzVar4 = asriVar.c;
        if (((asrzVar4 == null ? asrz.a : asrzVar4).b & 4) != 0) {
            if (asrzVar4 == null) {
                asrzVar4 = asrz.a;
            }
            String str3 = asrzVar4.c;
            ajktVar.copyOnWrite();
            avaq avaqVar3 = (avaq) ajktVar.instance;
            str3.getClass();
            avaqVar3.b |= 2;
            avaqVar3.d = str3;
        }
        asrz asrzVar5 = asriVar.c;
        if (((asrzVar5 == null ? asrz.a : asrzVar5).b & 16) != 0) {
            if (asrzVar5 == null) {
                asrzVar5 = asrz.a;
            }
            String str4 = asrzVar5.e;
            ajktVar.copyOnWrite();
            avaq avaqVar4 = (avaq) ajktVar.instance;
            str4.getClass();
            avaqVar4.b |= 8;
            avaqVar4.f = str4;
        }
        asrz asrzVar6 = asriVar.c;
        if (((asrzVar6 == null ? asrz.a : asrzVar6).b & 32) != 0) {
            if (asrzVar6 == null) {
                asrzVar6 = asrz.a;
            }
            String str5 = asrzVar6.f;
            ajktVar.copyOnWrite();
            avaq avaqVar5 = (avaq) ajktVar.instance;
            str5.getClass();
            avaqVar5.b |= 16;
            avaqVar5.g = str5;
        }
        asrz asrzVar7 = asriVar.c;
        if (((asrzVar7 == null ? asrz.a : asrzVar7).b & SemanticState.Focused) != 0) {
            if (asrzVar7 == null) {
                asrzVar7 = asrz.a;
            }
            String str6 = asrzVar7.h;
            ajktVar.copyOnWrite();
            avaq avaqVar6 = (avaq) ajktVar.instance;
            str6.getClass();
            avaqVar6.b |= 64;
            avaqVar6.i = str6;
        }
        asrz asrzVar8 = asriVar.c;
        if (((asrzVar8 == null ? asrz.a : asrzVar8).b & 8) != 0) {
            if (asrzVar8 == null) {
                asrzVar8 = asrz.a;
            }
            String str7 = asrzVar8.d;
            ajktVar.copyOnWrite();
            avaq avaqVar7 = (avaq) ajktVar.instance;
            str7.getClass();
            avaqVar7.b |= 4;
            avaqVar7.e = str7;
        }
        asrz asrzVar9 = asriVar.c;
        if (((asrzVar9 == null ? asrz.a : asrzVar9).b & 64) != 0) {
            if (asrzVar9 == null) {
                asrzVar9 = asrz.a;
            }
            String str8 = asrzVar9.g;
            ajktVar.copyOnWrite();
            avaq avaqVar8 = (avaq) ajktVar.instance;
            str8.getClass();
            avaqVar8.b |= 32;
            avaqVar8.h = str8;
        }
        asrz asrzVar10 = asriVar.c;
        if (((asrzVar10 == null ? asrz.a : asrzVar10).b & SemanticState.ReadOnly) != 0) {
            if (asrzVar10 == null) {
                asrzVar10 = asrz.a;
            }
            assf assfVar = asrzVar10.l;
            if (assfVar == null) {
                assfVar = assf.a;
            }
            ajkr createBuilder2 = auzs.a.createBuilder();
            asrk asrkVar = assfVar.b;
            if (asrkVar == null) {
                asrkVar = asrk.a;
            }
            auzr bK = aayo.bK(asrkVar);
            createBuilder2.copyOnWrite();
            auzs auzsVar = (auzs) createBuilder2.instance;
            bK.getClass();
            auzsVar.c = bK;
            auzsVar.b |= 1;
            Iterator it = assfVar.c.iterator();
            while (it.hasNext()) {
                auzr bK2 = aayo.bK((asrk) it.next());
                createBuilder2.copyOnWrite();
                auzs auzsVar2 = (auzs) createBuilder2.instance;
                bK2.getClass();
                ajlq ajlqVar = auzsVar2.d;
                if (!ajlqVar.e()) {
                    auzsVar2.d = ajkz.mutableCopy(ajlqVar);
                }
                auzsVar2.d.add(bK2);
            }
            auzs auzsVar3 = (auzs) createBuilder2.build();
            ajktVar.copyOnWrite();
            avaq avaqVar9 = (avaq) ajktVar.instance;
            auzsVar3.getClass();
            avaqVar9.k = auzsVar3;
            avaqVar9.b |= SemanticState.Focused;
        }
        asrz asrzVar11 = asriVar.c;
        if (asrzVar11 == null) {
            asrzVar11 = asrz.a;
        }
        ajktVar.v(asrzVar11.i);
        if ((asriVar.b & 2) != 0) {
            assl asslVar = asriVar.d;
            if (asslVar == null) {
                asslVar = assl.a;
            }
            jya jyaVar = (jya) auzq.a.createBuilder();
            for (assj assjVar : asslVar.b) {
                ajkr createBuilder3 = auzl.a.createBuilder();
                String str9 = assjVar.b;
                createBuilder3.copyOnWrite();
                auzl auzlVar = (auzl) createBuilder3.instance;
                str9.getClass();
                char c2 = c;
                auzlVar.b |= 1;
                auzlVar.e = str9;
                ajkr createBuilder4 = auzp.a.createBuilder();
                assk asskVar = assjVar.c;
                if (asskVar == null) {
                    asskVar = assk.a;
                }
                String str10 = asskVar.b;
                createBuilder4.copyOnWrite();
                auzp auzpVar = (auzp) createBuilder4.instance;
                str10.getClass();
                auzpVar.c = 1;
                auzpVar.d = str10;
                auzp auzpVar2 = (auzp) createBuilder4.build();
                createBuilder3.copyOnWrite();
                auzl auzlVar2 = (auzl) createBuilder3.instance;
                auzpVar2.getClass();
                auzlVar2.d = auzpVar2;
                auzlVar2.c = 2;
                auzl auzlVar3 = (auzl) createBuilder3.build();
                jyaVar.copyOnWrite();
                auzq auzqVar = (auzq) jyaVar.instance;
                auzlVar3.getClass();
                auzqVar.a();
                auzqVar.b.add(auzlVar3);
                c = c2;
            }
            auzq auzqVar2 = (auzq) jyaVar.build();
            ajktVar.copyOnWrite();
            avaq avaqVar10 = (avaq) ajktVar.instance;
            auzqVar2.getClass();
            avaqVar10.n = auzqVar2;
            avaqVar10.b |= SemanticState.LiveRegion;
        }
        if ((asriVar.b & 4) != 0) {
            asry asryVar = asriVar.e;
            if (asryVar == null) {
                asryVar = asry.a;
            }
            avcb b2 = vid.b(asryVar);
            ajktVar.copyOnWrite();
            avaq avaqVar11 = (avaq) ajktVar.instance;
            b2.getClass();
            avaqVar11.o = b2;
            avaqVar11.b |= SemanticState.ReadOnly;
        }
        if (!ahnjVar.isEmpty()) {
            avcb avcbVar = ((avaq) ajktVar.instance).o;
            if (avcbVar == null) {
                avcbVar = avcb.a;
            }
            ahts it2 = ahnjVar.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (((aayo) zyVar.a.get(akjv.a(((akjw) entry.getKey()).b))) != null) {
                    akjw akjwVar = (akjw) entry.getKey();
                    vlc vlcVar = (vlc) entry.getValue();
                    if ((vlcVar instanceof vlg) && akjwVar.b == 1) {
                        String j = aibg.e.j(((vlg) vlcVar).a().G());
                        jya jyaVar2 = (jya) avcbVar.toBuilder();
                        ahnz n = ahnz.n((akjwVar.b == 1 ? (akjx) akjwVar.c : akjx.a).b);
                        for (int i4 = 0; i4 < avcbVar.b.size(); i4++) {
                            avbx avbxVar = (avbx) avcbVar.b.get(i4);
                            ajkr builder = avbxVar.toBuilder();
                            if (n.contains(avbxVar.e)) {
                                builder.copyOnWrite();
                                avbx avbxVar2 = (avbx) builder.instance;
                                avbxVar2.c = 5;
                                avbxVar2.d = j;
                            }
                            jyaVar2.copyOnWrite();
                            avcb avcbVar2 = (avcb) jyaVar2.instance;
                            avbx avbxVar3 = (avbx) builder.build();
                            avbxVar3.getClass();
                            avcbVar2.b();
                            avcbVar2.b.set(i4, avbxVar3);
                        }
                        avcbVar = (avcb) jyaVar2.build();
                    }
                }
            }
            ajktVar.copyOnWrite();
            avaq avaqVar12 = (avaq) ajktVar.instance;
            avcbVar.getClass();
            avaqVar12.o = avcbVar;
            avaqVar12.b |= SemanticState.ReadOnly;
        }
        h(str, (avaq) ajktVar.build(), null, akljVar, aklhVar, ((ahsm) ahnjVar.keySet()).a, consumer, null);
    }

    public final void h(final String str, final avaq avaqVar, final auzz auzzVar, final aklj akljVar, final aklh aklhVar, final ahne ahneVar, final Consumer consumer, final avaf avafVar) {
        if (auzzVar == null && avaqVar == null) {
            if (this.s.j()) {
                consumer.r(Optional.empty());
                return;
            }
            return;
        }
        if (this.l.containsKey(ahxw.bU(str))) {
            consumer.r(Optional.of(str));
            return;
        }
        asri asriVar = akljVar.c == 5 ? (asri) akljVar.d : asri.a;
        if ((asriVar.b & 2) != 0) {
            assl asslVar = asriVar.d;
            if (asslVar == null) {
                asslVar = assl.a;
            }
            for (assj assjVar : asslVar.b) {
                vib vibVar = this.e;
                assk asskVar = assjVar.c;
                if (asskVar == null) {
                    asskVar = assk.a;
                }
                String str2 = asskVar.b;
                assm assmVar = assjVar.d;
                if (assmVar == null) {
                    assmVar = assm.a;
                }
                ajjv ajjvVar = assmVar.b;
                assm assmVar2 = assjVar.d;
                if (assmVar2 == null) {
                    assmVar2 = assm.a;
                }
                ajjv ajjvVar2 = assmVar2.c;
                String a2 = vibVar.a(str2);
                HashMap hashMap = vibVar.a;
                if (ajjvVar == null) {
                    throw new NullPointerException("Null signature");
                }
                if (ajjvVar2 == null) {
                    throw new NullPointerException("Null certificate");
                }
                hashMap.put(a2, new via(ajjvVar, ajjvVar2));
            }
        }
        agmo agmoVar = this.c;
        if (agmoVar == null || this.v.get() != null) {
            o(avaqVar, auzzVar, str, akljVar, aklhVar, ahneVar, consumer);
        } else {
            tgo.j(agmoVar.a(), this.w, new tgk() { // from class: vig
                @Override // defpackage.ufo
                /* renamed from: b */
                public final void a(Throwable th) {
                    ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) vir.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "handleAssetManagerInitFailure", 1362, "XenoEffectsLoader.java");
                    String str3 = str;
                    ahufVar.w("Unexpected error initializing Xeno asset managers while loading effect %s.", str3);
                    String str4 = "[ShortsCreation][Android][Effect]Unexpected error initializing Xeno asset managers for effect " + str3 + ": " + th.getMessage();
                    final vir virVar = vir.this;
                    virVar.p(str4, akxl.ERROR_LEVEL_ERROR, th);
                    final Consumer consumer2 = consumer;
                    virVar.j(new Runnable() { // from class: vil
                        @Override // java.lang.Runnable
                        public final void run() {
                            vir.this.e(ahss.a);
                            consumer2.r(Optional.empty());
                        }
                    });
                }
            }, new tgn() { // from class: vih
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    vir virVar = vir.this;
                    ConcurrentHashMap concurrentHashMap = virVar.l;
                    final String str3 = str;
                    boolean containsKey = concurrentHashMap.containsKey(ahxw.bU(str3));
                    final Consumer consumer2 = consumer;
                    if (containsKey) {
                        virVar.j(new Runnable() { // from class: vii
                            @Override // java.lang.Runnable
                            public final void run() {
                                ahui ahuiVar = vir.a;
                                Consumer.this.r(Optional.of(str3));
                            }
                        });
                        return;
                    }
                    ahne ahneVar2 = ahneVar;
                    aklh aklhVar2 = aklhVar;
                    aklj akljVar2 = akljVar;
                    virVar.o(avaqVar, auzzVar, str3, akljVar2, aklhVar2, ahneVar2, consumer2);
                }
            }, null);
        }
    }

    final void i(avaq avaqVar, RemoteAssetManager remoteAssetManager, avam avamVar) {
        this.d.set(remoteAssetManager);
        Effect.d(avaqVar, remoteAssetManager, null, avamVar);
    }

    public final void j(Runnable runnable) {
        if (l()) {
            runnable.run();
        } else {
            Executor executor = tgo.a;
            tgo.q(agza.i(runnable));
        }
    }

    public final void k(arnp arnpVar) {
        new vio(this, arnpVar).execute(new Void[0]);
    }

    public final boolean l() {
        return this.s.j();
    }

    public final boolean m(int i) {
        boolean z;
        synchronized (this.f) {
            z = i == this.i;
        }
        return z;
    }

    public final boolean n() {
        utc utcVar = this.s;
        return utcVar.j() || utcVar.a.l(484, 45874085L, false) || utcVar.z();
    }

    public final void o(final avaq avaqVar, final auzz auzzVar, final String str, final aklj akljVar, final aklh aklhVar, final ahne ahneVar, final Consumer consumer) {
        final avam avamVar = new avam() { // from class: vim
            @Override // defpackage.avam
            public final void a(Effect effect, String str2) {
                Effect effect2;
                viq viqVar;
                vir virVar = vir.this;
                Consumer consumer2 = consumer;
                String str3 = str;
                String bU = ahxw.bU(str3);
                if (effect == null) {
                    aamd.a(aamb.b, aama.y, a.cK(str2, str3, "[ShortsCreation][Android][Effect]Error loading Effect ", ": "));
                    virVar.e(ahss.a);
                    consumer2.r(Optional.empty());
                    return;
                }
                boolean n = virVar.n();
                if (n || !virVar.l.containsKey(bU)) {
                    ahne ahneVar2 = ahneVar;
                    aklh aklhVar2 = aklhVar;
                    aklj akljVar2 = akljVar;
                    avaq avaqVar2 = avaqVar;
                    if (avaqVar2 != null) {
                        effect2 = effect;
                        viqVar = new viq(effect2, akljVar2, aklhVar2, ahneVar2, avaqVar2, null);
                    } else {
                        effect2 = effect;
                        auzz auzzVar2 = auzzVar;
                        viqVar = auzzVar2 != null ? new viq(effect2, akljVar2, aklhVar2, ahneVar2, null, auzzVar2) : null;
                    }
                    if (viqVar != null) {
                        if (!n) {
                            virVar.l.put(bU, viqVar);
                        } else if (virVar.l.putIfAbsent(bU, viqVar) != null) {
                            effect2.f();
                        }
                    }
                    synchronized (virVar.p) {
                        virVar.m.add(str3);
                    }
                    virVar.e(new ahtk(str3));
                    consumer2.r(Optional.of(str3));
                    return;
                }
                aamd.a(aamb.a, aama.y, "[ShortsCreation][Android][Effect]Attempt to load already loaded effect.");
                consumer2.r(Optional.of(str3));
            }
        };
        if (avaqVar == null) {
            if (auzzVar != null) {
                this.w.execute(agza.i(new Runnable() { // from class: vik
                    @Override // java.lang.Runnable
                    public final void run() {
                        CapabilitiesManifest capabilitiesManifest;
                        vir virVar = vir.this;
                        String str2 = str;
                        Consumer consumer2 = consumer;
                        auzz auzzVar2 = auzzVar;
                        int i = 1;
                        try {
                            ajkr createBuilder = aveg.a.createBuilder();
                            boolean l = virVar.s.d.l(0, 45820147L, false);
                            createBuilder.copyOnWrite();
                            aveg avegVar = (aveg) createBuilder.instance;
                            avegVar.b |= 1;
                            avegVar.c = l;
                            aveg avegVar2 = (aveg) createBuilder.build();
                            ajkr createBuilder2 = ajjh.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            ((ajjh) createBuilder2.instance).b = "type.googleapis.com/xeno.effect.capabilities.PersonSegmentationExperimentsProto";
                            ajjv byteString = avegVar2.toByteString();
                            createBuilder2.copyOnWrite();
                            ((ajjh) createBuilder2.instance).c = byteString;
                            ahne.q((ajjh) createBuilder2.build());
                            capabilitiesManifest = new CapabilitiesManifest(0L);
                        } catch (RuntimeException e) {
                            ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "createCapabilitiesManifest", (char) 949, "XenoEffectsLoader.java")).t("Failed to create CapabilitiesManifest");
                            virVar.p("[ShortsCreation][Android][Effect]Failed to create CapabilitiesManifest for effect " + str2 + ": " + e.getMessage(), akxl.ERROR_LEVEL_ERROR, e);
                            consumer2.r(Optional.empty());
                            virVar.e(ahss.a);
                            capabilitiesManifest = null;
                        }
                        if (capabilitiesManifest != null) {
                            avan avanVar = new avan(avamVar, capabilitiesManifest, i);
                            try {
                                RemoteAssetManager remoteAssetManager = virVar.a().b;
                                virVar.d.set(remoteAssetManager);
                                Effect.e(auzzVar2, remoteAssetManager, capabilitiesManifest, virVar.t.b, avanVar);
                            } catch (RuntimeException e2) {
                                capabilitiesManifest.b();
                                ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "loadCapabilityDrivenEffectWithManifest", (char) 994, "XenoEffectsLoader.java")).t("Unexpected error during XenoCapabilityDrivenEffect loading.");
                                virVar.p("[ShortsCreation][Android][Effect]Unexpected error loading CapabilityDrivenEffect " + str2 + ": " + e2.getMessage(), akxl.ERROR_LEVEL_ERROR, e2);
                                virVar.e(ahss.a);
                                consumer2.r(Optional.empty());
                            }
                        }
                    }
                }));
            }
        } else {
            if (!this.s.j()) {
                i(avaqVar, a().b, avamVar);
                return;
            }
            RemoteAssetManager remoteAssetManager = a().b;
            this.d.set(remoteAssetManager);
            Effect.d(avaqVar, remoteAssetManager, this.t.b, avamVar);
        }
    }

    public final void p(String str, akxl akxlVar, Throwable th) {
        aalx a2 = aaly.a();
        a2.d(akxlVar);
        a2.i = 23;
        a2.h = 68;
        uhs.f(str);
        a2.e(str);
        if (th != null) {
            a2.h(th);
        }
        this.x.a(a2.a());
    }
}
