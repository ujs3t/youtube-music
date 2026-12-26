package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.BlocksContainerLoaderProxy;
import com.google.android.libraries.elements.interfaces.CapabilitiesLoaderProxy;
import com.google.android.libraries.elements.interfaces.CapabilitiesStore;
import com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter;
import com.google.android.libraries.elements.interfaces.ClientTemplateProvider;
import com.google.android.libraries.elements.interfaces.ControllerModuleLoader;
import com.google.android.libraries.elements.interfaces.JSController;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.PublicKeyVerifierProvider;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.android.libraries.elements.interfaces.ResourceLoaderConfig;
import com.google.android.libraries.elements.interfaces.ResourceLoaderDelegate;
import com.google.android.libraries.elements.interfaces.ResourcePreloader;
import com.google.android.libraries.elements.interfaces.ResponseHydration;
import com.google.android.libraries.elements.interfaces.ThemeLoaderProxy;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.youtube.android.libraries.elements.StatusOr;
import j$.util.Optional;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxz {
    private final tyz A;
    private final avrw B;
    private final boolean C;
    private volatile boolean D;
    private final wiy E;
    public final nvs a;
    public volatile ResourceLoader b;
    public final avrw c;
    public final aqoy d;
    public final boolean e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final ahhs k;
    public final Executor l;
    public final avrw m;
    public final boolean n;
    public final boolean o;
    public final wiy p;
    public final wiy q;
    private final ahio r;
    private final ahio s;
    private final boolean t;
    private final aiew u;
    private final Context v;
    private final avrw w;
    private final avrw x;
    private final avrw y;
    private final avrw z;

    public adxz(nvs nvsVar, wjo wjoVar, wir wirVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, tyz tyzVar, avrw avrwVar, Context context, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, ahhs ahhsVar, aiew aiewVar, avrw avrwVar8, avrw avrwVar9, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, Executor executor, avrw avrwVar10, avrw avrwVar11) {
        boolean z = false;
        this.a = nvsVar;
        this.c = avrwVar;
        aqoz aqozVar = wirVar.d().k;
        aqoy aqoyVar = (aqozVar == null ? aqoz.a : aqozVar).h;
        aqoyVar = aqoyVar == null ? aqoy.a : aqoyVar;
        this.d = aqoyVar;
        this.p = wiyVar;
        this.E = wiyVar2;
        this.C = wiyVar2.l(540, 45874502L, false);
        this.v = context;
        this.q = wiyVar3;
        this.A = tyzVar;
        if (aqoyVar.d) {
            aqpb aqpbVar = wjoVar.b().l;
            if (!(aqpbVar == null ? aqpb.a : aqpbVar).c) {
                z = true;
            }
        }
        this.e = z;
        this.w = avrwVar2;
        this.g = avrwVar3;
        this.h = avrwVar4;
        this.x = avrwVar5;
        this.i = avrwVar6;
        this.j = avrwVar7;
        Boolean bool = Boolean.FALSE;
        this.t = ((Boolean) ahhsVar.e(bool)).booleanValue();
        bool.booleanValue();
        this.u = aiewVar;
        this.y = avrwVar8;
        this.z = avrwVar9;
        this.n = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.o = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        this.k = ahhsVar4;
        this.l = executor;
        this.m = avrwVar10;
        this.B = avrwVar11;
        this.r = ahxw.bs(new xwc(this, 8));
        this.s = ahxw.bs(new aduj(this, 3));
        ahxw.bs(new aduj(this, 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0404 A[Catch: all -> 0x05c1, TryCatch #1 {all -> 0x05c1, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0019, B:11:0x001f, B:13:0x002d, B:15:0x0037, B:17:0x003d, B:18:0x0044, B:20:0x0046, B:22:0x0050, B:24:0x0056, B:25:0x005d, B:26:0x005f, B:28:0x0063, B:31:0x0077, B:33:0x007f, B:34:0x0084, B:36:0x0088, B:61:0x034f, B:63:0x0358, B:64:0x03fc, B:66:0x0404, B:68:0x040e, B:69:0x041a, B:71:0x04d2, B:73:0x057f, B:75:0x0585, B:77:0x058c, B:79:0x0591, B:80:0x0594, B:81:0x04d8, B:83:0x0505, B:84:0x051d, B:86:0x0366, B:88:0x0395, B:89:0x03ad, B:96:0x05bf, B:109:0x0069, B:111:0x059d, B:112:0x05a4, B:115:0x05a5, B:116:0x05ac, B:117:0x05ad, B:118:0x05b4, B:119:0x05b5, B:120:0x05bc, B:121:0x05bd), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x058c A[Catch: all -> 0x05c1, TryCatch #1 {all -> 0x05c1, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0019, B:11:0x001f, B:13:0x002d, B:15:0x0037, B:17:0x003d, B:18:0x0044, B:20:0x0046, B:22:0x0050, B:24:0x0056, B:25:0x005d, B:26:0x005f, B:28:0x0063, B:31:0x0077, B:33:0x007f, B:34:0x0084, B:36:0x0088, B:61:0x034f, B:63:0x0358, B:64:0x03fc, B:66:0x0404, B:68:0x040e, B:69:0x041a, B:71:0x04d2, B:73:0x057f, B:75:0x0585, B:77:0x058c, B:79:0x0591, B:80:0x0594, B:81:0x04d8, B:83:0x0505, B:84:0x051d, B:86:0x0366, B:88:0x0395, B:89:0x03ad, B:96:0x05bf, B:109:0x0069, B:111:0x059d, B:112:0x05a4, B:115:0x05a5, B:116:0x05ac, B:117:0x05ad, B:118:0x05b4, B:119:0x05b5, B:120:0x05bc, B:121:0x05bd), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0591 A[Catch: all -> 0x05c1, TryCatch #1 {all -> 0x05c1, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0019, B:11:0x001f, B:13:0x002d, B:15:0x0037, B:17:0x003d, B:18:0x0044, B:20:0x0046, B:22:0x0050, B:24:0x0056, B:25:0x005d, B:26:0x005f, B:28:0x0063, B:31:0x0077, B:33:0x007f, B:34:0x0084, B:36:0x0088, B:61:0x034f, B:63:0x0358, B:64:0x03fc, B:66:0x0404, B:68:0x040e, B:69:0x041a, B:71:0x04d2, B:73:0x057f, B:75:0x0585, B:77:0x058c, B:79:0x0591, B:80:0x0594, B:81:0x04d8, B:83:0x0505, B:84:0x051d, B:86:0x0366, B:88:0x0395, B:89:0x03ad, B:96:0x05bf, B:109:0x0069, B:111:0x059d, B:112:0x05a4, B:115:0x05a5, B:116:0x05ac, B:117:0x05ad, B:118:0x05b4, B:119:0x05b5, B:120:0x05bc, B:121:0x05bd), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x057b  */
    /* JADX WARN: Type inference failed for: r8v2, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ResourceLoader a() {
        ThemeLoaderProxy themeLoaderProxy;
        CapabilitiesLoaderProxy capabilitiesLoaderProxy;
        WasmTemplateProvider wasmTemplateProvider;
        long j;
        long j2;
        long j3;
        adxz adxzVar;
        WasmTemplateProvider wasmTemplateProvider2;
        int i;
        int i2;
        ControllerModuleLoader controllerModuleLoader;
        ThemeLoaderProxy themeLoaderProxy2;
        int i3;
        ClientErrorLoggerAdapter clientErrorLoggerAdapter;
        CapabilitiesStore capabilitiesStore;
        ResourcePreloader preloader;
        ResourceLoader resourceLoader = this.b;
        if (resourceLoader == null) {
            synchronized (this) {
                try {
                    resourceLoader = this.b;
                    if (resourceLoader == null) {
                        JSEnvironment jSEnvironment = (JSEnvironment) this.c.jg();
                        JSController controller = jSEnvironment.getController();
                        if (controller == null) {
                            throw new nvt("JSController is null");
                        }
                        ControllerModuleLoader moduleLoader = jSEnvironment.getModuleLoader();
                        if (moduleLoader == null) {
                            throw new nvt("JS Module Loader is null");
                        }
                        ahhs ahhsVar = (ahhs) this.x.jg();
                        if (!ahhsVar.g()) {
                            throw new nvt("Blocks Container Loader is null");
                        }
                        ThemeStore themeStore = (ThemeStore) this.i.jg();
                        if (themeStore != null) {
                            themeLoaderProxy = themeStore.getThemeLoader();
                            if (themeLoaderProxy == null) {
                                throw new nvt("Theme Loader is null");
                            }
                        } else {
                            themeLoaderProxy = null;
                        }
                        CapabilitiesStore capabilitiesStore2 = (CapabilitiesStore) this.j.jg();
                        if (capabilitiesStore2 != null) {
                            capabilitiesLoaderProxy = capabilitiesStore2.getCapabilitiesLoader();
                            if (capabilitiesLoaderProxy == null) {
                                throw new nvt("Capabilities Loader is null");
                            }
                        } else {
                            capabilitiesLoaderProxy = null;
                        }
                        boolean z = this.n;
                        if (z || this.o) {
                            wasmTemplateProvider = (WasmTemplateProvider) ((ahhx) this.k).a.jg();
                            if (wasmTemplateProvider == null) {
                                throw new nvt("WasmTemplateProvider is null");
                            }
                        } else {
                            wasmTemplateProvider = null;
                        }
                        aqoy aqoyVar = this.d;
                        int i4 = aqoyVar.b;
                        int i5 = (i4 & 1) != 0 ? aqoyVar.c : R.styleable.AppCompatTheme_windowMinWidthMinor;
                        int i6 = (i4 & 8) != 0 ? aqoyVar.e : 5;
                        if ((i4 & 32) != 0) {
                            try {
                                j = aqoyVar.f;
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } else {
                            j = 3145728;
                        }
                        if ((i4 & SemanticState.Focused) != 0) {
                            j2 = j;
                            j3 = aqoyVar.g;
                        } else {
                            j2 = j;
                            j3 = 86400;
                        }
                        long j4 = j3;
                        boolean z2 = (i4 & SemanticState.Multiline) != 0 ? aqoyVar.i : false;
                        long j5 = (i4 & 16384) != 0 ? aqoyVar.j : 1048576L;
                        try {
                            boolean z3 = (i4 & 32768) != 0 ? aqoyVar.k : false;
                            PublicKeyVerifierProvider advpVar = !this.t ? new advp() : new adxm();
                            boolean z4 = z2;
                            wiy wiyVar = this.E;
                            long j6 = j5;
                            boolean l = wiyVar.l(382, 45769626L, false);
                            ThemeLoaderProxy themeLoaderProxy3 = themeLoaderProxy;
                            boolean l2 = wiyVar.l(400, 45782817L, false);
                            boolean l3 = wiyVar.l(320, 45726097L, false);
                            boolean l4 = wiyVar.l(385, 45772158L, false);
                            boolean l5 = this.q.l(15, 45799526L, false);
                            boolean l6 = wiyVar.l(428, 45801183L, false);
                            boolean l7 = wiyVar.l(431, 45805125L, false);
                            boolean l8 = wiyVar.l(466, 45830689L, false);
                            boolean l9 = wiyVar.l(448, 45820578L, false);
                            boolean l10 = wiyVar.l(460, 45827685L, false);
                            boolean l11 = wiyVar.l(442, 45816928L, false);
                            boolean l12 = wiyVar.l(443, 45816929L, false);
                            boolean l13 = wiyVar.l(441, 45816926L, false);
                            long c = wiyVar.c(52, 45816927L, 0L);
                            boolean l14 = wiyVar.l(493, 45852281L, false);
                            boolean l15 = wiyVar.l(500, 45855710L, false);
                            boolean l16 = wiyVar.l(510, 45859385L, false);
                            boolean l17 = wiyVar.l(511, 45859386L, false);
                            boolean l18 = wiyVar.l(SemanticState.LiveRegion, 45859387L, false);
                            boolean l19 = wiyVar.l(513, 45859388L, false);
                            boolean l20 = wiyVar.l(514, 45859389L, false);
                            boolean l21 = wiyVar.l(538, 45872829L, false);
                            int c2 = (int) wiyVar.c(60, 45872830L, 0L);
                            boolean l22 = wiyVar.l(539, 45872831L, false);
                            boolean l23 = wiyVar.l(541, 45874600L, false);
                            boolean l24 = wiyVar.l(547, 45876443L, false);
                            boolean l25 = wiyVar.l(542, 45874906L, false);
                            boolean l26 = wiyVar.l(581, 45919780L, false);
                            e();
                            ClientErrorLoggerAdapter clientErrorLoggerAdapter2 = (ClientErrorLoggerAdapter) ((Optional) this.B.jg()).orElse(null);
                            if (this.e) {
                                Context context = this.v;
                                String str = context.getFilesDir().getAbsolutePath() + File.separator + "ElementsResourceCacheBytes";
                                String str2 = context.getFilesDir().getAbsolutePath() + File.separator + "ElementsResourceCacheMetadata";
                                wasmTemplateProvider2 = wasmTemplateProvider;
                                nvs nvsVar = this.a;
                                adyf adyfVar = new adyf(nvsVar, this.y, new avrw() { // from class: adxy
                                    @Override // defpackage.avrw
                                    public final Object jg() {
                                        return adxz.this.p;
                                    }
                                }, this.z);
                                Integer valueOf = Integer.valueOf(i5);
                                Integer valueOf2 = Integer.valueOf(i6);
                                Long valueOf3 = Long.valueOf(j2);
                                Long valueOf4 = Long.valueOf(j4);
                                Boolean valueOf5 = Boolean.valueOf(z4);
                                Long valueOf6 = Long.valueOf(j6);
                                Boolean valueOf7 = Boolean.valueOf(z3);
                                Boolean valueOf8 = Boolean.valueOf(l13);
                                Long valueOf9 = Long.valueOf(c);
                                Boolean valueOf10 = Boolean.valueOf(l11);
                                Boolean valueOf11 = Boolean.valueOf(l12);
                                Boolean bool = Boolean.TRUE;
                                Boolean valueOf12 = Boolean.valueOf(l3);
                                Boolean valueOf13 = Boolean.valueOf(l);
                                Boolean valueOf14 = Boolean.valueOf(z);
                                Boolean valueOf15 = Boolean.valueOf(l2);
                                Boolean valueOf16 = Boolean.valueOf(l4);
                                Boolean valueOf17 = Boolean.valueOf(l5);
                                Boolean valueOf18 = Boolean.valueOf(l6);
                                Boolean valueOf19 = Boolean.valueOf(l7);
                                Boolean valueOf20 = Boolean.valueOf(l8);
                                Boolean valueOf21 = Boolean.valueOf(l16);
                                Boolean valueOf22 = Boolean.valueOf(l17);
                                Boolean valueOf23 = Boolean.valueOf(l9);
                                Boolean valueOf24 = Boolean.valueOf(l10);
                                Boolean valueOf25 = Boolean.valueOf(l14);
                                Boolean valueOf26 = Boolean.valueOf(l15);
                                Boolean valueOf27 = Boolean.valueOf(l18);
                                Boolean valueOf28 = Boolean.valueOf(l19);
                                Boolean valueOf29 = Boolean.valueOf(l20);
                                Boolean valueOf30 = Boolean.valueOf(l21);
                                Integer valueOf31 = Integer.valueOf(c2);
                                Boolean valueOf32 = Boolean.valueOf(l22);
                                Boolean valueOf33 = Boolean.valueOf(l23);
                                Boolean valueOf34 = Boolean.valueOf(l24);
                                Boolean valueOf35 = Boolean.valueOf(l25);
                                Boolean valueOf36 = Boolean.valueOf(this.C);
                                tyz tyzVar = this.A;
                                int i7 = tzm.a;
                                ResourceLoaderConfig resourceLoaderConfig = new ResourceLoaderConfig(valueOf, valueOf2, str, str2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, bool, bool, bool, valueOf12, valueOf13, null, valueOf14, valueOf15, valueOf16, valueOf17, valueOf18, valueOf19, valueOf20, null, valueOf21, valueOf22, valueOf23, valueOf24, null, valueOf25, valueOf26, valueOf27, valueOf28, valueOf29, valueOf30, valueOf31, valueOf32, valueOf33, valueOf34, valueOf35, valueOf36, Boolean.valueOf(tyzVar.k(1073808332)), Boolean.valueOf(l26));
                                adxzVar = this;
                                i = i5;
                                i2 = i6;
                                themeLoaderProxy2 = themeLoaderProxy3;
                                controllerModuleLoader = moduleLoader;
                                StatusOr createWithCacheWithBlocks = ResourceLoader.createWithCacheWithBlocks((ClientTemplateProvider) this.h.jg(), controllerModuleLoader, (BlocksContainerLoaderProxy) ahhsVar.c(), themeLoaderProxy2, capabilitiesLoaderProxy, advpVar, (ResourceLoaderDelegate) this.w.jg(), adyfVar, clientErrorLoggerAdapter2, resourceLoaderConfig, wasmTemplateProvider2);
                                clientErrorLoggerAdapter = clientErrorLoggerAdapter2;
                                if (createWithCacheWithBlocks.hasValue) {
                                    i3 = 1073808332;
                                    resourceLoader = (ResourceLoader) createWithCacheWithBlocks.value;
                                    adxzVar.f.set(true);
                                    if (adxzVar.f.get()) {
                                        tyz tyzVar2 = adxzVar.A;
                                        int i8 = tzm.a;
                                        if (tyzVar2.k(i3)) {
                                            ((adwn) adxzVar.z.jg()).d(true);
                                        }
                                        Integer valueOf37 = Integer.valueOf(i);
                                        Integer valueOf38 = Integer.valueOf(i2);
                                        Boolean bool2 = Boolean.TRUE;
                                        ResourceLoaderConfig resourceLoaderConfig2 = new ResourceLoaderConfig(valueOf37, valueOf38, null, null, null, null, null, null, null, null, null, null, null, bool2, bool2, bool2, Boolean.valueOf(l3), Boolean.valueOf(l), null, Boolean.valueOf(z), Boolean.valueOf(l2), Boolean.valueOf(l4), Boolean.valueOf(l5), Boolean.valueOf(l6), Boolean.FALSE, Boolean.valueOf(l8), null, null, null, Boolean.valueOf(l9), null, null, Boolean.valueOf(l14), Boolean.valueOf(l15), Boolean.valueOf(l18), null, Boolean.valueOf(l20), null, null, null, Boolean.valueOf(l23), Boolean.valueOf(l24), null, Boolean.valueOf(adxzVar.C), null, Boolean.valueOf(l26));
                                        avrw avrwVar = adxzVar.g;
                                        avrw avrwVar2 = adxzVar.h;
                                        ClientTemplateProvider clientTemplateProvider = (ClientTemplateProvider) avrwVar2.jg();
                                        BlocksContainerLoaderProxy blocksContainerLoaderProxy = (BlocksContainerLoaderProxy) ahhsVar.c();
                                        avrw avrwVar3 = adxzVar.w;
                                        WasmTemplateProvider wasmTemplateProvider3 = wasmTemplateProvider2;
                                        capabilitiesStore = capabilitiesStore2;
                                        StatusOr createWithBlocks = ResourceLoader.createWithBlocks(clientTemplateProvider, controllerModuleLoader, blocksContainerLoaderProxy, themeLoaderProxy2, capabilitiesLoaderProxy, advpVar, (ResourceLoaderDelegate) avrwVar3.jg(), clientErrorLoggerAdapter, resourceLoaderConfig2, wasmTemplateProvider3);
                                        if (createWithBlocks.hasValue) {
                                            resourceLoader = (ResourceLoader) createWithBlocks.value;
                                        } else {
                                            ajkr createBuilder = atud.a.createBuilder();
                                            int value = createWithBlocks.status.getCode().value();
                                            createBuilder.copyOnWrite();
                                            atud atudVar = (atud) createBuilder.instance;
                                            atudVar.b |= 1;
                                            atudVar.c = value;
                                            if (!ahxw.bP(createWithBlocks.status.getDescription())) {
                                                String description = createWithBlocks.status.getDescription();
                                                description.getClass();
                                                createBuilder.copyOnWrite();
                                                atud atudVar2 = (atud) createBuilder.instance;
                                                atudVar2.b |= 2;
                                                atudVar2.d = description;
                                            }
                                            nvs nvsVar2 = adxzVar.a;
                                            ajkr createBuilder2 = atue.a.createBuilder();
                                            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                                            createBuilder2.copyOnWrite();
                                            atue atueVar = (atue) createBuilder2.instance;
                                            atueVar.d = atsjVar.I;
                                            atueVar.b |= 2;
                                            atud atudVar3 = (atud) createBuilder.build();
                                            createBuilder2.copyOnWrite();
                                            atue atueVar2 = (atue) createBuilder2.instance;
                                            atudVar3.getClass();
                                            atueVar2.j = atudVar3;
                                            atueVar2.b |= 64;
                                            nvsVar2.b((atue) createBuilder2.build(), "Failed to setup resource loader. Will fall back to default configuration.", new Object[0]);
                                            resourceLoader = ResourceLoader.createWithDefaultConfigWithBlocks((ClientTemplateProvider) avrwVar2.jg(), controllerModuleLoader, (BlocksContainerLoaderProxy) ahhsVar.c(), themeLoaderProxy2, capabilitiesLoaderProxy, advpVar, (ResourceLoaderDelegate) avrwVar3.jg(), wasmTemplateProvider3);
                                        }
                                    } else {
                                        capabilitiesStore = capabilitiesStore2;
                                    }
                                    if (resourceLoader != null && (preloader = resourceLoader.getPreloader()) != null) {
                                        controller.setPreloader(preloader);
                                        if (themeStore != null) {
                                            themeStore.setPreloader(preloader);
                                        }
                                        if (capabilitiesStore != null) {
                                            capabilitiesStore.setPreloader(preloader);
                                        }
                                    }
                                    resourceLoader.getClass();
                                    adxzVar.b = resourceLoader;
                                } else {
                                    i3 = 1073808332;
                                    ajkr createBuilder3 = atud.a.createBuilder();
                                    int value2 = createWithCacheWithBlocks.status.getCode().value();
                                    createBuilder3.copyOnWrite();
                                    atud atudVar4 = (atud) createBuilder3.instance;
                                    atudVar4.b |= 1;
                                    atudVar4.c = value2;
                                    if (!ahxw.bP(createWithCacheWithBlocks.status.getDescription())) {
                                        String description2 = createWithCacheWithBlocks.status.getDescription();
                                        description2.getClass();
                                        createBuilder3.copyOnWrite();
                                        atud atudVar5 = (atud) createBuilder3.instance;
                                        atudVar5.b |= 2;
                                        atudVar5.d = description2;
                                    }
                                    ajkr createBuilder4 = atue.a.createBuilder();
                                    atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR;
                                    createBuilder4.copyOnWrite();
                                    atue atueVar3 = (atue) createBuilder4.instance;
                                    atueVar3.d = atsjVar2.I;
                                    atueVar3.b |= 2;
                                    atud atudVar6 = (atud) createBuilder3.build();
                                    createBuilder4.copyOnWrite();
                                    atue atueVar4 = (atue) createBuilder4.instance;
                                    atudVar6.getClass();
                                    atueVar4.j = atudVar6;
                                    atueVar4.b |= 64;
                                    nvsVar.b((atue) createBuilder4.build(), "ELMCache: SRS persistence is turned on but fails to initialize.", new Object[0]);
                                }
                            } else {
                                adxzVar = this;
                                wasmTemplateProvider2 = wasmTemplateProvider;
                                i = i5;
                                i2 = i6;
                                controllerModuleLoader = moduleLoader;
                                themeLoaderProxy2 = themeLoaderProxy3;
                                i3 = 1073808332;
                                clientErrorLoggerAdapter = clientErrorLoggerAdapter2;
                            }
                            resourceLoader = null;
                            if (adxzVar.f.get()) {
                            }
                            if (resourceLoader != null) {
                                controller.setPreloader(preloader);
                                if (themeStore != null) {
                                }
                                if (capabilitiesStore != null) {
                                }
                            }
                            resourceLoader.getClass();
                            adxzVar.b = resourceLoader;
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        }
        return resourceLoader;
    }

    public final ResponseHydration b() {
        return (ResponseHydration) this.s.jg();
    }

    public final ListenableFuture c() {
        return (ListenableFuture) this.r.jg();
    }

    public final void d() {
        if (!this.e) {
            return;
        }
        synchronized (this) {
            if (this.b != null) {
                ((ResourceLoaderDelegate) this.w.jg()).onServingContextUpdated(a().getServingContext());
                return;
            }
            Context context = this.v;
            String absolutePath = context.getFilesDir().getAbsolutePath();
            File file = new File(absolutePath, "ElementsResourceCacheMetadata");
            File file2 = new File(absolutePath, "ElementsResourceCacheBytes");
            if (!file.exists() || !file2.exists()) {
                return;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(new File(context.getFilesDir().getAbsolutePath(), "ElementsResourceCacheMetadata"));
                try {
                    atvl atvlVar = (atvl) ajkz.parseFrom(atvl.a, fileInputStream, ExtensionRegistryLite.getGeneratedRegistry());
                    fileInputStream.close();
                    if (atvlVar.c || atvlVar.e) {
                        return;
                    }
                    if ((atvlVar.b & 4) != 0) {
                        ajnc ajncVar = atvlVar.f;
                        if (ajncVar == null) {
                            ajncVar = ajnc.a;
                        }
                        if (ahxw.aH(ajncVar).isBefore(this.u.a())) {
                            return;
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    for (atvk atvkVar : atvlVar.d) {
                        if ((atvkVar.b & 4) != 0) {
                            arrayList.add(Long.valueOf(atvkVar.c));
                        }
                    }
                    synchronized (this) {
                        if (this.b == null) {
                            ajkr createBuilder = aubx.a.createBuilder();
                            createBuilder.copyOnWrite();
                            aubx aubxVar = (aubx) createBuilder.instance;
                            ajlk ajlkVar = aubxVar.b;
                            if (!ajlkVar.e()) {
                                aubxVar.b = ajkz.mutableCopy(ajlkVar);
                            }
                            ajje.addAll(arrayList, aubxVar.b);
                            ((ResourceLoaderDelegate) this.w.jg()).onServingContextUpdated(((aubx) createBuilder.build()).toByteArray());
                        } else {
                            ((ResourceLoaderDelegate) this.w.jg()).onServingContextUpdated(a().getServingContext());
                        }
                    }
                } finally {
                }
            } catch (IOException e) {
                this.a.f(atsj.LOG_TYPE_INTERNAL_RESOURCE_ERROR, nuc.a, e, "Failed to read persisted serving context", new Object[0]);
            }
        }
    }

    public final void e() {
        if (this.C) {
            return;
        }
        tyz tyzVar = this.A;
        int i = tzm.a;
        if (tyzVar.k(1073808332)) {
            tyzVar.k(1073815694);
        } else {
            this.q.l(10, 45768674L, false);
        }
    }
}
