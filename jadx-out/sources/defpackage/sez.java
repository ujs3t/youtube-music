package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class sez {
    private final rwx a;
    protected final sva b;

    public sez(rwx rwxVar, sva svaVar) {
        this.a = rwxVar;
        this.b = svaVar;
    }

    protected final ahne c(ahne ahneVar, slt sltVar) {
        sps a;
        ahmz ahmzVar = new ahmz(4);
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            ajyy ajyyVar = (ajyy) ahneVar.get(i);
            if (sic.b(ajyyVar)) {
                try {
                    ajyx ajyxVar = ajyyVar.c;
                    if (ajyxVar == null) {
                        ajyxVar = ajyx.a;
                    }
                    String str = ajyxVar.c;
                    ajyx ajyxVar2 = ajyyVar.c;
                    akat a2 = akat.a((ajyxVar2 == null ? ajyx.a : ajyxVar2).d);
                    if (a2 == null) {
                        a2 = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    if (ajyxVar2 == null) {
                        ajyxVar2 = ajyx.a;
                    }
                    int i2 = ajyxVar2.e;
                    akda akdaVar = ajyyVar.f;
                    if (akdaVar == null) {
                        akdaVar = akda.a;
                    }
                    ahne n = ahne.n(ajyyVar.h);
                    ajyx ajyxVar3 = ajyyVar.c;
                    if (ajyxVar3 == null) {
                        ajyxVar3 = ajyx.a;
                    }
                    ajyw ajywVar = ajyxVar3.f;
                    if (ajywVar == null) {
                        ajywVar = ajyw.a;
                    }
                    Optional of = Optional.of(ajywVar);
                    spr a3 = sps.a();
                    a3.m(1);
                    a3.c = sml.b(new smy[0]);
                    ajyz ajyzVar = ajyyVar.e;
                    if (ajyzVar == null) {
                        ajyzVar = ajyz.a;
                    }
                    aqou aqouVar = ajyzVar.b;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    ajyx ajyxVar4 = ajyyVar.c;
                    if (ajyxVar4 == null) {
                        ajyxVar4 = ajyx.a;
                    }
                    akat a4 = akat.a(ajyxVar4.d);
                    if (a4 == null) {
                        a4 = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    int ordinal = a4.ordinal();
                    if (ordinal == 10) {
                        aqvf aqvfVar = (aqvf) abau.p(aqouVar, aqvg.a);
                        if (aqvfVar == null) {
                            throw new sft("SequenceItemAdSelectionLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_SEQUENCE_ITEM_AD_SELECTION.", 139);
                        }
                        ajxi ajxiVar = aqvfVar.b;
                        if (ajxiVar == null) {
                            ajxiVar = ajxi.a;
                        }
                        sic.a(ajxiVar, a3);
                        aqou aqouVar2 = aqvfVar.c;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        a3.o(aqouVar2);
                        a3.f(ahne.n(aqvfVar.d));
                        a = a3.a();
                    } else if (ordinal == 12) {
                        amod amodVar = (amod) abau.p(aqouVar, amoe.a);
                        if (amodVar == null) {
                            throw new sft("InPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER.", 139);
                        }
                        ajxi ajxiVar2 = amodVar.b;
                        if (ajxiVar2 == null) {
                            ajxiVar2 = ajxi.a;
                        }
                        sic.a(ajxiVar2, a3);
                        a3.o(aqouVar);
                        a3.f(ahne.n(amodVar.d));
                        a3.h(ahne.n(amodVar.e));
                        a3.d(ahne.n(amodVar.f));
                        a = a3.a();
                    } else if (ordinal == 27) {
                        amof amofVar = (amof) abau.p(aqouVar, amog.a);
                        if (amofVar == null) {
                            throw new sft("InPlayerOrganicOverlayAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER_ORGANIC_OVERLAY.", 139);
                        }
                        ajxi ajxiVar3 = amofVar.b;
                        if (ajxiVar3 == null) {
                            ajxiVar3 = ajxi.a;
                        }
                        sic.a(ajxiVar3, a3);
                        aqou aqouVar3 = amofVar.c;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        a3.o(aqouVar3);
                        a3.f(ahne.n(amofVar.d));
                        a3.j(ahne.n(amofVar.e));
                        a = a3.a();
                    } else if (ordinal != 30) {
                        switch (ordinal) {
                            case 18:
                                akow akowVar = (akow) abau.p(aqouVar, akox.a);
                                if (akowVar == null) {
                                    throw new sft("BelowPlayerImmersiveAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_BELOW_PLAYER_IMMERSIVE.", 139);
                                }
                                ajxi ajxiVar4 = akowVar.c;
                                if (ajxiVar4 == null) {
                                    ajxiVar4 = ajxi.a;
                                }
                                sic.a(ajxiVar4, a3);
                                aqou aqouVar4 = akowVar.d;
                                if (aqouVar4 == null) {
                                    aqouVar4 = aqou.a;
                                }
                                a3.o(aqouVar4);
                                a3.f(ahne.n(akowVar.e));
                                a3.h(ahne.n(akowVar.f));
                                a = a3.a();
                                break;
                            case 19:
                                ajwf ajwfVar = (ajwf) abau.p(aqouVar, ajwg.a);
                                if (ajwfVar == null) {
                                    throw new sft("AdBreakRequestAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_AD_BREAK_REQUEST.", 139);
                                }
                                ajxi ajxiVar5 = ajwfVar.b;
                                if (ajxiVar5 == null) {
                                    ajxiVar5 = ajxi.a;
                                }
                                sic.a(ajxiVar5, a3);
                                aqou aqouVar5 = ajwfVar.c;
                                if (aqouVar5 == null) {
                                    aqouVar5 = aqou.a;
                                }
                                a3.o(aqouVar5);
                                a3.f(ahne.n(ajwfVar.d));
                                a = a3.a();
                                break;
                            case 20:
                                apui apuiVar = (apui) abau.p(aqouVar, apuj.a);
                                if (apuiVar == null) {
                                    throw new sft("PlaybackTrackingAdLayoutRenderer cannot be found from AdSlotRenderer for SLOT_TYPE_PLAYBACK_TRACKING.", 139);
                                }
                                ajxi ajxiVar6 = apuiVar.b;
                                if (ajxiVar6 == null) {
                                    ajxiVar6 = ajxi.a;
                                }
                                sic.a(ajxiVar6, a3);
                                aqou aqouVar6 = apuiVar.c;
                                if (aqouVar6 == null) {
                                    aqouVar6 = aqou.a;
                                }
                                a3.o(aqouVar6);
                                a3.f(ahne.n(apuiVar.d));
                                a = a3.a();
                                break;
                            case 21:
                                amob amobVar = (amob) abau.p(aqouVar, amoc.a);
                                if (amobVar == null) {
                                    throw new sft("InFeedAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_FEED.", 139);
                                }
                                ajxi ajxiVar7 = amobVar.b;
                                if (ajxiVar7 == null) {
                                    ajxiVar7 = ajxi.a;
                                }
                                sic.a(ajxiVar7, a3);
                                a3.o(aqouVar);
                                a3.f(ahne.n(amobVar.d));
                                a = a3.a();
                                break;
                            default:
                                throw new sft("Unrecognized slot type when extracting layout from AdSlotRenderer: " + a4.H, 139);
                        }
                    } else {
                        aomb aombVar = (aomb) abau.p(aqouVar, aomc.a);
                        if (aombVar == null) {
                            throw new sft("MiniAppInPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_MINI_APP_IN_PLAYER.", 139);
                        }
                        ajxi ajxiVar8 = aombVar.b;
                        if (ajxiVar8 == null) {
                            ajxiVar8 = ajxi.a;
                        }
                        sic.a(ajxiVar8, a3);
                        aqou aqouVar7 = aombVar.c;
                        if (aqouVar7 == null) {
                            aqouVar7 = aqou.a;
                        }
                        a3.o(aqouVar7);
                        a3.f(ahne.n(aombVar.d));
                        a3.h(ahne.n(aombVar.e));
                        a = a3.a();
                    }
                    srt a5 = srt.a(a2, i2);
                    ahne ahneVar2 = ahsj.a;
                    ahmzVar.g(new sru(str, a5, 1, ahneVar2, ahneVar2, ahneVar2, sml.b(new smy[0]), of, Optional.of(a), true, Optional.of(akdaVar), n));
                } catch (sft e) {
                    this.b.f(3, e.a, sltVar.a, null);
                    thd.cs(null, "Failed to create slot from AdSlotRenderer: ".concat(String.valueOf(e.getMessage())));
                }
            }
        }
        return ahmzVar.f();
    }

    public final void s(ahne ahneVar, slt sltVar) {
        t(c(ahneVar, sltVar), sltVar);
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    protected final void t(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r32v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */
}
