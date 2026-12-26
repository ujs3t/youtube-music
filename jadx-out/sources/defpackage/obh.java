package defpackage;

import com.google.android.libraries.elements.interfaces.JsPerformanceEventInfo;
import com.google.android.libraries.elements.interfaces.PerformanceEventInfo;
import com.google.android.libraries.elements.interfaces.PerformanceLogger;
import com.google.android.libraries.elements.interfaces.PerformanceSpan;
import io.grpc.Status;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class obh {
    public final PerformanceLogger a;
    private final obr b;
    private final String c;
    private volatile ScheduledExecutorService d;
    private final adyc e;

    public obh(boolean z, obr obrVar, boolean z2, adyc adycVar) {
        this.b = obrVar;
        String b = obrVar.b();
        this.c = b;
        this.e = adycVar;
        obrVar.c(b);
        obg obgVar = new obg(z, this);
        mld.a();
        this.a = PerformanceLogger.create(obgVar, z2);
        if (z) {
            this.d = Executors.newSingleThreadScheduledExecutor();
            if (z2) {
                return;
            }
            this.d.scheduleAtFixedRate(new mqd(this, 13), 30L, 30L, TimeUnit.SECONDS);
        }
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PerformanceSpan performanceSpan = (PerformanceSpan) it.next();
            String nameForPerformanceSpanType = PerformanceLogger.nameForPerformanceSpanType(performanceSpan.getType());
            adyc adycVar = this.e;
            boolean z = true;
            if (adycVar != null) {
                obn obnVar = obn.WASM_TEMPLATE_LOADING;
                if (nameForPerformanceSpanType.equals(obnVar.x)) {
                    z = adycVar.a(obnVar);
                }
            }
            if (z) {
                obl a = obm.a();
                a.b = new obj(performanceSpan.getIsMainThread(), performanceSpan.getBeginThreadIdentifier());
                if (performanceSpan.getInfo() != null) {
                    PerformanceEventInfo info = performanceSpan.getInfo();
                    if (info.getNodeIdentifier() != null) {
                        a.c = info.getNodeIdentifier();
                    }
                    if (info.getMaterializationCount() != null) {
                        a.b(info.getMaterializationCount().intValue());
                    }
                    if (info.getCommandExtensionId() != null) {
                        a.d = Integer.valueOf(info.getCommandExtensionId().intValue());
                    }
                    if (info.getTemplateUri() != null) {
                        a.c(new ahtk(info.getTemplateUri()));
                    } else {
                        a.c(ahss.a);
                    }
                    JsPerformanceEventInfo jsPerformanceEventInfo = info.getJsPerformanceEventInfo();
                    if (jsPerformanceEventInfo != null) {
                        a.e = Status.fromCodeValue(jsPerformanceEventInfo.getStatusCode()).withDescription(jsPerformanceEventInfo.getStatusMessage());
                        a.f = jsPerformanceEventInfo.getModuleIdentifier();
                        a.g = jsPerformanceEventInfo.getFunctionName();
                        a.i = Boolean.valueOf(jsPerformanceEventInfo.getIsSynchronous());
                        Integer bindingExtensionId = jsPerformanceEventInfo.getBindingExtensionId();
                        if (bindingExtensionId != null) {
                            a.h = bindingExtensionId;
                        }
                    }
                }
                Long l = null;
                if (performanceSpan.getBegin() != null && performanceSpan.getEnd() != null) {
                    l = Long.valueOf(performanceSpan.getEnd().longValue() - performanceSpan.getBegin().longValue());
                }
                obk obkVar = new obk();
                obkVar.b(nameForPerformanceSpanType);
                obkVar.d = performanceSpan.getParentNonce();
                obkVar.a = performanceSpan.getBegin();
                obkVar.b = performanceSpan.getEnd();
                obkVar.c = l;
                obkVar.e = a.a();
                this.b.e(this.c, obkVar.a());
            }
        }
    }
}
