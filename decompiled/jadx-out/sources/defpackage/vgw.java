package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgw extends Handler {
    public final aamp a;
    public final Executor b;
    public final aalz c;
    public final utc g;
    public final axnr j;
    public final axnr k;
    public final AtomicBoolean l;
    public final yem m;
    public final aaua n;
    public final axnq d = new axnq();
    public final axnq e = new axnq();
    public final axnq f = new axnq();
    public final axnq h = new axnq();
    public final axnr i = new axnq().aM();

    public vgw(aaua aauaVar, aamp aampVar, Executor executor, yem yemVar, utc utcVar, aalz aalzVar) {
        axnr aM = new axnq().aM();
        this.j = aM;
        this.k = new axnq().aM();
        this.l = new AtomicBoolean(false);
        this.n = aauaVar;
        this.a = aampVar;
        this.b = executor;
        this.m = yemVar;
        this.g = utcVar;
        this.c = aalzVar;
        aM.H(new uwl(3)).x(new uwk(2)).H(new uwl(4)).aA().lz(1).ai();
    }

    public final void a(final qff qffVar, List list, final vgz vgzVar) {
        final ajkr createBuilder = amup.b.createBuilder();
        createBuilder.copyOnWrite();
        amup amupVar = (amup) createBuilder.instance;
        amupVar.g = 0;
        amupVar.c |= 4;
        createBuilder.copyOnWrite();
        amup amupVar2 = (amup) createBuilder.instance;
        ajlh ajlhVar = amupVar2.f;
        if (!ajlhVar.e()) {
            amupVar2.f = ajkz.mutableCopy(ajlhVar);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            amupVar2.f.j(((aslr) it.next()).e);
        }
        final boolean contains = list.contains(aslr.SHORTS_CREATION_PACKAGE_CAMERA);
        final boolean z = true;
        if (!list.contains(aslr.SHORTS_CREATION_PACKAGE_EDIT) && !list.contains(aslr.SHORTS_CREATION_PACKAGE_EDIT_THUMBNAIL)) {
            z = false;
        }
        this.b.execute(agza.i(new Runnable() { // from class: vgv
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.concurrent.Executor] */
            /* JADX WARN: Type inference failed for: r3v15, types: [aamv, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, wir] */
            @Override // java.lang.Runnable
            public final void run() {
                String[] strArr;
                ajkr createBuilder2 = asje.a.createBuilder();
                viu viuVar = (viu) qffVar.a;
                vhk a = viuVar.a();
                thd.aG();
                a.b();
                synchronized (a.f) {
                    strArr = (String[]) a.g.toArray(new String[0]);
                }
                List asList = Arrays.asList(strArr);
                createBuilder2.copyOnWrite();
                asje asjeVar = (asje) createBuilder2.instance;
                ajlq ajlqVar = asjeVar.c;
                if (!ajlqVar.e()) {
                    asjeVar.c = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(asList, asjeVar.c);
                vmb a2 = viuVar.f.a();
                String a3 = a2.a();
                String c = a2.c();
                ajkr createBuilder3 = asjc.a.createBuilder();
                if (a3 != null) {
                    createBuilder3.copyOnWrite();
                    asjc asjcVar = (asjc) createBuilder3.instance;
                    asjcVar.b |= 1;
                    asjcVar.c = a3;
                }
                if (c != null) {
                    createBuilder3.copyOnWrite();
                    asjc asjcVar2 = (asjc) createBuilder3.instance;
                    asjcVar2.b |= 2;
                    asjcVar2.d = c;
                }
                ajkr createBuilder4 = asjd.a.createBuilder();
                try {
                    String str = Build.DEVICE;
                    createBuilder4.copyOnWrite();
                    asjd asjdVar = (asjd) createBuilder4.instance;
                    str.getClass();
                    asjdVar.b |= 2;
                    asjdVar.d = str;
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) viu.a.c()).j(e)).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader", "getVideoEffectsContext", (char) 186, "KazooEffectsLoader.java")).t("Failed to set VideoEffectsContext.Device.device: ");
                }
                ajkr ajkrVar = createBuilder;
                createBuilder4.copyOnWrite();
                asjd asjdVar2 = (asjd) createBuilder4.instance;
                asjc asjcVar3 = (asjc) createBuilder3.build();
                asjcVar3.getClass();
                asjdVar2.c = asjcVar3;
                asjdVar2.b |= 1;
                createBuilder2.copyOnWrite();
                asje asjeVar2 = (asje) createBuilder2.instance;
                asjd asjdVar3 = (asjd) createBuilder4.build();
                asjdVar3.getClass();
                asjeVar2.d = asjdVar3;
                asjeVar2.b |= 1;
                asje asjeVar3 = (asje) createBuilder2.build();
                if (asjeVar3 != null) {
                    ajkrVar.copyOnWrite();
                    amup amupVar3 = (amup) ajkrVar.instance;
                    ajli ajliVar = amup.a;
                    amupVar3.e = asjeVar3;
                    amupVar3.c |= 2;
                } else {
                    ajkrVar.copyOnWrite();
                    amup amupVar4 = (amup) ajkrVar.instance;
                    ajli ajliVar2 = amup.a;
                    amupVar4.e = null;
                    amupVar4.c &= -3;
                }
                final vgw vgwVar = vgw.this;
                aamo e2 = vgwVar.a.e();
                aaua aauaVar = vgwVar.n;
                abii H = ((xgc) ahxw.cH((Context) aauaVar.b, xgc.class, ((tul) aauaVar.a).r(e2))).H();
                utc utcVar = vgwVar.g;
                boolean z2 = !(utcVar.i() && vgwVar.l.compareAndSet(true, false)) && (utcVar.u() || utcVar.w());
                xga xgaVar = new xga(H.b, H.d.ig(), ajkrVar, wjt.a(H.e), z2);
                xgaVar.m();
                if (z2) {
                    xgaVar.D = 3;
                }
                final vgz vgzVar2 = vgzVar;
                final boolean z3 = z;
                final boolean z4 = contains;
                tgo.j(((wzi) H.f).c(xgaVar, H.c, null), vgwVar.b, new goa(vgwVar, vgzVar2, 19), new tgn() { // from class: vgu
                    @Override // defpackage.ufo
                    public final void a(Object obj) {
                        int i;
                        ahne ahneVar;
                        alkg alkgVar;
                        alkl alklVar;
                        aqou aqouVar;
                        asjn asjnVar;
                        aqou aqouVar2;
                        arnp arnpVar;
                        arch archVar;
                        arcm arcmVar;
                        arbn arbnVar;
                        ajlq ajlqVar2;
                        int i2;
                        ahne ahneVar2;
                        utc utcVar2;
                        alkg alkgVar2;
                        vgw vgwVar2 = vgw.this;
                        amuq amuqVar = (amuq) obj;
                        ahne ahneVar3 = ahsj.a;
                        if (amuqVar != null) {
                            if (!z4 || (amuqVar.b & 2) == 0) {
                                ahneVar2 = ahneVar3;
                                aqouVar = null;
                                arnpVar = null;
                                archVar = null;
                                arcmVar = null;
                                arbnVar = null;
                                ajlqVar2 = null;
                            } else {
                                aqou aqouVar3 = amuqVar.d;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                arbe arbeVar = (arbe) aqouVar3.b(arbf.a);
                                if ((arbeVar.b & 1) != 0) {
                                    arnpVar = arbeVar.c;
                                    if (arnpVar == null) {
                                        arnpVar = arnp.a;
                                    }
                                } else {
                                    arnpVar = null;
                                }
                                if ((arbeVar.b & 2) != 0) {
                                    aqou aqouVar4 = arbeVar.d;
                                    if (aqouVar4 == null) {
                                        aqouVar4 = aqou.a;
                                    }
                                    archVar = (arch) aqouVar4.b(arci.a);
                                } else {
                                    archVar = null;
                                }
                                if ((arbeVar.b & 4) != 0) {
                                    aqou aqouVar5 = arbeVar.e;
                                    if (aqouVar5 == null) {
                                        aqouVar5 = aqou.a;
                                    }
                                    arcmVar = (arcm) aqouVar5.b(arcn.a);
                                } else {
                                    arcmVar = null;
                                }
                                if ((arbeVar.b & SemanticState.Focused) != 0) {
                                    axnq axnqVar = vgwVar2.h;
                                    aqou aqouVar6 = arbeVar.k;
                                    if (aqouVar6 == null) {
                                        aqouVar6 = aqou.a;
                                    }
                                    axnqVar.c((akqp) aqouVar6.b(akqz.a));
                                }
                                axnr axnrVar = vgwVar2.i;
                                aqou aqouVar7 = arbeVar.l;
                                if (aqouVar7 == null) {
                                    aqouVar7 = aqou.a;
                                }
                                axnrVar.c(aqouVar7.c(akqz.a) ? Optional.of((akqp) aqouVar7.b(akqz.a)) : Optional.empty());
                                if (vgwVar2.g.i() && (arbeVar.b & SemanticState.Hidden) != 0) {
                                    vgwVar2.l.set(true);
                                }
                                aqou aqouVar8 = arbeVar.h;
                                if (aqouVar8 == null) {
                                    aqouVar8 = aqou.a;
                                }
                                ajkx ajkxVar = arbn.b;
                                arbnVar = aqouVar8.c(ajkxVar) ? (arbn) aqouVar8.b(ajkxVar) : null;
                                ahneVar2 = ahne.n(arbeVar.f);
                                ajlqVar2 = amuqVar.g;
                                int i3 = arbeVar.b;
                                if ((i3 & 8) != 0) {
                                    aqouVar = arbeVar.g;
                                    if (aqouVar == null) {
                                        aqouVar = aqou.a;
                                    }
                                } else {
                                    aqouVar = null;
                                }
                                if ((i3 & 32) != 0) {
                                    aqou aqouVar9 = arbeVar.i;
                                    if (aqouVar9 == null) {
                                        aqouVar9 = aqou.a;
                                    }
                                    if (aqouVar9.c(alvl.a)) {
                                        axnq axnqVar2 = vgwVar2.e;
                                        aqou aqouVar10 = arbeVar.i;
                                        if (aqouVar10 == null) {
                                            aqouVar10 = aqou.a;
                                        }
                                        axnqVar2.c((alvg) aqouVar10.b(alvl.a));
                                    }
                                }
                                if ((arbeVar.b & 64) != 0) {
                                    aqou aqouVar11 = arbeVar.j;
                                    if (aqouVar11 == null) {
                                        aqouVar11 = aqou.a;
                                    }
                                    ajkx ajkxVar2 = arcl.a;
                                    if (aqouVar11.c(ajkxVar2)) {
                                        axnq axnqVar3 = vgwVar2.f;
                                        aqou aqouVar12 = arbeVar.j;
                                        if (aqouVar12 == null) {
                                            aqouVar12 = aqou.a;
                                        }
                                        axnqVar3.c((arck) aqouVar12.b(ajkxVar2));
                                    }
                                }
                            }
                            if (!z3 || (amuqVar.b & 4) == 0) {
                                i = 8;
                                alkgVar = null;
                                alklVar = null;
                                asjnVar = null;
                                aqouVar2 = null;
                            } else {
                                aqou aqouVar13 = amuqVar.e;
                                if (aqouVar13 == null) {
                                    aqouVar13 = aqou.a;
                                }
                                arcb arcbVar = (arcb) aqouVar13.b(arcc.a);
                                if ((arcbVar.b & 1) != 0) {
                                    asjnVar = arcbVar.c;
                                    if (asjnVar == null) {
                                        asjnVar = asjn.a;
                                    }
                                } else {
                                    asjnVar = null;
                                }
                                ahneVar3 = ahne.n(arcbVar.d);
                                if ((arcbVar.b & 2) != 0) {
                                    aqouVar2 = arcbVar.e;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                } else {
                                    aqouVar2 = null;
                                }
                                utc utcVar3 = vgwVar2.g;
                                i = 8;
                                if (!utcVar3.n() || (arcbVar.b & 4) == 0) {
                                    alklVar = null;
                                } else {
                                    aqou aqouVar14 = arcbVar.f;
                                    if (aqouVar14 == null) {
                                        aqouVar14 = aqou.a;
                                    }
                                    alklVar = (alkl) aqouVar14.b(alkm.a);
                                }
                                if (!utcVar3.n() || (arcbVar.b & 8) == 0) {
                                    utcVar2 = utcVar3;
                                    alkgVar2 = null;
                                } else {
                                    aqou aqouVar15 = arcbVar.g;
                                    if (aqouVar15 == null) {
                                        aqouVar15 = aqou.a;
                                    }
                                    utcVar2 = utcVar3;
                                    alkgVar2 = (alkg) aqouVar15.b(alkh.a);
                                }
                                if (!utcVar2.s() || (arcbVar.b & 16) == 0) {
                                    alkgVar = alkgVar2;
                                } else {
                                    aqou aqouVar16 = arcbVar.h;
                                    if (aqouVar16 == null) {
                                        aqouVar16 = aqou.a;
                                    }
                                    alkgVar = alkgVar2;
                                    if (aqouVar16.c(alvl.a)) {
                                        aqou aqouVar17 = arcbVar.h;
                                        if (aqouVar17 == null) {
                                            aqouVar17 = aqou.a;
                                        }
                                    }
                                }
                                if ((arcbVar.b & 32) != 0 && arcbVar.i == null) {
                                    alac alacVar = alac.a;
                                }
                            }
                            for (aqou aqouVar18 : amuqVar.h) {
                                if (aqouVar18.c(aruc.a)) {
                                }
                                ajkx ajkxVar3 = alla.a;
                                if (aqouVar18.c(ajkxVar3)) {
                                    vgwVar2.d.c(Optional.of((alkz) aqouVar18.b(ajkxVar3)));
                                }
                            }
                            int i4 = amuqVar.b;
                            if ((i4 & 32) != 0 && (i4 & 64) != 0) {
                                if (amuqVar.i == null) {
                                    alac alacVar2 = alac.a;
                                }
                                if (amuqVar.j == null) {
                                    alac alacVar3 = alac.a;
                                }
                            }
                            if ((amuqVar.b & SemanticState.Focused) != 0) {
                                aqou aqouVar19 = amuqVar.k;
                                if (aqouVar19 == null) {
                                    aqouVar19 = aqou.a;
                                }
                                if (aqouVar19.c(alvl.a)) {
                                    aqou aqouVar20 = amuqVar.k;
                                    if (aqouVar20 == null) {
                                        aqouVar20 = aqou.a;
                                    }
                                }
                            }
                            vgwVar2.j.c(amuqVar);
                            vgwVar2.k.c(Optional.of(amuqVar));
                            ahneVar = ahneVar3;
                            ahneVar3 = ahneVar2;
                        } else {
                            i = 8;
                            ahneVar = ahneVar3;
                            alkgVar = null;
                            alklVar = null;
                            aqouVar = null;
                            asjnVar = null;
                            aqouVar2 = null;
                            arnpVar = null;
                            archVar = null;
                            arcmVar = null;
                            arbnVar = null;
                            ajlqVar2 = null;
                        }
                        ahne ahneVar4 = ahneVar3;
                        alkl alklVar2 = alklVar;
                        if (vgwVar2.g.c.m(72, 45729767L) && archVar != null) {
                            aqou aqouVar21 = archVar.b;
                            if (aqouVar21 == null) {
                                aqouVar21 = aqou.a;
                            }
                            if (aqouVar21.c(akqz.a)) {
                                aqou aqouVar22 = archVar.b;
                                if (aqouVar22 == null) {
                                    aqouVar22 = aqou.a;
                                }
                                akqp akqpVar = (akqp) aqouVar22.b(akqz.a);
                                yem yemVar = vgwVar2.m;
                                alac alacVar4 = akqpVar.s;
                                if (alacVar4 == null) {
                                    alacVar4 = alac.a;
                                }
                                yemVar.F(alacVar4);
                            } else {
                                aalz aalzVar = vgwVar2.c;
                                aalx a4 = aaly.a();
                                a4.d(akxl.ERROR_LEVEL_ERROR);
                                a4.i = 23;
                                a4.e("[ShortsCreation][Android][GetShortsCreation]ShortsEffectPickerEntryRenderer does not have a ButtonRenderer extension.");
                                aalzVar.a(a4.a());
                            }
                        }
                        int size = ahneVar.size();
                        int i5 = 0;
                        while (i5 < size) {
                            aqou aqouVar23 = (aqou) ahneVar.get(i5);
                            if (aqouVar23.c(arda.a)) {
                                arcz arczVar = (arcz) aqouVar23.b(arda.a);
                                asls a5 = asls.a(arczVar.c);
                                if (a5 == null) {
                                    a5 = asls.TOOLBELT_BUTTON_TYPE_UNSPECIFIED;
                                }
                                i2 = size;
                                if (a5 == asls.TOOLBELT_BUTTON_TYPE_EFFECT_PICKER) {
                                    aqou aqouVar24 = arczVar.d;
                                    if (aqouVar24 == null) {
                                        aqouVar24 = aqou.a;
                                    }
                                    if (aqouVar24.c(akqz.a)) {
                                        aqou aqouVar25 = arczVar.d;
                                        if (aqouVar25 == null) {
                                            aqouVar25 = aqou.a;
                                        }
                                        akqp akqpVar2 = (akqp) aqouVar25.b(akqz.a);
                                        yem yemVar2 = vgwVar2.m;
                                        alac alacVar5 = akqpVar2.s;
                                        if (alacVar5 == null) {
                                            alacVar5 = alac.a;
                                        }
                                        yemVar2.F(alacVar5);
                                    } else {
                                        aalz aalzVar2 = vgwVar2.c;
                                        aalx a6 = aaly.a();
                                        a6.d(akxl.ERROR_LEVEL_ERROR);
                                        a6.i = 23;
                                        a6.e("[ShortsCreation][Android][GetShortsCreation]ShortsToolbeltButtonRenderer of type EFFECT_PICKER does not have a ButtonRenderer extension.");
                                        aalzVar2.a(a6.a());
                                    }
                                }
                            } else {
                                i2 = size;
                            }
                            i5++;
                            size = i2;
                        }
                        vgz vgzVar3 = vgzVar2;
                        if (arnpVar != null) {
                            vgzVar3.i = arnpVar;
                            vgzVar3.a.k(vgzVar3.i);
                        }
                        vgzVar3.k = arcmVar;
                        vgzVar3.o = ajlqVar2;
                        vgzVar3.d();
                        vgzVar3.f(asjnVar);
                        vgzVar3.e(ahneVar4, aqouVar, ahneVar, aqouVar2);
                        if (archVar != null) {
                            vgzVar3.d.c(archVar);
                        }
                        if (arbnVar != null) {
                            vgzVar3.e.c(arbnVar);
                        } else if (vgzVar3.l.a.m(320, 45735792L)) {
                            vgzVar3.e = new axof();
                        }
                        if (alklVar2 != null) {
                            vgzVar3.g.c(alklVar2);
                        }
                        if (alkgVar != null) {
                            vgzVar3.h.c(alkgVar);
                        }
                        if (vgzVar3.g()) {
                            vgzVar3.c();
                            return;
                        }
                        aaua aauaVar2 = vgzVar3.p;
                        vjd a7 = vje.a();
                        a7.b(ahneVar4);
                        a7.c(ahneVar);
                        a7.c = aqouVar;
                        a7.d = aqouVar2;
                        tgo.k(ahxw.cc(ahxw.ch(((atd) aauaVar2.a).k(new vjf(a7.a(), 0)), new rzz(19), MoreExecutors.directExecutor()), IOException.class, new rwm(aauaVar2, i), MoreExecutors.directExecutor()), new ubs(4));
                    }
                }, null);
            }
        }));
    }
}
