package defpackage;

import android.app.Activity;
import android.content.Context;
import app.rive.v1.RiveInitializationException;
import app.rive.v1.core.CommandQueue;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.WasmEngineType;
import com.google.android.libraries.elements.interfaces.WasmTemplateEngineDelegate;
import com.google.android.libraries.elements.interfaces.WasmTemplateEngineDelegateFactory;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkm implements avtz {
    public static afhi b(axpa axpaVar) {
        afhi afhiVar = (afhi) axpaVar.jg();
        afhiVar.getClass();
        return afhiVar;
    }

    public static adkj c(cd cdVar) {
        adkj adkjVar = (adkj) cdVar;
        adkjVar.getClass();
        return adkjVar;
    }

    public static acjn d(tig tigVar, acke ackeVar, aclv aclvVar, Executor executor, Executor executor2, Set set, mif mifVar, wjo wjoVar, achc achcVar, ugs ugsVar, acjw acjwVar, abgr abgrVar, adtb adtbVar, acrg acrgVar) {
        acjn acjnVar = !((wiy) adtbVar.p).m(150, 45638653L) ? new acjn(tigVar, ackeVar, aclvVar, executor, executor2, set, mifVar, wjoVar, achcVar, ugsVar, acjwVar, acrgVar) : abgrVar;
        acjnVar.getClass();
        return acjnVar;
    }

    public static aciw e(acqg acqgVar) {
        aciw aa = acqgVar.aa();
        aa.getClass();
        return aa;
    }

    public static ahej f(axpa axpaVar) {
        return (ahej) ((Container) axpaVar.jg()).a(new ahbe(14));
    }

    public static mmk g(wiy wiyVar) {
        int i = adyq.a;
        String n = wiyVar.n(5, 45791910L);
        return Objects.equals(n, "fade_out_fade_in") ? new mml() : Objects.equals(n, "estimated_target") ? new mml() : new mml();
    }

    public static WasmTemplateEngineDelegate h(ahhs ahhsVar, final ahhs ahhsVar2, ahhs ahhsVar3) {
        int i = adyq.a;
        Boolean bool = Boolean.FALSE;
        if (!((Boolean) ahhsVar.e(bool)).booleanValue() && !((Boolean) ahhsVar3.e(bool)).booleanValue()) {
            throw new IllegalStateException("Creating Wasm template engine when Wasm is disabled.");
        }
        WasmTemplateEngineDelegate wasmTemplateEngineDelegate = (WasmTemplateEngineDelegate) adyr.b.e(new nye() { // from class: adyo
            @Override // defpackage.nye
            public final Object a() {
                int i2 = adyq.a;
                return WasmTemplateEngineDelegateFactory.create((WasmEngineType) ahhs.this.e(WasmEngineType.GWASM_INTERPRETER));
            }
        });
        wasmTemplateEngineDelegate.getClass();
        return wasmTemplateEngineDelegate;
    }

    public static WasmTemplateProvider i(ahhs ahhsVar, ahhs ahhsVar2, axpa axpaVar) {
        int i = adyq.a;
        Boolean bool = Boolean.FALSE;
        if (!((Boolean) ahhsVar.e(bool)).booleanValue() && !((Boolean) ahhsVar2.e(bool)).booleanValue()) {
            throw new IllegalStateException("Creating WasmTemplateProvider when Wasm is disabled");
        }
        WasmTemplateProvider wasmTemplateProvider = (WasmTemplateProvider) adyr.a.e(new adym(axpaVar, ahhsVar, 0));
        wasmTemplateProvider.getClass();
        return wasmTemplateProvider;
    }

    public static Context j(Map map, axpa axpaVar, Activity activity) {
        Context context = (Context) ((axpa) ahhs.h((axpa) map.get(activity.getClass())).e(axpaVar)).jg();
        context.getClass();
        return context;
    }

    public static Context k(Map map, axpa axpaVar, Activity activity) {
        Context context = (Context) ((axpa) ahhs.h((axpa) map.get(activity.getClass())).e(axpaVar)).jg();
        context.getClass();
        return context;
    }

    public static CommandQueue l(aenu aenuVar) {
        CommandQueue commandQueue;
        aenuVar.getClass();
        aenuVar.a();
        synchronized (aenuVar.b) {
            commandQueue = aenuVar.c;
            if (commandQueue == null || commandQueue.n()) {
                try {
                    commandQueue = new CommandQueue(ebb.a);
                    aenuVar.c = commandQueue;
                    commandQueue.q();
                } catch (RiveInitializationException e) {
                    ((ahuf) ((ahuf) aenu.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveAnimationInitializer", "getOrCreateWorker$<anonymous>", 176, "RiveAnimationInitializer.kt")).t("Failed to create Rive CommandQueue.");
                    throw new IllegalStateException("Failed to initialize Rive CommandQueue", e);
                }
            } else {
                commandQueue.q();
            }
        }
        return commandQueue;
    }

    public static afgn m(Activity activity, Map map) {
        afgn afgnVar;
        axpa axpaVar = (axpa) map.get(activity.getClass());
        if (axpaVar != null) {
            afgnVar = (afgn) axpaVar.jg();
        } else {
            ((ahuf) ((ahuf) afgs.a.c()).k("com/google/android/libraries/youtube/rendering/ui/transientui/snackbar/SnackbarModule", "provideUntypedSnackbarController", 34, "SnackbarModule.java")).w("No SnackbarController found for activity (%s), falling back to NO_OP.", activity.getClass().getName());
            afgnVar = afgn.e;
        }
        afgnVar.getClass();
        return afgnVar;
    }

    public static drw n() {
        throw new IllegalArgumentException("Do not directly use the WorkManager or Configuration types. See go/tiktok/dev/androidx/work.");
    }

    public static axxi o(axro axroVar, agrl agrlVar) {
        axroVar.getClass();
        agrlVar.getClass();
        return agac.c(axroVar, agrlVar.getLifecycle());
    }

    public static axro p(aiia aiiaVar) {
        aiiaVar.getClass();
        axro plus = new agou(new axyl(new agov(aiiaVar))).plus(agop.a).plus(agzi.a());
        plus.getClass();
        return plus;
    }

    public static bfp q(cd cdVar) {
        bfp lifecycle = cdVar.getLifecycle();
        lifecycle.getClass();
        return lifecycle;
    }

    public static adgt r(adhi adhiVar, achm achmVar, wiy wiyVar, aegw aegwVar) {
        adhiVar.e = achmVar;
        adgt adgsVar = wiyVar.l(208, 45800044L, false) ? new adgs(adhiVar, aegwVar) : adhiVar;
        adgsVar.getClass();
        return adgsVar;
    }

    public static axxi s(axro axroVar, aixg aixgVar) {
        axroVar.getClass();
        qtj.c();
        axxi f = axxl.f(axroVar.plus(new axzv(null)));
        avsm avsmVar = (avsm) aixgVar.a;
        agrl agrlVar = (agrl) aixgVar.b;
        agol agolVar = new agol(avsmVar, agrlVar, f);
        avsmVar.a(agolVar);
        agrlVar.getLifecycle().b(agolVar);
        return f;
    }

    public static axro t(aixo aixoVar, aiia aiiaVar, axro axroVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        aiiaVar.getClass();
        axroVar.getClass();
        ahhsVar2.getClass();
        agot agotVar = new agot();
        Boolean.TRUE.booleanValue();
        axro A = aixoVar.A(new miv(MoreExecutors.a(new agms(aiiaVar, ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue(), true)), aiiaVar));
        pzb pzbVar = new pzb(agotVar, 3);
        axrm axrmVar = A.get(CoroutineExceptionHandler.c);
        axrmVar.getClass();
        agos agosVar = new agos((CoroutineExceptionHandler) axrmVar, agop.a, pzbVar);
        dfo dfoVar = axrl.b;
        axrm axrmVar2 = A.get(dfoVar);
        axrmVar2.getClass();
        axrm axrmVar3 = axroVar.get(dfoVar);
        axrmVar3.getClass();
        axro plus = A.plus(new agoq(new agou((axxf) axrmVar3), agotVar)).plus(agosVar);
        plus.getClass();
        return plus;
    }

    public static whs u(agrl agrlVar) {
        whs cN = ((aelp) auya.a(agrlVar.a, aelp.class)).cN();
        cN.getClass();
        return cN;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
