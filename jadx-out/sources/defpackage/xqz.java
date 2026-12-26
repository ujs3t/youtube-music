package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqz extends aajo {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher");
    public final xpw b;
    public final xqs c;
    public final xuj d;
    public final aajt e;
    public final tgt f;
    public final aaim g;
    public final aaie h;
    private final xdf l;
    private final aamp m;
    private final boolean n;
    private final double o;
    private final Executor p;
    private final abzw q;

    public xqz(xpw xpwVar, xqs xqsVar, xuj xujVar, xdf xdfVar, aamp aampVar, abzw abzwVar, aaie aaieVar, tgt tgtVar, aajt aajtVar, Executor executor) {
        super(4);
        this.g = new xqy();
        this.b = xpwVar;
        this.l = xdfVar;
        this.c = xqsVar;
        this.d = xujVar;
        this.m = aampVar;
        this.q = abzwVar;
        this.h = aaieVar;
        this.e = aajtVar;
        this.f = tgtVar;
        this.n = aaieVar.k();
        this.o = aaieVar.k() ? aaieVar.a() : -1.0d;
        this.p = executor;
    }

    @Override // defpackage.aajo
    public final aaim a() {
        return this.g;
    }

    public final void b(String str, Exception exc) {
        ahui ahuiVar = a;
        if (exc != null) {
            ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(exc)).k("com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher", "logErrorMessage", (char) 128, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java")).w("%s", str);
            if (this.n) {
                aamd.f(aamb.a, aama.m, "GEL_DELAYED_EVENT_DEBUG ".concat(str), exc, this.o);
                return;
            }
            return;
        }
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher", "logErrorMessage", 139, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java")).w("%s", str);
        if (this.n) {
            aamd.h(aamb.a, aama.m, "GEL_DELAYED_EVENT_MONITORING_ERROR ".concat(str), this.o);
        }
    }

    @Override // defpackage.aajo
    public final String c() {
        return "event_logging_fixed_batch_retry";
    }

    @Override // defpackage.aajo
    public final void d(String str, aajf aajfVar, List list) {
        aamo f = this.m.f(str);
        if (f == null) {
            f = aamn.a;
            b("Cannot resolve Identity from identityId in EventLoggingRequestRetryDelayedEventDispatcher. Dispatching as Identities.PSEUDONYMOUS.", null);
        }
        aalv aalvVar = ((aajc) aajfVar).a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajkr ajkrVar = (ajkr) it.next();
            ajkr createBuilder = amsv.a.createBuilder();
            try {
                createBuilder.m55mergeFrom(((jxm) ajkrVar.instance).e, ExtensionRegistryLite.getGeneratedRegistry());
                xdf xdfVar = this.l;
                xde a2 = xdfVar.a(f, aalw.a(aalvVar, this.m, this.q), aalvVar.b);
                amsv amsvVar = (amsv) createBuilder.build();
                if (amsvVar.f.size() != 0) {
                    a2.e = amsvVar.f;
                }
                if ((amsvVar.b & 4) != 0) {
                    amsz amszVar = amsvVar.e;
                    if (amszVar == null) {
                        amszVar = amsz.a;
                    }
                    a2.a = amszVar.c;
                    amsz amszVar2 = amsvVar.e;
                    if (amszVar2 == null) {
                        amszVar2 = amsz.a;
                    }
                    a2.b = amszVar2.d;
                }
                a2.l = false;
                if (!a2.e()) {
                    tgo.j(xdfVar.b(a2), this.p, new xhw(this, ajkrVar, 2), new img(this, f, 19), null);
                }
            } catch (ajlx e) {
                b("EventLoggingRequestRetryDelayedEventDispatcher.dispatchEvents() could not deserialize EventLoggingRequest", e);
            }
        }
    }

    @Override // defpackage.aajo
    public final int jW() {
        return 1;
    }
}
