package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jrh implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jrh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v40, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        Optional empty;
        xux xuxVar;
        jto jtoVar;
        Object obj2;
        boolean b;
        apeq apeqVar;
        arsb arsbVar = null;
        boolean z = false;
        int i = 0;
        z = false;
        switch (this.$cid) {
            case 0:
                ((jri) this.a).a();
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                absh abshVar = (absh) obj;
                jta jtaVar = (jta) ((ijq) this.a).a;
                acip acipVar = jtaVar.e() ? acip.c : acip.h;
                acip acipVar2 = abshVar.a;
                if (acipVar2 != acip.a) {
                    if (acipVar2.c(acipVar)) {
                        wvb wvbVar = abshVar.b;
                        if (wvbVar != null) {
                            amzs u = wvbVar.u();
                            if (u != null) {
                                amzk amzkVar = u.f;
                                if (amzkVar == null) {
                                    amzkVar = amzk.a;
                                }
                                if ((amzkVar.b & SemanticState.ReadOnly) != 0) {
                                    amzk amzkVar2 = u.f;
                                    if (amzkVar2 == null) {
                                        amzkVar2 = amzk.a;
                                    }
                                    aqou aqouVar = amzkVar2.l;
                                    if (aqouVar == null) {
                                        aqouVar = aqou.a;
                                    }
                                    if (aqouVar.c(aomz.a)) {
                                        amzk amzkVar3 = u.f;
                                        if (amzkVar3 == null) {
                                            amzkVar3 = amzk.a;
                                        }
                                        aqou aqouVar2 = amzkVar3.l;
                                        if (aqouVar2 == null) {
                                            aqouVar2 = aqou.a;
                                        }
                                        empty = Optional.of((aomy) aqouVar2.b(aomz.a));
                                        jtaVar.a = empty;
                                    }
                                }
                            }
                            empty = Optional.empty();
                            jtaVar.a = empty;
                        } else {
                            jtaVar.a = Optional.empty();
                        }
                        jtaVar.d();
                        if (acipVar2 == acip.i) {
                            jtaVar.c(2, jtaVar.b, jtaVar.c);
                            break;
                        }
                    }
                } else {
                    jtaVar.a = Optional.empty();
                    jtaVar.d();
                    break;
                }
                break;
            case 3:
                int i2 = ((absl) obj).a;
                jta jtaVar2 = (jta) ((ijq) this.a).a;
                jtaVar2.c(i2, jtaVar2.b, jtaVar2.c);
                break;
            case 4:
                wvb wvbVar2 = ((absh) obj).b;
                boolean z2 = (wvbVar2 == null || wvbVar2.g() == null || !wvbVar2.g().I()) ? false : true;
                jtb jtbVar = (jtb) ((jth) this.a).a;
                jtbVar.c = z2;
                if (wvbVar2 != null && wvbVar2.f().aH()) {
                    z = true;
                }
                jtbVar.e = z;
                jtbVar.a();
                break;
            case 5:
                ((jth) this.a).handleYouTubePlayerStateEvent((absl) obj);
                break;
            case 6:
                ((jth) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 7:
                ((jth) this.a).handlePlaybackServiceException((acis) obj);
                break;
            case 8:
                boolean c = ((absl) obj).c();
                WatchFragment watchFragment = (WatchFragment) ((jth) this.a).a;
                watchFragment.ac = c;
                watchFragment.j();
                watchFragment.e();
                break;
            case 9:
                abru abruVar = (abru) obj;
                acik acikVar = abruVar.b;
                Object obj3 = this.a;
                if (acikVar == acik.a) {
                    WatchFragment watchFragment2 = (WatchFragment) ((jth) obj3).a;
                    watchFragment2.A.C("");
                    watchFragment2.A.o("");
                }
                wvb wvbVar3 = abruVar.c;
                if (wvbVar3 != null) {
                    WatchFragment watchFragment3 = (WatchFragment) ((jth) obj3).a;
                    if (!wvbVar3.equals(watchFragment3.aa)) {
                        watchFragment3.aa = wvbVar3;
                        watchFragment3.j();
                    }
                }
                if (acikVar.b(acik.d)) {
                    if (wvbVar3 != null && (xuxVar = ((WatchFragment) ((jth) obj3).a).L.a) != null) {
                        xuxVar.n("wl");
                    }
                    WatchFragment watchFragment4 = (WatchFragment) ((jth) obj3).a;
                    watchFragment4.k(watchFragment4.aA.Q());
                }
                if (acikVar == acik.e) {
                    wse wseVar = abruVar.d;
                    if (wseVar != null) {
                        WatchFragment watchFragment5 = (WatchFragment) ((jth) obj3).a;
                        xux xuxVar2 = watchFragment5.L.a;
                        if (xuxVar2 != null) {
                            xuxVar2.n("wn_l");
                        }
                        aneg anegVar = wseVar.a;
                        anei aneiVar = anegVar.o;
                        if (aneiVar == null) {
                            aneiVar = anei.a;
                        }
                        if (((aneiVar.b == 84469052 ? (armt) aneiVar.c : armt.a).b & 16) != 0) {
                            jaz jazVar = watchFragment5.N;
                            anei aneiVar2 = anegVar.o;
                            if (aneiVar2 == null) {
                                aneiVar2 = anei.a;
                            }
                            arms armsVar = (aneiVar2.b == 84469052 ? (armt) aneiVar2.c : armt.a).c;
                            if (armsVar == null) {
                                armsVar = arms.a;
                            }
                            jazVar.a = armsVar;
                        }
                    }
                    WatchFragment watchFragment6 = (WatchFragment) ((jth) obj3).a;
                    watchFragment6.k(watchFragment6.aA.Q());
                    break;
                }
                break;
            case 10:
                wvb wvbVar4 = ((absh) obj).b;
                if (wvbVar4 != null) {
                    amzp[] ad = wvbVar4.ad();
                    int length = ad.length;
                    while (true) {
                        jtoVar = (jto) this.a;
                        obj2 = ((jtp) jtoVar.a).d;
                        if (i < length) {
                            amzp amzpVar = ad[i];
                            if ((amzpVar.b & 1) != 0) {
                                aodu aoduVar = amzpVar.c;
                                if (aoduVar == null) {
                                    aoduVar = aodu.a;
                                }
                                b = ((hfc) obj2).b(aoduVar);
                            } else {
                                i++;
                            }
                        } else {
                            b = ((hfc) obj2).b(null);
                        }
                    }
                    if (b) {
                        jtoVar.a((hfc) obj2);
                        break;
                    }
                }
                break;
            case 11:
                abru abruVar2 = (abru) obj;
                if (abruVar2.b == acik.e) {
                    Object obj4 = this.a;
                    wse wseVar2 = abruVar2.d;
                    if (wseVar2 != null) {
                        aneg anegVar2 = wseVar2.a;
                        aned anedVar = anegVar2.m;
                        if (anedVar == null) {
                            anedVar = aned.a;
                        }
                        if (anedVar.b == 96907215) {
                            aned anedVar2 = anegVar2.m;
                            if (anedVar2 == null) {
                                anedVar2 = aned.a;
                            }
                            aodu aoduVar2 = anedVar2.b == 96907215 ? (aodu) anedVar2.c : aodu.a;
                            jto jtoVar2 = (jto) obj4;
                            hfc hfcVar = (hfc) ((jtp) jtoVar2.a).e;
                            if (hfcVar.b(aoduVar2)) {
                                jtoVar2.a(hfcVar);
                                break;
                            }
                        }
                    }
                }
                break;
            case 12:
                this.a.invoke(obj);
                break;
            case 13:
                abru abruVar3 = (abru) obj;
                apeq J = hgb.J(abruVar3.e);
                juf jufVar = (juf) this.a;
                jufVar.h = J;
                int ordinal = abruVar3.b.ordinal();
                if (ordinal == 0) {
                    jufVar.c(abruVar3);
                } else if (ordinal == 1) {
                    jufVar.c(abruVar3);
                } else if (ordinal == 2) {
                    jufVar.b();
                    jufVar.d(jufVar.a(abruVar3), false);
                } else if (ordinal == 3) {
                    jufVar.g = true;
                    jufVar.e(jufVar.a(abruVar3), abruVar3.d);
                } else if (ordinal == 4) {
                    jufVar.g = true;
                    jufVar.e(jufVar.a(abruVar3), abruVar3.d);
                }
                jufVar.f = jufVar.a(abruVar3);
                jufVar.i = abruVar3.d;
                break;
            case 14:
                juf jufVar2 = (juf) this.a;
                jufVar2.b();
                jufVar2.g(ahxw.bO(((acis) obj).i));
                break;
            case 15:
                ((jug) this.a).d((jbu) obj);
                break;
            case 16:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                jug jugVar = (jug) ((jto) this.a).a;
                jugVar.j = booleanValue;
                jugVar.c();
                break;
            case 17:
                abru abruVar4 = (abru) obj;
                jug jugVar2 = (jug) ((jto) this.a).a;
                boolean l = jugVar2.m.l(117, 45835546L, false);
                wvb wvbVar5 = abruVar4.c;
                if (l) {
                    Optional Q = ((aiwu) jugVar2.g.jg()).Q();
                    if (true == Q.isPresent()) {
                        Q = Optional.ofNullable(((ibs) Q.get()).e());
                    }
                    if (true == Q.isPresent() && (((arsb) Q.get()).b & SemanticState.LiveRegion) == 0) {
                        Q = Optional.empty();
                    }
                    if (Q.isPresent()) {
                        arsbVar = (arsb) Q.get();
                    } else if (wvbVar5 != null && (wvbVar5.u().b & 8) != 0) {
                        amzu amzuVar = wvbVar5.u().g;
                        if (amzuVar == null) {
                            amzuVar = amzu.a;
                        }
                        arsbVar = amzuVar.m;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                    }
                    acik acikVar2 = abruVar4.b;
                    if (acikVar2.a(acik.b)) {
                        if (arsbVar != null && (arsbVar.b & SemanticState.LiveRegion) != 0) {
                            jugVar2.e(arsbVar);
                        }
                    } else if (acikVar2.a(acik.e)) {
                        jugVar2.e(arsbVar);
                    }
                }
                acik acikVar3 = abruVar4.b;
                if (acikVar3.a(acik.b)) {
                    alac alacVar = abruVar4.e;
                    if (hgb.J(alacVar) != apeq.MUSIC_VIDEO_TYPE_UNKNOWN) {
                        jugVar2.k = hgb.J(alacVar);
                        jugVar2.c();
                    }
                }
                if (acikVar3.b(acik.d) && wvbVar5 != null) {
                    if ((wvbVar5.u().b & 8) != 0) {
                        amzu amzuVar2 = wvbVar5.u().g;
                        if (amzuVar2 == null) {
                            amzuVar2 = amzu.a;
                        }
                        apeqVar = apeq.a(amzuVar2.p);
                        if (apeqVar == null) {
                            apeqVar = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
                        }
                    } else {
                        apeqVar = hgb.N(abruVar4.e) ? apeq.MUSIC_VIDEO_TYPE_ATV : apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
                    }
                    if (apeqVar != jugVar2.k) {
                        jugVar2.k = apeqVar;
                        jugVar2.c();
                        break;
                    }
                }
                break;
            case 18:
                jug jugVar3 = (jug) ((jto) this.a).a;
                jbu jbuVar = jugVar3.i;
                jugVar3.d.c(jbuVar);
                jugVar3.a(jbuVar);
                break;
            case 19:
                amzs amzsVar = (amzs) obj;
                int i3 = amzsVar.c & 64;
                Object obj5 = this.a;
                if (i3 != 0) {
                    aqou aqouVar3 = amzsVar.F;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(aomv.a)) {
                        aqou aqouVar4 = amzsVar.F;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                        if ((((aomu) aqouVar4.b(aomv.a)).b & 1) != 0) {
                            aqou aqouVar5 = amzsVar.F;
                            if (aqouVar5 == null) {
                                aqouVar5 = aqou.a;
                            }
                            jum jumVar = (jum) obj5;
                            jumVar.b = (aomu) aqouVar5.b(aomv.a);
                            if (!jumVar.d) {
                                Optional of = Optional.of(jum.d(jumVar.b));
                                axnq axnqVar = jumVar.a;
                                if (!of.equals(axnqVar.aH())) {
                                    axnqVar.c(Optional.of(jum.d(jumVar.b)));
                                    jumVar.c();
                                }
                            }
                            ((jum) obj5).c = false;
                            break;
                        }
                    }
                }
                jum jumVar2 = (jum) obj5;
                if (!jumVar2.c) {
                    jumVar2.b = null;
                    jumVar2.a.c(Optional.empty());
                    jumVar2.b();
                }
                ((jum) obj5).c = false;
            default:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                jum jumVar3 = (jum) this.a;
                jumVar3.d = booleanValue2;
                if (!booleanValue2) {
                    aomu aomuVar = jumVar3.b;
                    if (aomuVar != null) {
                        jumVar3.a.c(Optional.of(jum.d(aomuVar)));
                        jumVar3.c();
                        break;
                    }
                } else {
                    jumVar3.a.c(Optional.empty());
                    jumVar3.b();
                    break;
                }
                break;
        }
    }
}
