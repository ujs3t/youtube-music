package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xht {
    private static final Duration b;
    public final Executor a;
    private final aalz c;
    private final mif d;
    private Duration e;
    private int f;

    static {
        Duration ofMinutes = Duration.ofMinutes(1L);
        ofMinutes.getClass();
        b = ofMinutes;
    }

    public xht(aalz aalzVar, mif mifVar, Executor executor) {
        aalzVar.getClass();
        mifVar.getClass();
        executor.getClass();
        this.c = aalzVar;
        this.d = mifVar;
        this.a = new aiii(executor);
    }

    private final void b(String str) {
        Duration ofMillis = Duration.ofMillis(this.d.b());
        ofMillis.getClass();
        Duration duration = this.e;
        if (duration == null || ofMillis.minus(duration).compareTo(b) >= 0) {
            this.e = ofMillis;
            this.f = 1;
        } else {
            int i = this.f;
            if (i >= 5) {
                return;
            } else {
                this.f = i + 1;
            }
        }
        aalz aalzVar = this.c;
        aalx a = aaly.a();
        a.h = 247;
        a.i = 33;
        a.e(str);
        a.d(akxl.ERROR_LEVEL_WARNING);
        aalzVar.a(a.a());
    }

    private static final List c(List list, List list2, int i) {
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list2.size());
        arrayList.addAll(list2.subList(0, i));
        return arrayList;
    }

    private static final anti d(ankr ankrVar) {
        if ((ankrVar.i & SemanticState.ReadOnly) != 0) {
            ajkr createBuilder = anti.a.createBuilder();
            createBuilder.getClass();
            alvg alvgVar = ankrVar.dQ;
            if (alvgVar == null) {
                alvgVar = alvg.a;
            }
            alvgVar.getClass();
            alvh alvhVar = alvgVar.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            alvhVar.getClass();
            String str = alvhVar.i;
            if (str.length() == 0) {
                arph arphVar = alvhVar.l;
                if (arphVar == null) {
                    arphVar = arph.a;
                }
                str = arphVar.c;
            }
            str.getClass();
            String str2 = alvhVar.d;
            str2.getClass();
            boolean z = false;
            boolean z2 = str2.length() == 0 && str.length() > 0;
            arph arphVar2 = alvhVar.l;
            if (arphVar2 == null) {
                arphVar2 = arph.a;
            }
            ajlq ajlqVar = arphVar2.d;
            ajlqVar.getClass();
            String str3 = (String) auya.x(ajlqVar);
            if (str3 == null) {
                str3 = "";
            }
            String str4 = alvhVar.e;
            str4.getClass();
            if (str4.length() == 0 && str3.length() > 0) {
                z = true;
            }
            if (!z2) {
                if (z) {
                    z = true;
                }
                createBuilder.copyOnWrite();
                anti antiVar = (anti) createBuilder.instance;
                antiVar.c = alvgVar;
                antiVar.b = 153515154;
                return atln.bJ(createBuilder);
            }
            ajkt ajktVar = (ajkt) alvgVar.toBuilder();
            ajktVar.getClass();
            ajkt ajktVar2 = (ajkt) alvhVar.toBuilder();
            ajktVar2.getClass();
            if (z2) {
                ajktVar2.copyOnWrite();
                alvh alvhVar2 = (alvh) ajktVar2.instance;
                alvhVar2.b |= SemanticState.Obscured;
                alvhVar2.d = str;
            }
            if (z) {
                ajktVar2.copyOnWrite();
                alvh alvhVar3 = (alvh) ajktVar2.instance;
                alvhVar3.b |= SemanticState.Multiline;
                alvhVar3.e = str3;
            }
            ajkz build = ajktVar2.build();
            build.getClass();
            ajktVar.copyOnWrite();
            alvg alvgVar2 = (alvg) ajktVar.instance;
            alvgVar2.c = (alvh) build;
            alvgVar2.b |= 2;
            ajkz build2 = ajktVar.build();
            build2.getClass();
            alvgVar = (alvg) build2;
            createBuilder.copyOnWrite();
            anti antiVar2 = (anti) createBuilder.instance;
            antiVar2.c = alvgVar;
            antiVar2.b = 153515154;
            return atln.bJ(createBuilder);
        }
        int i = ankrVar.p;
        if ((i & 4) != 0) {
            ajkr createBuilder2 = anti.a.createBuilder();
            createBuilder2.getClass();
            antp antpVar = ankrVar.hY;
            if (antpVar == null) {
                antpVar = antp.a;
            }
            antpVar.getClass();
            createBuilder2.copyOnWrite();
            anti antiVar3 = (anti) createBuilder2.instance;
            antiVar3.c = antpVar;
            antiVar3.b = 117300536;
            return atln.bJ(createBuilder2);
        }
        if ((i & 8) != 0) {
            ajkr createBuilder3 = anti.a.createBuilder();
            createBuilder3.getClass();
            antl antlVar = ankrVar.hZ;
            if (antlVar == null) {
                antlVar = antl.a;
            }
            antlVar.getClass();
            createBuilder3.copyOnWrite();
            anti antiVar4 = (anti) createBuilder3.instance;
            antiVar4.c = antlVar;
            antiVar4.b = 129492606;
            return atln.bJ(createBuilder3);
        }
        if ((i & 16) != 0) {
            ajkr createBuilder4 = anti.a.createBuilder();
            createBuilder4.getClass();
            antj antjVar = ankrVar.ia;
            if (antjVar == null) {
                antjVar = antj.a;
            }
            antjVar.getClass();
            createBuilder4.copyOnWrite();
            anti antiVar5 = (anti) createBuilder4.instance;
            antiVar5.c = antjVar;
            antiVar5.b = 130661514;
            return atln.bJ(createBuilder4);
        }
        if ((i & 32) != 0) {
            ajkr createBuilder5 = anti.a.createBuilder();
            createBuilder5.getClass();
            anuc anucVar = ankrVar.ib;
            if (anucVar == null) {
                anucVar = anuc.a;
            }
            anucVar.getClass();
            createBuilder5.copyOnWrite();
            anti antiVar6 = (anti) createBuilder5.instance;
            antiVar6.c = anucVar;
            antiVar6.b = 132496275;
            return atln.bJ(createBuilder5);
        }
        if ((i & 64) != 0) {
            ajkr createBuilder6 = anti.a.createBuilder();
            createBuilder6.getClass();
            antm antmVar = ankrVar.ic;
            if (antmVar == null) {
                antmVar = antm.a;
            }
            antmVar.getClass();
            createBuilder6.copyOnWrite();
            anti antiVar7 = (anti) createBuilder6.instance;
            antiVar7.c = antmVar;
            antiVar7.b = 133279312;
            return atln.bJ(createBuilder6);
        }
        if ((i & SemanticState.Focused) != 0) {
            ajkr createBuilder7 = anti.a.createBuilder();
            createBuilder7.getClass();
            anto antoVar = ankrVar.id;
            if (antoVar == null) {
                antoVar = anto.a;
            }
            antoVar.getClass();
            createBuilder7.copyOnWrite();
            anti antiVar8 = (anti) createBuilder7.instance;
            antiVar8.c = antoVar;
            antiVar8.b = 146948953;
            return atln.bJ(createBuilder7);
        }
        if ((i & SemanticState.Hidden) != 0) {
            ajkr createBuilder8 = anti.a.createBuilder();
            createBuilder8.getClass();
            antg antgVar = ankrVar.ie;
            if (antgVar == null) {
                antgVar = antg.a;
            }
            antgVar.getClass();
            createBuilder8.copyOnWrite();
            anti antiVar9 = (anti) createBuilder8.instance;
            antiVar9.c = antgVar;
            antiVar9.b = 146966970;
            return atln.bJ(createBuilder8);
        }
        if ((i & SemanticState.LiveRegion) != 0) {
            ajkr createBuilder9 = anti.a.createBuilder();
            createBuilder9.getClass();
            antq antqVar = ankrVar.f5if;
            if (antqVar == null) {
                antqVar = antq.a;
            }
            antqVar.getClass();
            createBuilder9.copyOnWrite();
            anti antiVar10 = (anti) createBuilder9.instance;
            antiVar10.c = antqVar;
            antiVar10.b = 165252689;
            return atln.bJ(createBuilder9);
        }
        if ((i & SemanticState.ReadOnly) != 0) {
            ajkr createBuilder10 = anti.a.createBuilder();
            createBuilder10.getClass();
            anud anudVar = ankrVar.ig;
            if (anudVar == null) {
                anudVar = anud.a;
            }
            anudVar.getClass();
            createBuilder10.copyOnWrite();
            anti antiVar11 = (anti) createBuilder10.instance;
            antiVar11.c = anudVar;
            antiVar11.b = 197064214;
            return atln.bJ(createBuilder10);
        }
        if ((i & SemanticState.Modal) != 0) {
            ajkr createBuilder11 = anti.a.createBuilder();
            createBuilder11.getClass();
            antk antkVar = ankrVar.ih;
            if (antkVar == null) {
                antkVar = antk.a;
            }
            antkVar.getClass();
            createBuilder11.copyOnWrite();
            anti antiVar12 = (anti) createBuilder11.instance;
            antiVar12.c = antkVar;
            antiVar12.b = 232396290;
            return atln.bJ(createBuilder11);
        }
        if ((i & SemanticState.Obscured) != 0) {
            ajkr createBuilder12 = anti.a.createBuilder();
            createBuilder12.getClass();
            anth anthVar = ankrVar.ii;
            if (anthVar == null) {
                anthVar = anth.a;
            }
            anthVar.getClass();
            createBuilder12.copyOnWrite();
            anti antiVar13 = (anti) createBuilder12.instance;
            antiVar13.c = anthVar;
            antiVar13.b = 251664483;
            return atln.bJ(createBuilder12);
        }
        if ((i & SemanticState.Multiline) != 0) {
            ajkr createBuilder13 = anti.a.createBuilder();
            createBuilder13.getClass();
            antz antzVar = ankrVar.ij;
            if (antzVar == null) {
                antzVar = antz.a;
            }
            antzVar.getClass();
            createBuilder13.copyOnWrite();
            anti antiVar14 = (anti) createBuilder13.instance;
            antiVar14.c = antzVar;
            antiVar14.b = 326423213;
            return atln.bJ(createBuilder13);
        }
        if ((i & 16384) != 0) {
            ajkr createBuilder14 = anti.a.createBuilder();
            createBuilder14.getClass();
            anur anurVar = ankrVar.ik;
            if (anurVar == null) {
                anurVar = anur.a;
            }
            anurVar.getClass();
            createBuilder14.copyOnWrite();
            anti antiVar15 = (anti) createBuilder14.instance;
            antiVar15.c = anurVar;
            antiVar15.b = 294418854;
            return atln.bJ(createBuilder14);
        }
        if ((32768 & i) != 0) {
            ajkr createBuilder15 = anti.a.createBuilder();
            createBuilder15.getClass();
            arhh arhhVar = ankrVar.il;
            if (arhhVar == null) {
                arhhVar = arhh.a;
            }
            arhhVar.getClass();
            createBuilder15.copyOnWrite();
            anti antiVar16 = (anti) createBuilder15.instance;
            antiVar16.c = arhhVar;
            antiVar16.b = 379677606;
            return atln.bJ(createBuilder15);
        }
        if ((65536 & i) != 0) {
            ajkr createBuilder16 = anti.a.createBuilder();
            createBuilder16.getClass();
            arhi arhiVar = ankrVar.im;
            if (arhiVar == null) {
                arhiVar = arhi.a;
            }
            arhiVar.getClass();
            createBuilder16.copyOnWrite();
            anti antiVar17 = (anti) createBuilder16.instance;
            antiVar17.c = arhiVar;
            antiVar17.b = 390984294;
            return atln.bJ(createBuilder16);
        }
        if ((ankrVar.n & 8) != 0) {
            ajkr createBuilder17 = anti.a.createBuilder();
            createBuilder17.getClass();
            astf astfVar = ankrVar.gN;
            if (astfVar == null) {
                astfVar = astf.a;
            }
            astfVar.getClass();
            createBuilder17.copyOnWrite();
            anti antiVar18 = (anti) createBuilder17.instance;
            antiVar18.c = astfVar;
            antiVar18.b = 1571;
            return atln.bJ(createBuilder17);
        }
        if ((i & 131072) == 0) {
            return null;
        }
        ajkr createBuilder18 = anti.a.createBuilder();
        createBuilder18.getClass();
        amig amigVar = ankrVar.in;
        if (amigVar == null) {
            amigVar = amig.a;
        }
        amigVar.getClass();
        createBuilder18.copyOnWrite();
        anti antiVar19 = (anti) createBuilder18.instance;
        antiVar19.c = amigVar;
        antiVar19.b = 1693;
        return atln.bJ(createBuilder18);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r9.length() <= 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x005e, code lost:
    
        if ((r9 & 32) == 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List a(List list) {
        alac au;
        int bU;
        int size = list.size();
        List list2 = null;
        for (int i = 0; i < size; i++) {
            alac alacVar = (alac) list.get(i);
            ajkx ajkxVar = akiz.b;
            ajkxVar.getClass();
            if (ahxw.aJ(alacVar, ajkxVar)) {
                list2 = c(list2, list, i);
                ajkx ajkxVar2 = akiz.b;
                ajkxVar2.getClass();
                akiz akizVar = (akiz) ahxw.aI(alacVar, ajkxVar2);
                if ((akizVar.c & 1) != 0) {
                    aqty aqtyVar = akizVar.d;
                    if (aqtyVar == null) {
                        aqtyVar = aqty.a;
                    }
                    if (aqtyVar.c.size() != 0) {
                        if ((akizVar.c & 2) != 0) {
                            String str = akizVar.e;
                            str.getClass();
                        }
                        int i2 = akizVar.c;
                        if ((i2 & 4) == 0) {
                            if ((i2 & 8) == 0) {
                            }
                        }
                        aqty aqtyVar2 = akizVar.d;
                        if (aqtyVar2 == null) {
                            aqtyVar2 = aqty.a;
                        }
                        int i3 = 0;
                        for (aqtx aqtxVar : aqtyVar2.c) {
                            int i4 = aqtxVar.b;
                            if (atln.az(i4) == 1) {
                                i3 += (i4 == 1 ? (anfj) aqtxVar.c : anfj.a).d.size();
                                if (i3 > 1) {
                                    break;
                                }
                            }
                        }
                        if (i3 != 1) {
                            b("ApplyLiveChatFeedMutationCommand sets per-item insert metadata without a single inserted item; skipping command.");
                        }
                        ajkt ajktVar = (ajkt) alacVar.toBuilder();
                        ajktVar.getClass();
                        ajkx ajkxVar3 = akiz.b;
                        ajkxVar3.getClass();
                        ajktVar.d(ajkxVar3);
                        alac au2 = ahxw.au(ajktVar);
                        aqty aqtyVar3 = akizVar.d;
                        if (aqtyVar3 == null) {
                            aqtyVar3 = aqty.a;
                        }
                        for (aqtx aqtxVar2 : aqtyVar3.c) {
                            int i5 = aqtxVar2.b;
                            int az = atln.az(i5);
                            if (az == 0) {
                                throw null;
                            }
                            int i6 = az - 1;
                            if (i6 == 0) {
                                anfj anfjVar = i5 == 1 ? (anfj) aqtxVar2.c : anfj.a;
                                anfjVar.getClass();
                                if (anfjVar.d.size() == 0) {
                                    b("InsertItemSectionContentOperation has empty contents.");
                                } else {
                                    int i7 = anfjVar.b;
                                    int bZ = atln.bZ(i7);
                                    int i8 = bZ - 1;
                                    if (bZ == 0) {
                                        throw null;
                                    }
                                    if (i8 == 0) {
                                        anfg anfgVar = i7 == 2 ? (anfg) anfjVar.c : anfg.a;
                                        anfgVar.getClass();
                                        if ((anfgVar.b & 2) != 0 && ((bU = a.bU(anfgVar.d)) == 0 || bU != 3)) {
                                            b("Unsupported InsertByPositionInSection position in LiveChatFeedCommandNormalizer.");
                                        }
                                        while (r3.hasNext()) {
                                        }
                                    } else if (i8 != 3) {
                                        b("Unsupported InsertItemSectionContentOperation insertion mode in LiveChatFeedCommandNormalizer.");
                                    } else {
                                        for (ankr ankrVar : anfjVar.d) {
                                            ankrVar.getClass();
                                            anti d = d(ankrVar);
                                            if (d != null) {
                                                ajkr createBuilder = anqs.a.createBuilder();
                                                createBuilder.getClass();
                                                createBuilder.copyOnWrite();
                                                anqs anqsVar = (anqs) createBuilder.instance;
                                                anqsVar.d = d;
                                                anqsVar.c |= 1;
                                                if ((akizVar.c & 2) != 0) {
                                                    String str2 = akizVar.e;
                                                    str2.getClass();
                                                    if (str2.length() > 0) {
                                                        String str3 = akizVar.e;
                                                        str3.getClass();
                                                        createBuilder.copyOnWrite();
                                                        anqs anqsVar2 = (anqs) createBuilder.instance;
                                                        anqsVar2.c |= 2;
                                                        anqsVar2.e = str3;
                                                    }
                                                }
                                                if ((akizVar.c & 4) != 0) {
                                                    anqx anqxVar = akizVar.f;
                                                    if (anqxVar == null) {
                                                        anqxVar = anqx.a;
                                                    }
                                                    anqxVar.getClass();
                                                    createBuilder.copyOnWrite();
                                                    anqs anqsVar3 = (anqs) createBuilder.instance;
                                                    anqsVar3.f = anqxVar;
                                                    anqsVar3.c |= 4;
                                                }
                                                if ((akizVar.c & 8) != 0) {
                                                    int bU2 = a.bU(akizVar.g);
                                                    if (bU2 == 0) {
                                                        bU2 = 1;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    anqs anqsVar4 = (anqs) createBuilder.instance;
                                                    anqsVar4.g = bU2 - 1;
                                                    anqsVar4.c |= 8;
                                                }
                                                if ((akizVar.c & 16) != 0) {
                                                    int i9 = akizVar.h;
                                                    createBuilder.copyOnWrite();
                                                    anqs anqsVar5 = (anqs) createBuilder.instance;
                                                    anqsVar5.c |= 16;
                                                    anqsVar5.h = i9;
                                                }
                                                if ((akizVar.c & 32) != 0) {
                                                    int bW = a.bW(akizVar.i);
                                                    if (bW == 0) {
                                                        bW = 1;
                                                    }
                                                    createBuilder.copyOnWrite();
                                                    anqs anqsVar6 = (anqs) createBuilder.instance;
                                                    anqsVar6.i = bW - 1;
                                                    anqsVar6.c |= 32;
                                                }
                                                ajkz build = createBuilder.build();
                                                build.getClass();
                                                ajkt ajktVar2 = (ajkt) au2.toBuilder();
                                                ajktVar2.getClass();
                                                ajkx ajkxVar4 = anqs.b;
                                                ajkxVar4.getClass();
                                                ahxw.aw(ajkxVar4, (anqs) build, ajktVar2);
                                                list2.add(ahxw.au(ajktVar2));
                                            } else if (axtx.c(ankrVar, ankr.a)) {
                                                b("InsertItemSectionContentOperation contains empty ItemSectionSupportedRenderers.");
                                            } else {
                                                b("InsertItemSectionContentOperation contains unsupported renderer.");
                                            }
                                        }
                                    }
                                }
                            } else if (i6 == 1) {
                                aqop aqopVar = i5 == 2 ? (aqop) aqtxVar2.c : aqop.a;
                                aqopVar.getClass();
                                int i10 = aqopVar.b;
                                int aE = atln.aE(i10);
                                int i11 = aE - 1;
                                if (aE == 0) {
                                    throw null;
                                }
                                if (i11 == 0) {
                                    ajlq<String> ajlqVar = (i10 == 1 ? (aqom) aqopVar.c : aqom.a).c;
                                    ajlqVar.getClass();
                                    if (ajlqVar.isEmpty()) {
                                        b("RemoveByTargetId has empty target_ids.");
                                    } else {
                                        for (String str4 : ajlqVar) {
                                            str4.getClass();
                                            if (str4.length() == 0) {
                                                b("RemoveByTargetId contains empty target_id.");
                                            } else {
                                                ajkr createBuilder2 = anre.a.createBuilder();
                                                createBuilder2.getClass();
                                                createBuilder2.copyOnWrite();
                                                anre anreVar = (anre) createBuilder2.instance;
                                                anreVar.c |= 1;
                                                anreVar.d = str4;
                                                ajkz build2 = createBuilder2.build();
                                                build2.getClass();
                                                ajkt ajktVar3 = (ajkt) au2.toBuilder();
                                                ajktVar3.getClass();
                                                ajkx ajkxVar5 = anre.b;
                                                ajkxVar5.getClass();
                                                ahxw.aw(ajkxVar5, (anre) build2, ajktVar3);
                                                list2.add(ahxw.au(ajktVar3));
                                            }
                                        }
                                    }
                                } else if (i11 == 1) {
                                    ajlq<String> ajlqVar2 = (i10 == 3 ? (aqol) aqopVar.c : aqol.a).c;
                                    ajlqVar2.getClass();
                                    if (ajlqVar2.isEmpty()) {
                                        b("RemoveByGroupId has empty group_ids.");
                                    } else {
                                        for (String str5 : ajlqVar2) {
                                            str5.getClass();
                                            if (str5.length() == 0) {
                                                b("RemoveByGroupId contains empty group_id.");
                                            } else {
                                                ajkr createBuilder3 = anut.a.createBuilder();
                                                createBuilder3.getClass();
                                                createBuilder3.copyOnWrite();
                                                anut anutVar = (anut) createBuilder3.instance;
                                                anutVar.c |= 1;
                                                anutVar.d = str5;
                                                ajkz build3 = createBuilder3.build();
                                                build3.getClass();
                                                ajkt ajktVar4 = (ajkt) au2.toBuilder();
                                                ajktVar4.getClass();
                                                ajkx ajkxVar6 = anut.b;
                                                ajkxVar6.getClass();
                                                ahxw.aw(ajkxVar6, (anut) build3, ajktVar4);
                                                list2.add(ahxw.au(ajktVar4));
                                            }
                                        }
                                    }
                                } else {
                                    if (i11 != 2) {
                                        throw new axpg();
                                    }
                                    b("RemoveItemOperation has no removal target set.");
                                }
                            } else if (i6 == 6) {
                                aqpe aqpeVar = i5 == 7 ? (aqpe) aqtxVar2.c : aqpe.a;
                                aqpeVar.getClass();
                                String str6 = aqpeVar.c;
                                str6.getClass();
                                if (str6.length() == 0 || (aqpeVar.b & 2) == 0) {
                                    b("ReplaceItemSectionContentOperation is missing target_id or replacement_content.");
                                } else {
                                    ankr ankrVar2 = aqpeVar.d;
                                    if (ankrVar2 == null) {
                                        ankrVar2 = ankr.a;
                                    }
                                    ankrVar2.getClass();
                                    anti d2 = d(ankrVar2);
                                    if (d2 != null) {
                                        ajkr createBuilder4 = anrf.a.createBuilder();
                                        createBuilder4.getClass();
                                        String str7 = aqpeVar.c;
                                        str7.getClass();
                                        createBuilder4.copyOnWrite();
                                        anrf anrfVar = (anrf) createBuilder4.instance;
                                        anrfVar.c |= 1;
                                        anrfVar.d = str7;
                                        createBuilder4.copyOnWrite();
                                        anrf anrfVar2 = (anrf) createBuilder4.instance;
                                        anrfVar2.e = d2;
                                        anrfVar2.c |= 2;
                                        ajkz build4 = createBuilder4.build();
                                        build4.getClass();
                                        ajkt ajktVar5 = (ajkt) au2.toBuilder();
                                        ajktVar5.getClass();
                                        ajkx ajkxVar7 = anrf.b;
                                        ajkxVar7.getClass();
                                        ahxw.aw(ajkxVar7, (anrf) build4, ajktVar5);
                                        list2.add(ahxw.au(ajktVar5));
                                    } else if (axtx.c(ankrVar2, ankr.a)) {
                                        b("ReplaceItemSectionContentOperation has empty replacement_content.");
                                    } else {
                                        b("ReplaceItemSectionContentOperation has unsupported replacement_content.");
                                    }
                                }
                            } else if (i6 != 7) {
                                int az2 = atln.az(i5);
                                atln.ay(az2);
                                b("Unsupported SectionListMutationOperation: ".concat(atln.ay(az2)));
                            } else {
                                b("SectionListMutationOperation has no operation set.");
                            }
                        }
                    }
                }
                b("ApplyLiveChatFeedMutationCommand is missing mutation_operations.");
            } else {
                ajkx ajkxVar8 = anrh.b;
                ajkxVar8.getClass();
                if (ahxw.aJ(alacVar, ajkxVar8)) {
                    ajkx ajkxVar9 = anrh.b;
                    ajkxVar9.getClass();
                    anrh anrhVar = (anrh) ahxw.aI(alacVar, ajkxVar9);
                    ajlq ajlqVar3 = anrhVar.c;
                    ajlqVar3.getClass();
                    List a = a(ajlqVar3);
                    if (a == ajlqVar3) {
                        au = alacVar;
                    } else if (a.isEmpty()) {
                        au = null;
                    } else {
                        ajkr builder = anrhVar.toBuilder();
                        builder.getClass();
                        DesugarCollections.unmodifiableList(((anrh) builder.instance).c).getClass();
                        builder.copyOnWrite();
                        ((anrh) builder.instance).c = anrh.emptyProtobufList();
                        DesugarCollections.unmodifiableList(((anrh) builder.instance).c).getClass();
                        builder.copyOnWrite();
                        anrh anrhVar2 = (anrh) builder.instance;
                        ajlq ajlqVar4 = anrhVar2.c;
                        if (!ajlqVar4.e()) {
                            anrhVar2.c = ajkz.mutableCopy(ajlqVar4);
                        }
                        ajje.addAll(a, anrhVar2.c);
                        ajkz build5 = builder.build();
                        build5.getClass();
                        ajkt ajktVar6 = (ajkt) alacVar.toBuilder();
                        ajktVar6.getClass();
                        ajkx ajkxVar10 = anrh.b;
                        ajkxVar10.getClass();
                        ahxw.aw(ajkxVar10, (anrh) build5, ajktVar6);
                        au = ahxw.au(ajktVar6);
                    }
                    if (au == alacVar) {
                        if (list2 != null) {
                            list2.add(alacVar);
                        }
                        list2 = null;
                    } else {
                        list2 = c(list2, list, i);
                        if (au != null) {
                            list2.add(au);
                        }
                    }
                } else {
                    if (list2 != null) {
                        list2.add(alacVar);
                    }
                    list2 = null;
                }
            }
        }
        return list2 == null ? list : list2;
    }
}
