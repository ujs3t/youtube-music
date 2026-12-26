package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class xqo extends xqr {
    private final xqs a;
    private final aamp c;
    private final mif d;
    private final udr h;
    private final tgt i;
    private final Optional j;
    private final boolean k;
    private final xum l;
    private final boolean m;
    private final abzw n;

    public xqo(xqs xqsVar, aajt aajtVar, xqq xqqVar, aamp aampVar, abzw abzwVar, mif mifVar, udr udrVar, tgt tgtVar, Optional optional, wiy wiyVar, oog oogVar) {
        super(aajtVar, xqqVar);
        this.a = xqsVar;
        this.c = aampVar;
        this.n = abzwVar;
        this.d = mifVar;
        this.h = udrVar;
        this.i = tgtVar;
        this.j = optional;
        this.k = wiyVar.l(25, 45380409L, false);
        this.l = oogVar.W("GEL_DELAYED_EVENT_DEBUG");
        this.m = aajtVar.p();
    }

    public static final amsr m(Function function, amst amstVar) {
        Object apply;
        amsr amsrVar = amstVar != null ? (amsr) amstVar.toBuilder() : (amsr) amst.a.createBuilder();
        if (function == null) {
            return amsrVar;
        }
        apply = function.apply(amsrVar);
        return (amsr) apply;
    }

    public static ajkr n(amsr amsrVar, long j, long j2, String str, String str2, boolean z) {
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amst amstVar2 = amst.a;
        amstVar.b |= 1;
        amstVar.e = j;
        amsu amsuVar = ((amst) amsrVar.instance).f;
        if (amsuVar == null) {
            amsuVar = amsu.a;
        }
        ajkr builder = amsuVar.toBuilder();
        builder.copyOnWrite();
        amsu amsuVar2 = (amsu) builder.instance;
        amsuVar2.b |= 1;
        amsuVar2.c = j2;
        amsrVar.copyOnWrite();
        amst amstVar3 = (amst) amsrVar.instance;
        amsu amsuVar3 = (amsu) builder.build();
        amsuVar3.getClass();
        amstVar3.f = amsuVar3;
        amstVar3.b |= 2;
        ajkr createBuilder = jxm.a.createBuilder();
        ajjv byteString = ((amst) amsrVar.build()).toByteString();
        createBuilder.copyOnWrite();
        jxm jxmVar = (jxm) createBuilder.instance;
        jxmVar.b |= 4;
        jxmVar.e = byteString;
        createBuilder.copyOnWrite();
        jxm jxmVar2 = (jxm) createBuilder.instance;
        jxmVar2.b |= 2;
        jxmVar2.d = "event_logging";
        createBuilder.copyOnWrite();
        jxm jxmVar3 = (jxm) createBuilder.instance;
        jxmVar3.b |= 16;
        jxmVar3.g = str;
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            jxm jxmVar4 = (jxm) createBuilder.instance;
            str2.getClass();
            jxmVar4.b |= SemanticState.Focused;
            jxmVar4.j = str2;
        }
        createBuilder.copyOnWrite();
        jxm jxmVar5 = (jxm) createBuilder.instance;
        jxmVar5.b |= SemanticState.Hidden;
        jxmVar5.k = z;
        return createBuilder;
    }

    private final void p(String str) {
        this.l.a(getClass().getCanonicalName() + " could not generate ClientEvent: " + str);
    }

    private final boolean q(amst amstVar, Function function, boolean z, long j, aamo aamoVar, aalv aalvVar, alol alolVar, boolean z2) {
        String L;
        boolean m;
        if (!this.a.a.c) {
            return false;
        }
        if (function == null) {
            if (amstVar == null) {
                p("Unspecified ClientEvent");
                return false;
            }
        } else if (amstVar != null) {
            p("Both clientEventPayloadSetter and clientEvent are set");
            return false;
        }
        long epochMilli = this.d.f().toEpochMilli();
        long j2 = j < 0 ? epochMilli : j;
        udr udrVar = this.h;
        long b = udrVar.c.b();
        long j3 = udrVar.a;
        long j4 = j3 == -1 ? -1L : b - j3;
        aamo e = aamoVar == null ? this.c.e() : aamoVar;
        String k = e.k();
        if (aalvVar != null) {
            L = aalvVar.a;
            m = aalvVar.b;
        } else {
            L = this.n.L(e);
            m = e.m();
        }
        if (z) {
            amsr m2 = m(function, amstVar);
            if (!l(epochMilli, amss.a(((amst) m2.instance).c))) {
                return false;
            }
            ajkr n = n(m2, j2, j4, k, L, m);
            aajt aajtVar = this.e;
            if (this.m) {
                alol a = alol.a(((jxm) n.instance).l);
                if (a == null) {
                    a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                }
                aajtVar.u(a, n, true, this.f);
            } else {
                aajtVar.v(n);
            }
            this.j.isPresent();
        } else {
            long j5 = j4;
            boolean z3 = m;
            String str = L;
            if (z2 || this.k) {
                this.i.b(tgv.b, agza.i(new xqn(this, function, amstVar, epochMilli, j2, j5, k, str, z3, alolVar)));
                return true;
            }
            amsr m3 = m(function, amstVar);
            if (!l(epochMilli, amss.a(((amst) m3.instance).c))) {
                return false;
            }
            this.i.b(tgv.b, new xqm(this, alolVar, amss.a(((amst) m3.instance).c), n(m3, j2, j5, k, str, z3), 0));
        }
        return true;
    }

    private final boolean r(amst amstVar, boolean z, long j, aamo aamoVar, aalv aalvVar, alol alolVar) {
        if (amstVar != null) {
            return q(amstVar, null, z, j, aamoVar, aalvVar, alolVar, false);
        }
        p("Unspecified ClientEvent");
        return false;
    }

    @Override // defpackage.xqr
    public final xrb a(Object obj, amss amssVar) {
        throw new ahiv("Not implemented");
    }

    @Override // defpackage.xqr
    public final boolean b(amst amstVar) {
        return r(amstVar, false, -1L, null, null, null);
    }

    @Override // defpackage.xqr
    public final boolean c(amst amstVar, long j) {
        return r(amstVar, false, j, null, null, null);
    }

    @Override // defpackage.xqr
    public final void d(amst amstVar, xqi xqiVar) {
        r(amstVar, false, xqiVar.a, (aamo) xqiVar.b.orElse(null), (aalv) xqiVar.c.orElse(null), null);
    }

    @Override // defpackage.xqr
    public final void e(amst amstVar) {
        r(amstVar, true, -1L, null, null, null);
    }

    @Override // defpackage.xqr
    public final void f(Function function) {
        q(null, function, false, -1L, null, null, null, true);
    }

    @Override // defpackage.xqr
    public final void g(Function function, xqi xqiVar) {
        q(null, function, false, xqiVar.a, (aamo) xqiVar.b.orElse(null), (aalv) xqiVar.c.orElse(null), null, true);
    }

    @Override // defpackage.xqr
    public final void h(amst amstVar, alol alolVar) {
        r(amstVar, false, -1L, null, null, alolVar);
    }

    @Override // defpackage.xqr
    public final void i(amst amstVar, aamo aamoVar) {
        r(amstVar, false, -1L, aamoVar, null, null);
    }

    @Override // defpackage.xqr
    @Deprecated
    public final void j(amst amstVar, aamo aamoVar, long j, aalv aalvVar) {
        r(amstVar, true, j, aamoVar, aalvVar, null);
    }

    public final boolean l(long j, amss amssVar) {
        if (amssVar != amss.PAYLOAD_NOT_SET) {
            return this.a.b(amssVar, j);
        }
        p("ClientEvent does not have one and only one payload set.");
        return false;
    }

    public final void o(alol alolVar, amss amssVar, ajkr ajkrVar) {
        aajt aajtVar = this.e;
        xqs xqsVar = this.a;
        if (xqsVar.f) {
            if (xqsVar.a.i) {
                alolVar = alol.DELAYED_EVENT_TIER_IMMEDIATE;
            } else if (alolVar == null) {
                Map map = xqsVar.e;
                Integer num = (Integer) map.get(amssVar);
                alolVar = (!map.containsKey(amssVar) || num == null) ? alol.DELAYED_EVENT_TIER_DEFAULT : alol.a(num.intValue());
            }
            if (this.m) {
                aajtVar.u(alolVar, ajkrVar, false, this.f);
            } else {
                aajtVar.t(alolVar, ajkrVar);
            }
        } else if (this.m) {
            aajtVar.u(alol.DELAYED_EVENT_TIER_DEFAULT, ajkrVar, false, this.f);
        } else {
            aajtVar.s(ajkrVar);
        }
        this.j.isPresent();
    }
}
