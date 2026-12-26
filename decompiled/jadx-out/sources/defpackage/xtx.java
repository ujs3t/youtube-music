package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtx {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController");
    private static final anii b = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN;
    private static final anii c = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN;
    private final xsw d;

    public xtx(xsw xswVar) {
        this.d = xswVar;
    }

    private static final boolean c(Optional optional, anyq anyqVar) {
        if (optional.isPresent()) {
            if (anyqVar == null || (anyqVar.c & 64) == 0) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController", "isFvlCriteriaValid", 149, "InteractionLoggingVisibilityUpdateController.java")).t("INTERACTIONLOGGING: No LoggingDirectives available or no FocusVisibilityLoggingConfig in LoggingDirectives when logging a FocusVisibilityLoggingCriteria as hidden");
                return false;
            }
            auxm auxmVar = anyqVar.i;
            if (auxmVar == null) {
                auxmVar = auxm.a;
            }
            auxn auxnVar = (auxn) optional.get();
            auxq auxqVar = auxnVar.c;
            if (auxqVar == null) {
                auxqVar = auxq.a;
            }
            auxp auxpVar = auxqVar.c;
            if (auxpVar == null) {
                auxpVar = auxp.a;
            }
            auxn auxnVar2 = auxmVar.c;
            if (auxnVar2 == null) {
                auxnVar2 = auxn.a;
            }
            auxq auxqVar2 = auxnVar2.c;
            if (auxqVar2 == null) {
                auxqVar2 = auxq.a;
            }
            auxp auxpVar2 = auxqVar2.c;
            if (auxpVar2 == null) {
                auxpVar2 = auxp.a;
            }
            if (!auxpVar.equals(auxpVar2)) {
                auxq auxqVar3 = auxnVar.c;
                if (auxqVar3 == null) {
                    auxqVar3 = auxq.a;
                }
                auxp auxpVar3 = auxqVar3.c;
                if (auxpVar3 == null) {
                    auxpVar3 = auxp.a;
                }
                auxn auxnVar3 = auxmVar.d;
                if (auxnVar3 == null) {
                    auxnVar3 = auxn.a;
                }
                auxq auxqVar4 = auxnVar3.c;
                if (auxqVar4 == null) {
                    auxqVar4 = auxq.a;
                }
                auxp auxpVar4 = auxqVar4.c;
                if (auxpVar4 == null) {
                    auxpVar4 = auxp.a;
                }
                if (!auxpVar3.equals(auxpVar4)) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController", "isFvlCriteriaValid", 156, "InteractionLoggingVisibilityUpdateController.java")).t("INTERACTIONLOGGING: Logged FocusVisibilityLoggingCriteria does not belong to any criteria listed in LoggingDirectives");
                    return false;
                }
            }
        }
        return true;
    }

    public final void a(xth xthVar, Optional optional, Optional optional2, anhj anhjVar, xtb xtbVar, xul xulVar) {
        anyq b2 = xthVar.b();
        if (c(optional, b2)) {
            xtt xttVar = b2 != null ? new xtt(xthVar, optional, anhjVar, optional2) : new xtt(c, xsw.b(xthVar.c()), optional, anhjVar, optional2);
            xsw xswVar = this.d;
            if (xsw.r(xswVar.a(), xtbVar, xttVar)) {
                if (xswVar.j && xttVar.g.isEmpty()) {
                    xtbVar.e(xttVar.f);
                }
                if (xsw.s(xttVar)) {
                    if ((xttVar.c.a() == anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN && xswVar.k) || xtbVar.i(xttVar, xswVar.l)) {
                        return;
                    }
                    xtbVar.d(xttVar, xswVar.m);
                    ajkr createBuilder = angg.a.createBuilder();
                    String str = xtbVar.a;
                    createBuilder.copyOnWrite();
                    angg anggVar = (angg) createBuilder.instance;
                    str.getClass();
                    anggVar.b |= 1;
                    anggVar.c = str;
                    anii aniiVar = xttVar.e;
                    createBuilder.copyOnWrite();
                    angg anggVar2 = (angg) createBuilder.instance;
                    anggVar2.f = aniiVar.i;
                    anggVar2.b |= 8;
                    asmo asmoVar = xttVar.f;
                    createBuilder.copyOnWrite();
                    angg anggVar3 = (angg) createBuilder.instance;
                    asmoVar.getClass();
                    anggVar3.d = asmoVar;
                    anggVar3.b |= 2;
                    anhj anhjVar2 = xttVar.h;
                    if (anhjVar2 != null) {
                        createBuilder.copyOnWrite();
                        angg anggVar4 = (angg) createBuilder.instance;
                        anggVar4.e = anhjVar2;
                        anggVar4.b |= 4;
                    }
                    Optional optional3 = xttVar.g;
                    if (optional3.isPresent()) {
                        auxn auxnVar = (auxn) optional3.get();
                        ajkr createBuilder2 = auxo.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        auxo auxoVar = (auxo) createBuilder2.instance;
                        auxoVar.c = auxnVar;
                        auxoVar.b |= 1;
                        Optional optional4 = xttVar.a;
                        if (optional4.isPresent()) {
                            int intValue = ((Integer) optional4.get()).intValue();
                            createBuilder2.copyOnWrite();
                            auxo auxoVar2 = (auxo) createBuilder2.instance;
                            auxoVar2.b |= 2;
                            auxoVar2.d = intValue;
                        }
                        auxo auxoVar3 = (auxo) createBuilder2.build();
                        createBuilder.copyOnWrite();
                        angg anggVar5 = (angg) createBuilder.instance;
                        auxoVar3.getClass();
                        anggVar5.g = auxoVar3;
                        anggVar5.b |= 16;
                    }
                    angg anggVar6 = (angg) createBuilder.build();
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    anggVar6.getClass();
                    amstVar.d = anggVar6;
                    amstVar.c = 73;
                    xswVar.d(amsrVar, xtbVar, xulVar);
                    ((xtn) xswVar.c.jg()).f(anggVar6, xulVar);
                }
            }
        }
    }

    public final void b(xth xthVar, Optional optional, anhj anhjVar, xtb xtbVar, xul xulVar) {
        anyq b2 = xthVar.b();
        if (c(optional, b2)) {
            this.d.o(xtbVar, b2 != null ? new xtu(xthVar, optional, anhjVar) : new xtu(b, xsw.b(xthVar.c()), xtw.b, optional, anhjVar), xulVar);
        }
    }
}
