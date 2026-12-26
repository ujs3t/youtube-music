package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.NativeThemeProviderWrapper;
import com.google.android.libraries.elements.interfaces.CapabilitiesStore;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.JSControllerInitializationMode;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.youtube.blocks.BlocksRuntimeProxy;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqi implements avtz {
    public static acrg b(Optional optional) {
        acrg acrgVar = (acrg) optional.orElse(acrg.a().a());
        acrgVar.getClass();
        return acrgVar;
    }

    public static Set c(axpa axpaVar, achc achcVar) {
        Set singleton = achcVar.aP() ? Collections.singleton((addn) axpaVar.jg()) : Collections.EMPTY_SET;
        singleton.getClass();
        return singleton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [addn] */
    public static addn d(acut acutVar, wir wirVar) {
        acut acutVar2 = acutVar;
        if (achc.bP(wirVar)) {
            acutVar2 = new addn(0);
        }
        acutVar2.getClass();
        return acutVar2;
    }

    public static acql e(achc achcVar, Object obj, awmz awmzVar) {
        return new acql(achcVar, (afuc) obj, awmzVar);
    }

    public static awmz f(axnq axnqVar) {
        return axnqVar.x(new rye(10)).N();
    }

    public static awmz g(axnq axnqVar, Optional optional) {
        awmz N = axnqVar.x(new rye(9)).N();
        optional.isPresent();
        atd atdVar = (atd) optional.get();
        achc achcVar = (achc) atdVar.c;
        boolean cH = achcVar.cH();
        boolean bk = achcVar.bk();
        if (!cH) {
            if (!bk) {
                return N;
            }
            bk = true;
        }
        return N.H(new acqk(new adey(cH, atdVar, bk, 0), 8));
    }

    public static awmz h(axnq axnqVar) {
        return axnqVar.x(new rye(11)).N();
    }

    public static void i(Context context, axnq axnqVar) {
        context.getClass();
        axnqVar.getClass();
    }

    public static adfv j(Optional optional) {
        adfv adfvVar = (adfv) optional.orElse(null);
        return adfvVar == null ? new adgh() : adfvVar;
    }

    public static acqd k(acqg acqgVar) {
        acqd p = acqgVar.p();
        p.getClass();
        return p;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public static adwg l(axpa axpaVar, Optional optional) {
        axpaVar.getClass();
        tdb tdbVar = new tdb(axpaVar, 5);
        optional.isPresent();
        adwg adwgVar = (adwg) tdbVar.a.jg();
        adwgVar.getClass();
        return adwgVar;
    }

    public static ahhs m() {
        int i = adyq.a;
        return ahhs.h(BlocksRuntimeProxy.createContainerLoader());
    }

    public static CapabilitiesStore n(wiy wiyVar, ahhs ahhsVar) {
        int i = adyq.a;
        Boolean bool = Boolean.FALSE;
        bool.booleanValue();
        CapabilitiesStore create = CapabilitiesStore.create(((Boolean) ahhsVar.e(bool)).booleanValue(), true, wiyVar.l(332, 45732105L, false));
        create.getClass();
        return create;
    }

    public static ComponentConfig o(wiy wiyVar) {
        int i = adyq.a;
        nzp a = nzp.a();
        a.u();
        a.z(true);
        a.w(wiyVar.l(44, 45376748L, false));
        a.t(wiyVar.l(282, 45704411L, false));
        a.q(wiyVar.l(450, 45823408L, false));
        a.x(wiyVar.l(62, 45385642L, false));
        a.h((int) wiyVar.c(10, 45397744L, 0L));
        a.l(wiyVar.l(284, 45706796L, false));
        a.n(wiyVar.l(264, 45685770L, false));
        a.e(wiyVar.l(276, 45700131L, false));
        a.o(wiyVar.l(263, 45685769L, false));
        a.s(wiyVar.l(280, 45702955L, false));
        a.g(wiyVar.l(285, 45706861L, false));
        a.f(wiyVar.l(294, 45713110L, false));
        a.p(wiyVar.l(308, 45721069L, false));
        a.y(wiyVar.l(322, 45728244L, false));
        a.m(wiyVar.l(350, 45743512L, false));
        a.k(wiyVar.l(438, 45811308L, false));
        a.j(wiyVar.l(455, 45825861L, false));
        a.i(wiyVar.l(476, 45833856L, false));
        a.d((int) wiyVar.c(53, 45833857L, 0L));
        a.c((int) wiyVar.c(54, 45833858L, 0L));
        a.r(wiyVar.l(500, 45855710L, false));
        a.v(wiyVar.l(550, 45877912L, false));
        return a.b();
    }

    public static adzu p(adzj adzjVar) {
        int i = adyq.a;
        return adzjVar.a();
    }

    public static mog q(auvy auvyVar, wiy wiyVar, Context context, boolean z) {
        wiy wiyVar2;
        int i;
        JSControllerInitializationMode jSControllerInitializationMode;
        String str;
        byte[] bArr;
        String str2;
        int i2 = adyq.a;
        JSControllerInitializationMode jSControllerInitializationMode2 = JSControllerInitializationMode.DEFAULT;
        String n = wiyVar.n(0, 45372662L);
        if (Objects.equals(n, "default")) {
            jSControllerInitializationMode2 = JSControllerInitializationMode.DEFAULT;
        } else if (Objects.equals(n, "eager_context_initialization")) {
            jSControllerInitializationMode2 = JSControllerInitializationMode.EAGER_CONTEXT_INITIALIZATION;
        } else if (Objects.equals(n, "eager_module_loading")) {
            jSControllerInitializationMode2 = JSControllerInitializationMode.EAGER_MODULE_LOADING;
        }
        if (wiyVar.c(5, 45372661L, 0L) > 0) {
            wiyVar2 = wiyVar;
            i = (int) wiyVar2.c(5, 45372661L, 0L);
        } else {
            wiyVar2 = wiyVar;
            i = 5;
        }
        String absolutePath = new File(context.getCacheDir(), "ElementsJSCache").getAbsolutePath();
        mof mofVar = new mof();
        mofVar.s(JSControllerInitializationMode.DEFAULT);
        mofVar.m(false);
        mofVar.y(5);
        mofVar.w(false);
        mofVar.v(false);
        mofVar.t(false);
        mofVar.B |= 32;
        mofVar.p("");
        mofVar.h = auvy.a.toByteArray();
        mofVar.r(false);
        mofVar.b(0);
        mofVar.c(0);
        mofVar.f("");
        mofVar.e(0);
        mofVar.x(false);
        mofVar.u(false);
        mofVar.q(0L);
        mofVar.d(false);
        mofVar.i(false);
        mofVar.h(false);
        mofVar.k(false);
        mofVar.a(false);
        mofVar.n(false);
        mofVar.o(false);
        mofVar.l(false);
        mofVar.j(false);
        mofVar.g(false);
        mofVar.s(jSControllerInitializationMode2);
        mofVar.m(wiyVar2.l(37, 45372660L, false));
        mofVar.y(i);
        mofVar.w(wiyVar2.l(38, 45372663L, false));
        mofVar.v(wiyVar2.l(104, 45413938L, false));
        mofVar.t(wiyVar2.l(113, 45417235L, false));
        mofVar.p(wiyVar2.n(1, 45401779L));
        mofVar.h = auvyVar.toByteArray();
        mofVar.r(wiyVar2.l(123, 45422865L, false));
        mofVar.b((int) wiyVar2.c(14, 45422866L, 0L));
        mofVar.c((int) wiyVar.c(17, 45446457L, 0L));
        mofVar.f(absolutePath);
        mofVar.e((int) wiyVar.c(18, 45446458L, 0L));
        mofVar.u(wiyVar.l(129, 45427268L, false));
        mofVar.q(wiyVar.c(15, 45428747L, 0L));
        mofVar.x(wiyVar.l(127, 45426755L, false));
        mofVar.d(wiyVar.l(198, 45643964L, false));
        mofVar.i(z);
        mofVar.h(wiyVar.l(258, 45681507L, false));
        mofVar.k(wiyVar.l(239, 45670891L, false));
        mofVar.a(wiyVar.l(301, 45717371L, false));
        mofVar.n(wiyVar.l(309, 45721567L, false));
        mofVar.o(wiyVar.l(310, 45721568L, false));
        mofVar.l(wiyVar.l(331, 45731875L, false));
        mofVar.j(wiyVar.l(523, 45864244L, false));
        mofVar.g(wiyVar.l(555, 45881830L, false));
        if (mofVar.B == 8388607 && (jSControllerInitializationMode = mofVar.a) != null && (str = mofVar.g) != null && (bArr = mofVar.h) != null && (str2 = mofVar.l) != null) {
            return new mog(jSControllerInitializationMode, mofVar.b, mofVar.c, mofVar.d, mofVar.e, mofVar.f, str, bArr, mofVar.i, mofVar.j, mofVar.k, str2, mofVar.m, mofVar.n, mofVar.o, mofVar.p, mofVar.q, mofVar.r, mofVar.s, mofVar.t, mofVar.u, mofVar.v, mofVar.w, mofVar.x, mofVar.y, mofVar.z, mofVar.A);
        }
        StringBuilder sb = new StringBuilder();
        if (mofVar.a == null) {
            sb.append(" initializationMode");
        }
        if ((mofVar.B & 1) == 0) {
            sb.append(" enableVmContextLru");
        }
        if ((mofVar.B & 2) == 0) {
            sb.append(" vmContextLruSize");
        }
        if ((mofVar.B & 4) == 0) {
            sb.append(" shouldUseDirectJsObjectCreation");
        }
        if ((mofVar.B & 8) == 0) {
            sb.append(" runOnLoadModuleHookOnBackgroundThread");
        }
        if ((mofVar.B & 16) == 0) {
            sb.append(" jsClientErrorLoggerEnabled");
        }
        if ((mofVar.B & 32) == 0) {
            sb.append(" jsEngineSelection");
        }
        if (mofVar.g == null) {
            sb.append(" extraVmFlags");
        }
        if (mofVar.h == null) {
            sb.append(" platformDetails");
        }
        if ((mofVar.B & 64) == 0) {
            sb.append(" individualModuleLoading");
        }
        if ((mofVar.B & SemanticState.Focused) == 0) {
            sb.append(" compiledModuleCacheSize");
        }
        if ((mofVar.B & SemanticState.Hidden) == 0) {
            sb.append(" compiledModuleDiskCacheSize");
        }
        if (mofVar.l == null) {
            sb.append(" diskCachePath");
        }
        if ((mofVar.B & SemanticState.LiveRegion) == 0) {
            sb.append(" diskCacheAppVersion");
        }
        if ((mofVar.B & SemanticState.ReadOnly) == 0) {
            sb.append(" useLogJsSpanBinding");
        }
        if ((mofVar.B & SemanticState.Modal) == 0) {
            sb.append(" pumpMessageLoop");
        }
        if ((mofVar.B & SemanticState.Obscured) == 0) {
            sb.append(" idleMessageMicroseconds");
        }
        if ((mofVar.B & SemanticState.Multiline) == 0) {
            sb.append(" controllerBackgroundDispose");
        }
        if ((mofVar.B & 16384) == 0) {
            sb.append(" enableMultiLanguageStackTraceError");
        }
        if ((mofVar.B & 32768) == 0) {
            sb.append(" enableControllerDisposalEarlyExit");
        }
        if ((mofVar.B & 65536) == 0) {
            sb.append(" enableSwapProtoKernel");
        }
        if ((mofVar.B & 131072) == 0) {
            sb.append(" asyncCallingThreadDispose");
        }
        if ((mofVar.B & 262144) == 0) {
            sb.append(" executeJsFunctionCommandAsync");
        }
        if ((mofVar.B & 524288) == 0) {
            sb.append(" executeJsFunctionCommandAsyncAllCalls");
        }
        if ((mofVar.B & 1048576) == 0) {
            sb.append(" enableThreadSafeControllerExecutor");
        }
        if ((mofVar.B & 2097152) == 0) {
            sb.append(" enableRuntimeMetadataTracking");
        }
        if ((mofVar.B & 4194304) == 0) {
            sb.append(" enableControllerContextInitializationCallbackDeadlockFix");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nxe r(int i, Context context) {
        oad oadVar;
        int i2 = adyq.a;
        if (i != 0) {
            ClassLoader classLoader = context.getClass().getClassLoader();
            if (classLoader != null) {
                try {
                    Class<?> loadClass = classLoader.loadClass("dalvik.system.VMRuntime");
                    oadVar = new oad(loadClass.getMethod("getRuntime", null).invoke(null, null), loadClass.getMethod("registerNativeAllocation", Long.TYPE));
                } catch (ClassNotFoundException e) {
                    Log.w("NativeMemoryAccountant", "Failed to initialize", e);
                } catch (IllegalAccessException e2) {
                    Log.w("NativeMemoryAccountant", "Failed to initialize", e2);
                } catch (NoSuchMethodException e3) {
                    Log.w("NativeMemoryAccountant", "Failed to initialize", e3);
                } catch (InvocationTargetException e4) {
                    Log.w("NativeMemoryAccountant", "Failed to initialize", e4);
                }
                return oadVar != null ? new adyn() : oadVar;
            }
            Log.w("NativeMemoryAccountant", "Failed to initialize: no ClassLoader");
        }
        oadVar = null;
        if (oadVar != null) {
        }
    }

    public static auvy s(amsi amsiVar, Context context) {
        int i = adyq.a;
        ajkr createBuilder = auvy.a.createBuilder();
        String bT = ahxw.bT(amsiVar.name());
        createBuilder.copyOnWrite();
        auvy auvyVar = (auvy) createBuilder.instance;
        bT.getClass();
        auvyVar.b |= 1;
        auvyVar.c = bT;
        String b = uhd.b(context);
        createBuilder.copyOnWrite();
        auvy auvyVar2 = (auvy) createBuilder.instance;
        b.getClass();
        auvyVar2.b |= 2;
        auvyVar2.d = b;
        createBuilder.copyOnWrite();
        auvy auvyVar3 = (auvy) createBuilder.instance;
        auvyVar3.b |= 4;
        auvyVar3.e = "Android";
        createBuilder.copyOnWrite();
        auvy auvyVar4 = (auvy) createBuilder.instance;
        String str = Build.VERSION.RELEASE;
        str.getClass();
        auvyVar4.b |= 8;
        auvyVar4.f = str;
        String valueOf = String.valueOf(Build.VERSION.SDK_INT);
        createBuilder.copyOnWrite();
        auvy auvyVar5 = (auvy) createBuilder.instance;
        valueOf.getClass();
        auvyVar5.b |= 16;
        auvyVar5.g = valueOf;
        auvy auvyVar6 = (auvy) createBuilder.build();
        auvyVar6.getClass();
        return auvyVar6;
    }

    public static ThemeStore t(axpa axpaVar, wiy wiyVar) {
        int i = adyq.a;
        mld.a();
        akih a = akih.a(((wwj) axpaVar.jg()).a().Q);
        if (a == null) {
            a = akih.USER_INTERFACE_THEME_UNKNOWN;
        }
        ThemeStore create = ThemeStore.create(a.d);
        create.getClass();
        create.setEnablePreparsedTheme(wiyVar.l(341, 45739998L, false));
        if (wiyVar.l(175, 45624631L, false)) {
            NativeThemeProviderWrapper.nativeUpdateStore(create, wiyVar.l(583, 45921639L, false));
        }
        return create;
    }

    public static obr u(avrw avrwVar, boolean z, adzu adzuVar) {
        obr obrVar = (z && adzuVar.e() == 1) ? (obr) avrwVar.jg() : obr.a;
        obrVar.getClass();
        return obrVar;
    }

    public static ElementsServices v(Activity activity, Context context, nto ntoVar, ExecutorService executorService, mlr mlrVar, owk owkVar, agg aggVar, agg aggVar2, agg aggVar3, ComponentConfig componentConfig, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, avrw avrwVar, aety aetyVar, avrw avrwVar2, dia diaVar, Map map, acat acatVar, Optional optional, nth nthVar) {
        FlagServices.c(mlrVar);
        axpaVar2.getClass();
        aduj adujVar = new aduj(axpaVar2, 5);
        aduj adujVar2 = new aduj(axpaVar, 6);
        axpaVar4.getClass();
        oqv aP = rqz.aP(adujVar, adujVar2, executorService, context, oud.a(activity, executorService, new xwc(axpaVar4, 9)), ntoVar);
        aP.i(owkVar);
        aP.l(aggVar);
        aP.b(map);
        aP.j(aggVar2);
        aP.h(aggVar3);
        aP.e(componentConfig);
        aP.n = new aduj(axpaVar3, 7);
        aP.o = new xwc(axpaVar4, 9);
        aP.q = new aduj(axpaVar5, 8);
        aP.x = aetyVar;
        avrwVar2.getClass();
        aP.u = new aduj(avrwVar2, 9);
        aP.z = diaVar;
        aP.y = acatVar;
        optional.isPresent();
        aP.p = (ahio) optional.orElse(null);
        aP.m = nthVar;
        avrwVar.getClass();
        aP.r = new aduj(avrwVar, 10);
        ElementsServices a = aP.a();
        if (Memory.peekByte(mlrVar.c + 90) != 0) {
            abpm.r(activity, null, a, owkVar);
        }
        return a;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
