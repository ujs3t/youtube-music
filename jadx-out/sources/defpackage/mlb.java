package defpackage;

import android.content.Context;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.CapabilitiesStore;
import com.google.android.libraries.elements.interfaces.ClientTemplateProvider;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.elements.interfaces.WasmTemplateProvider;
import com.google.common.util.concurrent.MoreExecutors;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mlb implements avtz {
    private final /* synthetic */ int $cid;

    public mlb(int i) {
        this.$cid = i;
    }

    public static nvh b(axpa axpaVar) {
        nvh nvhVar = (nvh) axpaVar.jg();
        nvhVar.getClass();
        return nvhVar;
    }

    public static mjt c(Map map) {
        mjt mjrVar;
        ahso ahsoVar = (ahso) map;
        int i = ahsoVar.e;
        if (i == 0) {
            mjrVar = new mjr();
        } else {
            if (i != 1) {
                throw new IllegalArgumentException("More than 1 ThreadMonitoringConfiguration");
            }
            mjrVar = (mjt) ahxw.S(((ahsm) ahsoVar.keySet()).iterator());
        }
        mjrVar.d();
        mjrVar.d();
        mjrVar.d();
        mjrVar.e();
        mjrVar.e();
        mjrVar.a();
        mjrVar.a();
        mjrVar.a();
        mjrVar.b();
        mjrVar.b();
        mjrVar.c();
        mjrVar.c();
        mjrVar.c();
        mjrVar.f();
        mjrVar.f();
        mjrVar.getClass();
        return mjrVar;
    }

    public static ClientTemplateProvider d(final ahhs ahhsVar, final ahhs ahhsVar2, final ahhs ahhsVar3, ahhs ahhsVar4, final ahhs ahhsVar5, final ahhs ahhsVar6, ahhs ahhsVar7, final ahhs ahhsVar8, final ahhs ahhsVar9, final ahhs ahhsVar10, final ahhs ahhsVar11, final ahhs ahhsVar12, final ahhs ahhsVar13, final ahhs ahhsVar14, final ahhs ahhsVar15) {
        ClientTemplateProvider clientTemplateProvider = (ClientTemplateProvider) nab.b.e(new nye() { // from class: mzw
            @Override // defpackage.nye
            public final Object a() {
                ahhs ahhsVar16 = ahhs.this;
                Boolean bool = Boolean.FALSE;
                ClientTemplateProvider.setEnableEkoArenaFieldSetPresize(((Boolean) ahhsVar16.e(bool)).booleanValue());
                ClientTemplateProvider.setEnableEkoUnlockedTransformParse(((Boolean) ahhsVar13.e(bool)).booleanValue());
                ClientTemplateProvider.setEnableEkoBytecodePinAndCompileDedup(((Boolean) ahhsVar14.e(bool)).booleanValue());
                ClientTemplateProvider.setEnableEkoBytecodeLogicalLowering(((Boolean) ahhsVar15.e(bool)).booleanValue());
                boolean booleanValue = ((Boolean) ahhsVar.e(bool)).booleanValue();
                boolean booleanValue2 = ((Boolean) ahhsVar2.e(bool)).booleanValue();
                boolean booleanValue3 = ((Boolean) ahhsVar3.e(bool)).booleanValue();
                bool.booleanValue();
                boolean booleanValue4 = ((Boolean) ahhsVar5.e(bool)).booleanValue();
                boolean booleanValue5 = ((Boolean) ahhsVar6.e(bool)).booleanValue();
                bool.booleanValue();
                ClientTemplateProvider create = ClientTemplateProvider.create(booleanValue, booleanValue2, booleanValue3, false, booleanValue4, booleanValue5, false, ((Boolean) ahhsVar8.e(bool)).booleanValue());
                create.getClass();
                if (((Integer) ahhsVar9.e(0)).intValue() == 1) {
                    create.setEnableLazyEkoBytecodeCompilation(true);
                }
                if (((Boolean) ahhsVar10.e(bool)).booleanValue()) {
                    create.setEnableTrimMemory(true);
                }
                if (((Boolean) ahhsVar12.e(bool)).booleanValue()) {
                    create.setEnableEkoDirectCompilation(true);
                }
                return create;
            }
        });
        clientTemplateProvider.getClass();
        return clientTemplateProvider;
    }

    public static nuk e(ahhs ahhsVar, axpa axpaVar) {
        nuk nukVar = !((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue() ? nab.a : (nuk) axpaVar.jg();
        nukVar.getClass();
        return nukVar;
    }

    public static UnifiedTemplateResolver f(final axpa axpaVar, final ahhs ahhsVar, final axpa axpaVar2, final ahhs ahhsVar2, final ahhs ahhsVar3, final ahhs ahhsVar4, final ahhs ahhsVar5, final ahhs ahhsVar6, final ahhs ahhsVar7, final ahhs ahhsVar8, final ahhs ahhsVar9, final ahhs ahhsVar10, final ahhs ahhsVar11, final ahhs ahhsVar12, final ahhs ahhsVar13, final ahhs ahhsVar14) {
        UnifiedTemplateResolver unifiedTemplateResolver = (UnifiedTemplateResolver) nab.c.e(new nye() { // from class: mzy
            /* JADX WARN: Type inference failed for: r12v2, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r13v2, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r15v3, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
            @Override // defpackage.nye
            public final Object a() {
                ClientTemplateProvider clientTemplateProvider = (ClientTemplateProvider) axpa.this.jg();
                ahhs ahhsVar15 = ahhsVar;
                Boolean bool = Boolean.FALSE;
                DebuggerClient debuggerClient = ((Boolean) ahhsVar15.e(bool)).booleanValue() ? (DebuggerClient) axpaVar2.jg() : null;
                ahhs ahhsVar16 = ahhsVar4;
                ahhs ahhsVar17 = ahhsVar3;
                int intValue = ((Integer) ahhsVar2.e(0)).intValue();
                int intValue2 = ((Integer) ahhsVar17.e(0)).intValue();
                WasmTemplateProvider wasmTemplateProvider = (((Boolean) ahhsVar16.e(bool)).booleanValue() || ((Boolean) ahhsVar5.e(bool)).booleanValue()) ? (WasmTemplateProvider) ((ahhx) ahhsVar6).a.jg() : null;
                ahhs ahhsVar18 = ahhsVar14;
                ahhs ahhsVar19 = ahhsVar13;
                ahhs ahhsVar20 = ahhsVar12;
                ahhs ahhsVar21 = ahhsVar11;
                ahhs ahhsVar22 = ahhsVar10;
                ahhs ahhsVar23 = ahhsVar9;
                return new UnifiedTemplateResolver(clientTemplateProvider, debuggerClient, intValue, intValue2, wasmTemplateProvider, ((Boolean) ahhsVar16.e(bool)).booleanValue(), ((obh) ((ahhx) ahhsVar7).a.jg()).a, ((Boolean) ahhsVar8.e(bool)).booleanValue(), (CapabilitiesStore) ((ahhx) ahhsVar23).a.jg(), (ThemeStore) ((ahhx) ahhsVar22).a.jg(), ((Boolean) ahhsVar21.e(bool)).booleanValue(), ((Boolean) ahhsVar20.e(bool)).booleanValue(), ((Boolean) ahhsVar19.e(bool)).booleanValue(), ((Boolean) ahhsVar18.e(bool)).booleanValue());
            }
        });
        unifiedTemplateResolver.getClass();
        return unifiedTemplateResolver;
    }

    public static nvs g(ahhs ahhsVar, ahhs ahhsVar2, avrw avrwVar) {
        nvs nvsVar;
        if (!((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue()) {
            nvsVar = (nvs) ahhsVar.e(new oae());
        } else if (ahhsVar.g()) {
            HashSet hashSet = new HashSet();
            hashSet.add((nvs) avrwVar.jg());
            hashSet.add(ahhsVar.c());
            nvsVar = new mlz(hashSet);
        } else {
            nvsVar = (nvs) avrwVar.jg();
        }
        ftx.a = new obe(nvsVar);
        nvsVar.getClass();
        return nvsVar;
    }

    public static awnu h(ahhs ahhsVar) {
        ahio ahioVar = oak.a;
        awnu awnuVar = axod.c;
        awpf awpfVar = auya.i;
        return (awnu) ahhsVar.e(awnuVar);
    }

    public static ajii i() {
        ajkr createBuilder = ajii.a.createBuilder();
        if (Build.VERSION.SDK_INT >= 37) {
            createBuilder.copyOnWrite();
            ajii ajiiVar = (ajii) createBuilder.instance;
            ajiiVar.b |= 1048576;
            ajiiVar.l = true;
        }
        ajii ajiiVar2 = (ajii) createBuilder.build();
        ajiiVar2.getClass();
        return ajiiVar2;
    }

    public static ajii j() {
        ajkr createBuilder = ajii.a.createBuilder();
        if (Build.VERSION.SDK_INT >= 36) {
            createBuilder.copyOnWrite();
            ajii ajiiVar = (ajii) createBuilder.instance;
            ajiiVar.b |= 131072;
            ajiiVar.j = true;
        }
        ajii ajiiVar2 = (ajii) createBuilder.build();
        ajiiVar2.getClass();
        return ajiiVar2;
    }

    public static ajii k() {
        ajkr createBuilder = ajii.a.createBuilder();
        if (thd.cR()) {
            ajkr createBuilder2 = ajih.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajih ajihVar = (ajih) createBuilder2.instance;
            ajihVar.b |= 2;
            ajihVar.d = true;
            createBuilder.copyOnWrite();
            ajii ajiiVar = (ajii) createBuilder.instance;
            ajih ajihVar2 = (ajih) createBuilder2.build();
            ajihVar2.getClass();
            ajiiVar.c = ajihVar2;
            ajiiVar.b |= 1;
        }
        ajii ajiiVar2 = (ajii) createBuilder.build();
        ajiiVar2.getClass();
        return ajiiVar2;
    }

    public static Random l(mif mifVar) {
        mifVar.getClass();
        return new Random(mifVar.f().toEpochMilli());
    }

    public static ajii m() {
        ajkr createBuilder = ajii.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        ajii ajiiVar = (ajii) createBuilder.instance;
        ajiiVar.b |= SemanticState.Hidden;
        ajiiVar.f = true;
        ajkz build = createBuilder.build();
        build.getClass();
        return (ajii) build;
    }

    public static aiia n(ahhs ahhsVar) {
        int i = prj.a;
        aiia aiiaVar = (aiia) ((axpa) ((ahhx) ahhsVar).a).jg();
        if (aiiaVar != null) {
            return aiiaVar;
        }
        aiik aiikVar = new aiik();
        aiikVar.c("gnp-background-thread-%d");
        return new poo(MoreExecutors.a(Executors.newFixedThreadPool(4, aiik.a(aiikVar))), MoreExecutors.b(Executors.newSingleThreadScheduledExecutor()));
    }

    public static nyb o(mug mugVar, Object obj, ahhs ahhsVar, final ahhs ahhsVar2, final ahhs ahhsVar3, final ahhs ahhsVar4) {
        nyb nybVar;
        if (((Boolean) ((ahhx) ahhsVar).a).booleanValue()) {
            Boolean bool = Boolean.FALSE;
            nybVar = new mva((qtp) obj, ((Boolean) ahhsVar2.e(bool)).booleanValue(), ((Boolean) ahhsVar3.e(bool)).booleanValue(), ((Boolean) ahhsVar4.e(bool)).booleanValue());
        } else {
            final qtp qtpVar = (qtp) obj;
            nybVar = (nyb) ((ktj) mugVar.c).e(new nye() { // from class: muq
                @Override // defpackage.nye
                public final Object a() {
                    ahhs ahhsVar5 = ahhsVar2;
                    Boolean bool2 = Boolean.FALSE;
                    return new mva(qtp.this, ((Boolean) ahhsVar5.e(bool2)).booleanValue(), ((Boolean) ahhsVar3.e(bool2)).booleanValue(), ((Boolean) ahhsVar4.e(bool2)).booleanValue());
                }
            });
        }
        nybVar.getClass();
        return nybVar;
    }

    public static DirectUpdateDataRelay p(kqf kqfVar, nvs nvsVar) {
        DirectUpdateDataRelay directUpdateDataRelay = (DirectUpdateDataRelay) ((ktj) kqfVar.a).e(new mup(nvsVar, 1));
        directUpdateDataRelay.getClass();
        return directUpdateDataRelay;
    }

    public static aagd q(Context context, aihz aihzVar, ahne ahneVar, wvn wvnVar, hkr hkrVar, oqe oqeVar, ahhs ahhsVar, ahio ahioVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, tgr tgrVar, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7) {
        ArrayList arrayList = new ArrayList();
        ahgb ahgbVar = ahgb.a;
        Context applicationContext = context.getApplicationContext();
        aihzVar.getClass();
        arrayList.addAll(ahneVar);
        ahhx ahhxVar = new ahhx(wvnVar);
        ahio bs = ahxw.bs(ahioVar);
        ahhx ahhxVar2 = new ahhx(olz.class);
        applicationContext.getClass();
        hkrVar.getClass();
        tgrVar.getClass();
        oqeVar.getClass();
        bs.getClass();
        aiii aiiiVar = new aiii(aihzVar);
        oog oogVar = new oog(applicationContext);
        ooj oojVar = new ooj(aiiiVar, aihzVar);
        ooi ooiVar = new ooi(ahhsVar2, bs);
        okf okfVar = (okf) ahhsVar6.e(new ola());
        opd opdVar = new opd(applicationContext, (whs) ((ahhx) ahhsVar3).a, new oog(ahib.a));
        ook ookVar = new ook(hkrVar, oqeVar, opdVar, ahhsVar, ahhsVar4, ahhsVar5, ahgbVar, new ahhx(new thd(applicationContext)), okfVar, ahgbVar, ahgbVar);
        oom oomVar = new oom(aihzVar, tgrVar);
        auxz.s(oogVar, oog.class);
        auxz.s(ooiVar, ooi.class);
        auxz.s(oojVar, ooj.class);
        auxz.s(ookVar, ook.class);
        auxz.s(oomVar, oom.class);
        avud c = avtx.c(new och(ookVar, 10));
        avud c2 = avtx.c(new och(ookVar, 19));
        ooh oohVar = new ooh(oogVar);
        avud c3 = avtx.c(new och(ookVar, 13));
        avud c4 = avtx.c(new och(ookVar, 12));
        ooc oocVar = new ooc(oohVar, c2, c3, c4);
        avud c5 = avtx.c(new ogf(oohVar, c3, 9));
        avud c6 = avtx.c(new och(ookVar, 17));
        onm onmVar = new onm(c4);
        avud c7 = avtx.c(new odn(oomVar, oohVar, c5, c6, c, onmVar, c3, 8));
        avud c8 = avtx.c(new och(oojVar, 8));
        avud c9 = avtx.c(new odp(oohVar, c2, c7, c8, c4, 7, (boolean[]) null));
        avud c10 = avtx.c(new ogf(oohVar, c3, 8));
        avud c11 = avtx.c(new och(new one(oohVar, c, oocVar, c9, avtx.c(new odp(oohVar, c2, avtx.c(new odn(oomVar, oohVar, c10, c6, c, onmVar, c3, 6)), c8, c4, 5, (boolean[]) null)), c5, c10, onmVar, c6, c8, c4), 15));
        avud c12 = avtx.c(new och(ooiVar, 6));
        avud c13 = avtx.c(new och(ookVar, 14));
        avud c14 = avtx.c(new och(ookVar, 9));
        avud c15 = avtx.c(new oes(oomVar, oohVar, c3, 5));
        avud c16 = avtx.c(new och(avug.b(mig.a), 18));
        avud c17 = avtx.c(new oes(c15, c16, c8, 4, (int[]) null));
        avud c18 = avtx.c(new och(ooiVar, 5));
        ooa ooaVar = new ooa(oohVar, c16, c2, c3, c8);
        avud c19 = avtx.c(new ogf(oohVar, c3, 7));
        avud c20 = avtx.c(new odp(oohVar, c16, c2, avtx.c(new odn(oomVar, oohVar, c19, c6, c, onmVar, c3, 7)), c8, 6, (float[]) null));
        avud c21 = avtx.c(new ogf(oohVar, c3, 6));
        avud c22 = avtx.c(new och(new onc(c, ooaVar, c20, avtx.c(new ool(oohVar, c16, c2, avtx.c(new odn(oomVar, oohVar, c21, c6, c, onmVar, c3, 5)), c8, c4, 0)), c19, c21, onmVar, c6, c8, c4), 11));
        avud c23 = avtx.c(new ogf(ookVar, oohVar, 5));
        avud c24 = avtx.c(new och(ookVar, 16));
        avud c25 = avtx.c(new och(oojVar, 7));
        ooz oozVar = (ooz) c17.jg();
        oozVar.getClass();
        opdVar.a = new ahhx(oozVar);
        tul tulVar = new tul(applicationContext.getApplicationContext(), new ahhx(ahhxVar2.a), new aiii(aiiiVar), ahxw.bs(bs));
        opd opdVar2 = (opd) c.jg();
        Object obj = oogVar.a;
        obj.getClass();
        opd opdVar3 = (opd) c.jg();
        ook dS = thd.dS(oogVar, ookVar, c, c2, c3, c4, c6, c8, c11, c12, c13, c14, c17, c18, c22);
        ony onyVar = (ony) c11.jg();
        advf dV = thd.dV(oogVar, ookVar, c, c2, c3, c4, c6, c8, c11, c12, c13, c14, c16, c17, c18, c22, c23, c24, c25);
        omy omyVar = (omy) c22.jg();
        obj.getClass();
        Context context2 = (Context) obj;
        ook ookVar2 = new ook(context2, (omy) c22.jg(), thd.dS(oogVar, ookVar, c, c2, c3, c4, c6, c8, c11, c12, c13, c14, c17, c18, c22), (ony) c11.jg(), (opd) c.jg(), (oog) c16.jg(), (hkr) c6.jg(), (ahhs) c3.jg(), (thd) c2.jg(), (Executor) c8.jg(), (okf) c4.jg());
        thd thdVar = (thd) c2.jg();
        obj.getClass();
        qjd qjdVar = new qjd(context2, (omy) c22.jg(), thd.dS(oogVar, ookVar, c, c2, c3, c4, c6, c8, c11, c12, c13, c14, c17, c18, c22), (hkr) c6.jg(), (opd) c.jg(), (thd) c2.jg(), (ahhs) c3.jg(), (Executor) c8.jg());
        tul tulVar2 = new tul(thd.dV(oogVar, ookVar, c, c2, c3, c4, c6, c8, c11, c12, c13, c14, c16, c17, c18, c22, c23, c24, c25), (omy) c22.jg(), (opd) c.jg(), (Executor) c8.jg());
        obj.getClass();
        opd opdVar4 = (opd) c.jg();
        hez hezVar = new hez(opdVar4, (okf) c4.jg(), (ooz) c17.jg(), (byte[]) null);
        ahhs ahhsVar8 = (ahhs) c3.jg();
        Executor executor = (Executor) c8.jg();
        ahhs ahhsVar9 = (ahhs) c24.jg();
        okf okfVar2 = (okf) c4.jg();
        ooz oozVar2 = (ooz) c17.jg();
        thd.eA(ookVar, c4, c8, c22);
        return new aagd(applicationContext, opdVar2, new onk(context2, opdVar3, dS, onyVar, dV, omyVar, ookVar2, thdVar, qjdVar, tulVar2, hezVar, ahhsVar8, executor, ahhsVar9, okfVar2, oozVar2), aiiiVar, arrayList, ahhxVar, hkrVar, ahhsVar, ahhxVar2, okfVar, tulVar, ahhsVar7, (oog) c16.jg());
    }

    public static ahio r(final Context context, final ScheduledExecutorService scheduledExecutorService, final hkr hkrVar, final avrw avrwVar, final ahhs ahhsVar, final okf okfVar) {
        ahio bs = ahxw.bs(new ahio() { // from class: olx
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, pca] */
            @Override // defpackage.ahio
            public final Object jg() {
                okfVar.s();
                olw olwVar = new olw(scheduledExecutorService);
                CronetEngine cronetEngine = (CronetEngine) avrwVar.jg();
                cronetEngine.getClass();
                pag pagVar = new pag(new qff(cronetEngine, null));
                Context context2 = context;
                pcd pcdVar = new pcd(pagVar, context2, olwVar);
                pcdVar.g(((ahhx) ahhsVar).a);
                return new tzn(context2, pcdVar, hkrVar);
            }
        });
        bs.getClass();
        return bs;
    }

    public static nto s(mxt mxtVar, mxq mxqVar, ahhs ahhsVar, ahhs ahhsVar2, Object obj, hez hezVar) {
        return new mwe(mxtVar, mxqVar, ahhsVar, ahhsVar2, (mwf) obj, hezVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        switch (this.$cid) {
            case 0:
                throw null;
            case 1:
                throw null;
            case 2:
                throw null;
            case 3:
                throw null;
            case 4:
                throw null;
            case 5:
                throw null;
            case 6:
                throw null;
            case 7:
                throw null;
            case 8:
                throw null;
            case 9:
                throw null;
            case 10:
                return new oqs(null);
            case 11:
                return new ofk();
            case 12:
                return new ofk();
            case 13:
                throw null;
            case 14:
                throw null;
            case 15:
                throw null;
            case 16:
                throw null;
            case 17:
                throw null;
            case 18:
                throw null;
            case 19:
                throw null;
            default:
                throw null;
        }
    }
}
