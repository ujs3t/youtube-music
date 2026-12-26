package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzd {
    public final /* synthetic */ Object a;

    public hzd(Object obj) {
        this.a = obj;
    }

    public final void a() {
        Object obj = this.a;
        synchronized (((qwf) obj).h) {
            int i = ((qwf) obj).l;
            ahxw.bF(i > 0, "Refcount went negative!", i);
            ((qwf) obj).l--;
            ((qwf) obj).d();
        }
    }

    public final void b() {
        Object obj = this.a;
        synchronized (((qwf) obj).h) {
            int i = ((qwf) obj).l;
            if (i == 0) {
                throw new CancellationException("database is closed");
            }
            ahxw.bF(i > 0, "Refcount went negative!", i);
            ((qwf) obj).l++;
        }
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        int i = acisVar.k;
        if (aboy.g(i)) {
            Object obj = this.a;
            if (i != 15) {
                hyy hyyVar = ((hze) obj).a;
                hyyVar.j = new acal(acak.d, false);
                hyyVar.i.a(acisVar);
                hyyVar.E();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x023b  */
    @tip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleSequencerStageEvent(abru abruVar) {
        int i;
        akqp akqpVar;
        akqp bc;
        int i2;
        hyy hyyVar;
        anpc anpcVar;
        arub arubVar;
        amzk t;
        aptb aptbVar;
        anwx h;
        amev amevVar;
        amev amevVar2;
        afhi afhiVar;
        apxa apxaVar;
        aqou aqouVar;
        apxa apxaVar2;
        aqou aqouVar2;
        acik acikVar = acik.a;
        acik acikVar2 = abruVar.b;
        int i3 = 0;
        if (acikVar2 == acikVar) {
            hze hzeVar = (hze) this.a;
            if (((cj) hzeVar.e.jg()).P().c(hzv.c)) {
                hzeVar.v = false;
                hzeVar.a.F();
            } else {
                hzeVar.v = true;
            }
        }
        wvb wvbVar = abruVar.c;
        int i4 = 4;
        if (!acikVar2.b(acik.d) || wvbVar == null) {
            i = 8;
        } else {
            wse wseVar = abruVar.d;
            Object obj = this.a;
            hze hzeVar2 = (hze) obj;
            hzeVar2.r = (arub) hgb.bn(wseVar, "music-watch-page-player-mode").orElse(null);
            if (wseVar == null) {
                hzeVar2.c.h(null, false);
            } else {
                hha hhaVar = hzeVar2.c;
                apxa apxaVar3 = wseVar.g;
                hhaVar.h(null, false);
                if (apxaVar3 != null) {
                    ajkr builder = apxaVar3.toBuilder();
                    builder.copyOnWrite();
                    ((apxa) builder.instance).d = apxa.emptyProtobufList();
                    for (int i5 = 0; i5 < apxaVar3.d.size(); i5++) {
                        apwr apwrVar = (apwr) apxaVar3.d.get(i5);
                        if ((apwrVar.b & 4) != 0) {
                            anpc anpcVar2 = apwrVar.d;
                            if (anpcVar2 == null) {
                                anpcVar2 = anpc.a;
                            }
                            ajkt ajktVar = (ajkt) anpcVar2.toBuilder();
                            hhaVar.h(ajktVar, false);
                            ajkr builder2 = apwrVar.toBuilder();
                            builder2.copyOnWrite();
                            apwr apwrVar2 = (apwr) builder2.instance;
                            anpc anpcVar3 = (anpc) ajktVar.build();
                            anpcVar3.getClass();
                            apwrVar2.d = anpcVar3;
                            apwrVar2.b |= 4;
                            builder.co(builder2);
                        } else {
                            builder.copyOnWrite();
                            apxa apxaVar4 = (apxa) builder.instance;
                            apwrVar.getClass();
                            apxaVar4.a();
                            apxaVar4.d.add(apwrVar);
                        }
                    }
                    i = 8;
                    wseVar.g = (apxa) builder.build();
                    hyyVar = hzeVar2.a;
                    ViewGroup viewGroup = (ViewGroup) hyyVar.findViewById(R.id.info_panel_overview_element_container);
                    avrw avrwVar = hzeVar2.f;
                    jpd.l(viewGroup, ((jkb) avrwVar.jg()).a);
                    if (wseVar != null && (apxaVar2 = wseVar.g) != null && (apxaVar2.c & 262144) != 0) {
                        aqouVar2 = apxaVar2.i;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        if (aqouVar2.c(alvl.a)) {
                            aqou aqouVar3 = wseVar.g.i;
                            if (aqouVar3 == null) {
                                aqouVar3 = aqou.a;
                            }
                            jpd.d(hzeVar2.i.a((alvg) aqouVar3.b(alvl.a)), viewGroup, ((jkb) avrwVar.jg()).a, hzeVar2.m);
                        }
                    }
                    ViewGroup viewGroup2 = (ViewGroup) hyyVar.findViewById(R.id.paid_content_overlay_element_container);
                    jpd.l(viewGroup2, ((jkb) avrwVar.jg()).a);
                    if (wseVar != null && (apxaVar = wseVar.g) != null && (apxaVar.c & 16384) != 0) {
                        aqouVar = apxaVar.g;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        if (aqouVar.c(alvl.a)) {
                            aqou aqouVar4 = wseVar.g.g;
                            if (aqouVar4 == null) {
                                aqouVar4 = aqou.a;
                            }
                            jpd.d(hzeVar2.i.a((alvg) aqouVar4.b(alvl.a)), viewGroup2, ((jkb) avrwVar.jg()).a, hzeVar2.m);
                        }
                    }
                    hzeVar2.u = hgb.bg(wseVar);
                    anpcVar = hzeVar2.u;
                    if (!Objects.equals(hyyVar.A, anpcVar)) {
                        hyyVar.A = anpcVar;
                    }
                    arubVar = hzeVar2.r;
                    if (arubVar != null && hzeVar2.w.l(87, 45762151L, false) && hzeVar2.r != null && ((cj) hzeVar2.e.jg()).P().c(hzv.c)) {
                        afhiVar = hzeVar2.d;
                        afgx m = afhiVar.m(arubVar);
                        m.a = hzeVar2.c();
                        hzeVar2.s = m.a();
                        if (afhiVar.k(hzeVar2.s)) {
                            afhiVar.c(hzeVar2.s);
                        }
                    }
                    if (hzeVar2.i()) {
                        cg cgVar = hzeVar2.h;
                        iux iuxVar = hzeVar2.n;
                        agzq f = agzq.f(iuxVar.c());
                        gpc gpcVar = new gpc(11);
                        Executor executor = iuxVar.c;
                        tgo.m(cgVar, f.h(gpcVar, executor).b(Throwable.class, new iuf(18), executor), new hyz(i3), new gkp(obj, 19));
                    }
                    t = wvbVar.t();
                    if (t == null) {
                        aptbVar = aptb.a(t.c);
                        if (aptbVar == null) {
                            aptbVar = aptb.OK;
                        }
                    } else {
                        aptbVar = null;
                    }
                    hyyVar.k = aptbVar;
                    h = abay.h(t);
                    if (h != null) {
                        igu iguVar = hyyVar.U;
                        Object obj2 = iguVar.d;
                        if ((h.b & 4) != 0) {
                            amevVar = h.c;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                        } else {
                            amevVar = null;
                        }
                        udo.s((TextView) obj2, adfn.k(null, amevVar, null, false));
                        Object obj3 = iguVar.e;
                        if ((h.b & 8) != 0) {
                            amevVar2 = h.d;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                        } else {
                            amevVar2 = null;
                        }
                        udo.s((TextView) obj3, adfn.k(null, amevVar2, null, false));
                        if ((h.b & 16) != 0) {
                            Object obj4 = iguVar.f;
                            arsb arsbVar = h.e;
                            if (arsbVar == null) {
                                arsbVar = arsb.a;
                            }
                            ((aegs) obj4).f(arsbVar, null);
                        } else {
                            ((aegs) iguVar.f).a();
                            ahak.f((View) iguVar.a, false);
                        }
                    }
                    hyyVar.N();
                }
            }
            i = 8;
            hyyVar = hzeVar2.a;
            ViewGroup viewGroup3 = (ViewGroup) hyyVar.findViewById(R.id.info_panel_overview_element_container);
            avrw avrwVar2 = hzeVar2.f;
            jpd.l(viewGroup3, ((jkb) avrwVar2.jg()).a);
            if (wseVar != null) {
                aqouVar2 = apxaVar2.i;
                if (aqouVar2 == null) {
                }
                if (aqouVar2.c(alvl.a)) {
                }
            }
            ViewGroup viewGroup22 = (ViewGroup) hyyVar.findViewById(R.id.paid_content_overlay_element_container);
            jpd.l(viewGroup22, ((jkb) avrwVar2.jg()).a);
            if (wseVar != null) {
                aqouVar = apxaVar.g;
                if (aqouVar == null) {
                }
                if (aqouVar.c(alvl.a)) {
                }
            }
            hzeVar2.u = hgb.bg(wseVar);
            anpcVar = hzeVar2.u;
            if (!Objects.equals(hyyVar.A, anpcVar)) {
            }
            arubVar = hzeVar2.r;
            if (arubVar != null) {
                afhiVar = hzeVar2.d;
                afgx m2 = afhiVar.m(arubVar);
                m2.a = hzeVar2.c();
                hzeVar2.s = m2.a();
                if (afhiVar.k(hzeVar2.s)) {
                }
            }
            if (hzeVar2.i()) {
            }
            t = wvbVar.t();
            if (t == null) {
            }
            hyyVar.k = aptbVar;
            h = abay.h(t);
            if (h != null) {
            }
            hyyVar.N();
        }
        wse wseVar2 = abruVar.d;
        Object obj5 = this.a;
        apxa bj = hgb.bj(wseVar2);
        if (bj != null) {
            for (apwr apwrVar3 : bj.d) {
                akqp akqpVar2 = apwrVar3.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
                alac alacVar = akqpVar2.s;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (!alacVar.c(aqyu.b)) {
                    akqp akqpVar3 = apwrVar3.c;
                    if (akqpVar3 == null) {
                        akqpVar3 = akqp.a;
                    }
                    alac alacVar2 = akqpVar3.r;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if (!alacVar2.c(aqyu.b)) {
                        akqp akqpVar4 = apwrVar3.c;
                        if (akqpVar4 == null) {
                            akqpVar4 = akqp.a;
                        }
                        alac alacVar3 = akqpVar4.s;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        if (alacVar3.c(alaa.b)) {
                            akqp akqpVar5 = apwrVar3.c;
                            if (akqpVar5 == null) {
                                akqpVar5 = akqp.a;
                            }
                            alac alacVar4 = akqpVar5.s;
                            if (alacVar4 == null) {
                                alacVar4 = alac.a;
                            }
                            i2 = i4;
                            if (Collection.EL.stream(((alaa) alacVar4.b(alaa.b)).c).anyMatch(new goh(i2))) {
                            }
                        } else {
                            i2 = i4;
                        }
                        i4 = i2;
                    }
                }
                akqpVar = apwrVar3.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                hze hzeVar3 = (hze) obj5;
                hzeVar3.t = akqpVar;
                hzeVar3.e();
                jgv jgvVar = hzeVar3.p;
                jgvVar.b(null);
                bc = hgb.bc(wseVar2);
                if (bc != null) {
                    hzeVar3.o.setVisibility(i);
                    return;
                } else {
                    jgvVar.iG(hzeVar3.m, bc);
                    hzeVar3.o.setVisibility(0);
                    return;
                }
            }
        }
        akqpVar = null;
        hze hzeVar32 = (hze) obj5;
        hzeVar32.t = akqpVar;
        hzeVar32.e();
        jgv jgvVar2 = hzeVar32.p;
        jgvVar2.b(null);
        bc = hgb.bc(wseVar2);
        if (bc != null) {
        }
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        if (abshVar.a == acip.a) {
            hze hzeVar = (hze) this.a;
            if (((yoi) hzeVar.b.jg()).e == null) {
                hzeVar.a.m();
            }
        }
    }

    public /* synthetic */ hzd(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
