package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqx extends xqq {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher");
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final aamp g;
    private final axpa h;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final Executor p;
    private final axpa q;

    public xqx(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, aamp aampVar, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, Executor executor) {
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = axpaVar4;
        this.g = aampVar;
        this.h = axpaVar5;
        this.l = axpaVar6;
        this.m = axpaVar8;
        this.n = axpaVar7;
        this.o = axpaVar9;
        this.p = executor;
        this.q = axpaVar10;
    }

    @Override // defpackage.aajo
    public final aaim a() {
        aloc alocVar;
        aaie aaieVar = (aaie) this.l.jg();
        if (aaieVar.b == null) {
            alob c = aaieVar.c();
            if ((c.b & SemanticState.Focused) != 0) {
                alocVar = c.d;
                if (alocVar == null) {
                    alocVar = aloc.a;
                }
            } else {
                alocVar = null;
            }
            aaieVar.b = new aaif(alocVar);
        }
        return aaieVar.b;
    }

    @Override // defpackage.xqq
    public final long b(long j) {
        long j2 = ((udr) this.q.jg()).a;
        if (j2 != -1) {
            return j - j2;
        }
        return -1L;
    }

    @Override // defpackage.aajo
    public final String c() {
        return "event_logging";
    }

    @Override // defpackage.aajo
    public final void d(final String str, aajf aajfVar, List list) {
        List<ajkr> list2;
        aaie aaieVar;
        tgt tgtVar;
        xqs xqsVar;
        xqs xqsVar2 = (xqs) this.e.jg();
        final xdf xdfVar = (xdf) this.d.jg();
        abzw abzwVar = (abzw) this.h.jg();
        aaie aaieVar2 = (aaie) this.l.jg();
        tgt tgtVar2 = (tgt) this.n.jg();
        final aajt aajtVar = (aajt) this.m.jg();
        xuj xujVar = (xuj) this.f.jg();
        xpw xpwVar = (xpw) this.c.jg();
        Set set = xqsVar2.c;
        if (set == null || set.isEmpty()) {
            list2 = list;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ajkr ajkrVar = (ajkr) it.next();
                try {
                    if (!xqsVar2.b(amss.a(((amst) ajkz.parseFrom(amst.a, ((jxm) ajkrVar.instance).e, ExtensionRegistryLite.getGeneratedRegistry())).c), xqsVar2.b.f().toEpochMilli())) {
                        arrayList.add(ajkrVar);
                    }
                } catch (ajlx unused) {
                    arrayList.add(ajkrVar);
                }
            }
            list2 = list;
            list2.removeAll(arrayList);
        }
        aamp aampVar = this.g;
        aamo f = aampVar.f(str);
        if (f == null) {
            f = aamn.a;
            g("Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS.", null);
        }
        aajc aajcVar = (aajc) aajfVar;
        final aalv aalvVar = aajcVar.a;
        h();
        final xde a = xdfVar.a(f, aalw.a(aalvVar, aampVar, abzwVar), aalvVar.b);
        for (ajkr ajkrVar2 : list2) {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            try {
                xqsVar = xqsVar2;
            } catch (ajlx e) {
                e = e;
                xqsVar = xqsVar2;
            }
            try {
                amsrVar.m55mergeFrom(((jxm) ajkrVar2.instance).e, ExtensionRegistryLite.getGeneratedRegistry());
                if (amsrVar == null) {
                    g("clientEvent is null", null);
                }
                a.G((amst) amsrVar.build());
            } catch (ajlx e2) {
                e = e2;
                g(String.valueOf(getClass().getCanonicalName()).concat(" could not deserialize ClientEvent"), e);
                xqsVar2 = xqsVar;
            }
            xqsVar2 = xqsVar;
        }
        final xqs xqsVar3 = xqsVar2;
        h();
        if (a.e()) {
            return;
        }
        ayqh e3 = xpwVar.e(f.k());
        if (e3 != null) {
            aaieVar = aaieVar2;
            tgtVar = tgtVar2;
            a.H((String) e3.b, e3.a);
        } else {
            aaieVar = aaieVar2;
            tgtVar = tgtVar2;
        }
        a.c = aajcVar.b;
        h();
        final aaie aaieVar3 = aaieVar;
        final tgt tgtVar3 = tgtVar;
        final List list3 = list2;
        tgo.j(xdfVar.b(a), this.p, new tgk() { // from class: xqt
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                ((ahuf) ((ahuf) ((ahuf) xqx.b.b()).j(th)).k("com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher", "dispatchEvents", (char) 231, "EventLoggingDelayedEventDispatcher.java")).w("Volley request failed for type %s", amsw.class.getCanonicalName());
                xqx xqxVar = xqx.this;
                xde xdeVar = a;
                if (th instanceof twq) {
                    tvy tvyVar = ((twq) th).b;
                    if (tvyVar != null) {
                        int i = tvyVar.d;
                        if (i == 415) {
                            xdfVar.c = false;
                            aamd.e(aamb.a, aama.m, "415 received from compressed request", th);
                            return;
                        } else if (i == 400 && xdeVar.l) {
                            aamd.e(aamb.a, aama.m, "400 received from compressed request", th);
                        }
                    } else if (aaieVar3.a && (th.getCause() instanceof IllegalStateException)) {
                        xqxVar.g("!Dispatch", (Exception) th.getCause());
                        return;
                    }
                }
                aajt aajtVar2 = aajtVar;
                aalv aalvVar2 = aalvVar;
                String str2 = str;
                xqs xqsVar4 = xqsVar3;
                List list4 = list3;
                tgt tgtVar4 = tgtVar3;
                String.valueOf(th);
                xqxVar.h();
                tgtVar4.b(tgv.b, new xqw(xqxVar, xdeVar, list4, xqsVar4, str2, aalvVar2, aajtVar2, th));
            }
        }, new xqu(tgtVar3, xqsVar3, xujVar, xpwVar, f, 0), null);
    }

    public final void g(String str, Exception exc) {
        axpa axpaVar = this.l;
        boolean k = ((aaie) axpaVar.jg()).k();
        double a = ((aaie) axpaVar.jg()).a();
        ahui ahuiVar = b;
        if (exc != null) {
            ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(exc)).k("com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher", "logErrorMessage", '|', "EventLoggingDelayedEventDispatcher.java")).w("%s", str);
            if (k) {
                aamd.f(aamb.a, aama.m, "GEL_DELAYED_EVENT_DEBUG ".concat(str), exc, a);
                return;
            }
            return;
        }
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher", "logErrorMessage", 135, "EventLoggingDelayedEventDispatcher.java")).w("%s", str);
        if (k) {
            aamd.h(aamb.a, aama.m, "GEL_DELAYED_EVENT_MONITORING_ERROR ".concat(str), a);
        }
    }

    public final void h() {
        tgo.h(aaqw.d(), new iys(this, 17));
    }

    @Override // defpackage.aajo
    public final int jW() {
        return 1;
    }
}
