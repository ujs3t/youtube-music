package defpackage;

import android.os.CancellationSignal;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.elements.interfaces.JSModuleCache;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.android.libraries.performance.primes.metrics.crash.NativeCrashHandlerImpl;
import com.google.android.libraries.youtube.blocks.BlocksLogger;
import com.google.android.libraries.youtube.blocks.BlocksRuntimeProxy;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mqp implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mqp(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [bfr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, tzg] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v26, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.view.ViewTreeObserver$OnDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        String name;
        int i;
        int i2 = 0;
        int i3 = 4;
        String str = null;
        switch (this.$cid) {
            case 0:
                ((hfa) this.b).a(this.a);
                break;
            case 1:
                ((dre) this.b).c(this.a);
                break;
            case 2:
                ((NativeCrashHandlerImpl) this.a).b((qji) this.b);
                break;
            case 3:
                ((View) this.b).getViewTreeObserver().removeOnDrawListener(this.a);
                break;
            case 4:
                Map a = qqk.a(((qnz) this.b).e);
                Object obj = this.a;
                if (!a.containsKey(obj)) {
                    Log.e("FilePhenotypeFlags", a.cA((String) obj, "Config package ", " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."));
                    break;
                }
                break;
            case 5:
                if (((aihx) this.a).isCancelled()) {
                    ((CancellationSignal) ((ooj) this.b).b).cancel();
                    break;
                }
                break;
            case 6:
                bfp lifecycle = ((bfs) this.a.jg()).getLifecycle();
                bfo a2 = lifecycle.a();
                Object obj2 = this.b;
                if (a2 == bfo.a) {
                    ((Container) obj2).e();
                    break;
                } else {
                    lifecycle.b(new agqd(obj2, 1));
                    break;
                }
            case 7:
                tgb tgbVar = (tgb) this.b;
                Process.setThreadPriority(tgbVar.a);
                String str2 = tgbVar.b;
                Thread currentThread = Thread.currentThread();
                if (!TextUtils.isEmpty(str2) && (name = currentThread.getName()) != null) {
                    int indexOf = name.indexOf("-thread-");
                    if (name.startsWith("pool-") && indexOf >= 0 && (i = indexOf + 8) < name.length()) {
                        str = str2 + name.substring(5, indexOf) + '-' + name.substring(i);
                    }
                }
                if (str != null) {
                    currentThread.setName(str);
                }
                this.a.run();
                break;
            case 8:
                Object obj3 = this.a;
                qvz qvzVar = new qvz(obj3, i3);
                Object obj4 = this.b;
                bfp bfpVar = (bfp) ((cj) obj4).a;
                if (bfpVar.a() == bfo.a) {
                    qvzVar.run();
                    break;
                } else {
                    tko tkoVar = new tko(new jax(obj3, 2), qvzVar);
                    awpj.i((AtomicReference) obj3, new awoe(new tzw(obj4, tkoVar, r5)));
                    bfpVar.b(tkoVar);
                    break;
                }
            case 9:
                ((bfp) ((cj) this.a).a).c(this.b);
                break;
            case 10:
                Object obj5 = this.a;
                ((wlm) obj5).startLatencyActionSpan("DataPushSharedEnvironmentInit");
                mld.a();
                aiwu aiwuVar = (aiwu) this.b;
                BlocksRuntimeProxy.setJsModuleCache((JSModuleCache) aiwuVar.e.jg());
                BlocksRuntimeProxy.setExecutorRegistry((ExecutorRegistry) aiwuVar.b.jg());
                BlocksRuntimeProxy.setLogger((BlocksLogger) obj5);
                break;
            case 11:
                TransactionRecord transactionRecord = (TransactionRecord) this.b;
                Snapshot beginState = transactionRecord.beginState();
                Snapshot endState = transactionRecord.endState();
                Iterator it = transactionRecord.keys().iterator();
                while (it.hasNext()) {
                    Object obj6 = this.a;
                    String str3 = (String) it.next();
                    wnp wnpVar = (wnp) obj6;
                    Class b = wnpVar.g.b(str3);
                    axov axovVar = (axov) wnpVar.d.get(str3);
                    axov axovVar2 = (axov) wnpVar.e.get(b);
                    if (axovVar != null || axovVar2 != null) {
                        wqj f = wnpVar.c.f(str3, beginState, endState);
                        if (f != null) {
                            if (axovVar != null) {
                                axovVar.c(f);
                            }
                            if (axovVar2 != null) {
                                axovVar2.c(f);
                            }
                        }
                    }
                }
                break;
            case 12:
                ((wox) this.b).a.remove(this.a);
                break;
            case 13:
                HashMap hashMap = new HashMap();
                anlc[] anlcVarArr = ((wvl) this.b).a;
                int length = anlcVarArr.length;
                while (i2 < length) {
                    anlc anlcVar = anlcVarArr[i2];
                    hashMap.put(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
                    i2++;
                }
                aamf aamfVar = (aamf) ((wvn) this.a).b;
                aamfVar.c = hashMap;
                aamfVar.h();
                break;
            case 14:
                ?? r0 = this.b;
                wxg wxgVar = (wxg) this.a;
                wxgVar.f(r0);
                wxgVar.g(r0);
                wxgVar.b();
                break;
            case 15:
                ((xpv) this.b).c((akxb) this.a);
                break;
            case 16:
                alzr alzrVar = (alzr) this.a;
                boolean z = (alzrVar.b & 1) != 0 ? alzrVar.c : true;
                xqc xqcVar = (xqc) this.b;
                xqcVar.c = z;
                xqcVar.d = (alzrVar.b & 2) != 0 ? alzrVar.d : 1;
                break;
            case 17:
                xsn xsnVar = (xsn) this.b;
                if (xsnVar.n) {
                    xsnVar.j = null;
                    xsnVar.k.clear();
                    xsnVar.l.clear();
                }
                xsnVar.m = Optional.ofNullable(this.a);
                break;
            case 18:
                alzx alzxVar = ((anyu) this.a).c;
                if (alzxVar == null) {
                    alzxVar = alzx.a;
                }
                xuj xujVar = (xuj) this.b;
                xujVar.h = alzxVar;
                ahnx ahnxVar = new ahnx();
                ahnx ahnxVar2 = new ahnx();
                ahnh ahnhVar = new ahnh(4);
                alzx alzxVar2 = xujVar.h;
                alzxVar2.getClass();
                for (alzz alzzVar : alzxVar2.d) {
                    int i4 = alzzVar.c;
                    amss a3 = amss.a(i4);
                    if (a3 == null) {
                        String cC = a.cC(i4, "V2: payloadCase for payload number ", " is null in onNextEventLoggingConfig");
                        ((ahuf) ((ahuf) xuj.a.b()).k("com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2", "updatePayloadPolicyRecordsFromConfig", 247, "EventLoggingConfigManagerV2.java")).w("%s", cC);
                        aamd.a(aamb.b, aama.m, "GEL_DELAYED_EVENT_DEBUG ".concat(cC));
                    } else {
                        if (!alzzVar.d) {
                            ahnxVar.b(a3);
                        }
                        if (alzzVar.e) {
                            ahnxVar2.b(a3);
                        }
                        alol a4 = alol.a(alzzVar.f);
                        if (a4 == null) {
                            a4 = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                        }
                        alol alolVar = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                        if (!a4.equals(alolVar)) {
                            alol a5 = alol.a(alzzVar.f);
                            if (a5 == null) {
                                a5 = alolVar;
                            }
                            ahnhVar.e(a3, a5);
                        }
                    }
                }
                xujVar.d = ahnxVar.f();
                xujVar.e = ahnxVar2.f();
                xujVar.f = ahnhVar.d(false);
                break;
            case 19:
                Object obj7 = this.a;
                xvc xvcVar = (xvc) obj7;
                if (xvcVar.e) {
                    xvcVar.a.isPresent();
                    break;
                } else {
                    Object obj8 = this.b;
                    xvg xvgVar = xvcVar.c;
                    String str4 = xvcVar.d;
                    xul xulVar = (xul) obj8;
                    xvgVar.b(str4, xulVar);
                    xvcVar.e = true;
                    xvcVar.a.isPresent();
                    xvcVar.j(xulVar);
                    ArrayList arrayList = xvcVar.f;
                    if (!arrayList.isEmpty()) {
                        ycx ycxVar = new ycx();
                        ycxVar.d(str4);
                        Collection.EL.stream(arrayList).forEach(new xva(obj7, ycxVar, i2));
                        arrayList.clear();
                        xvcVar.j(xulVar);
                        break;
                    }
                }
                break;
            default:
                almr almrVar = (almr) this.a;
                int i5 = almrVar.d;
                xvg xvgVar2 = (xvg) this.b;
                xvgVar2.c = i5;
                xvgVar2.d = (ahnz) Collection.EL.stream(almrVar.e).map(new hrg(16)).filter(new hod(i3)).collect(ahkt.b);
                break;
        }
    }

    public /* synthetic */ mqp(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public mqp(tgb tgbVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = runnable;
        this.b = tgbVar;
    }

    public mqp(wvn wvnVar, wvl wvlVar, int i) {
        this.$cid = i;
        this.b = wvlVar;
        this.a = wvnVar;
    }
}
