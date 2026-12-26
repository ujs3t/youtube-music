package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmu implements aeft {
    private final jqf a;
    private final jbe b;
    private final tce c;
    private final abmw d;
    private final jtp e;
    private final wid f;
    private final gni g;
    private final jou h;
    private gmt i;
    private aefu j;
    private final xsv k;
    private final afcc l;
    private final atd m;

    public gmu(jqf jqfVar, jbe jbeVar, tce tceVar, gni gniVar, jou jouVar, abmw abmwVar, jtp jtpVar, atd atdVar, wid widVar, xsv xsvVar, afcc afccVar) {
        this.a = jqfVar;
        this.b = jbeVar;
        this.c = tceVar;
        this.g = gniVar;
        this.h = jouVar;
        this.d = abmwVar;
        this.e = jtpVar;
        this.m = atdVar;
        this.f = widVar;
        this.k = xsvVar;
        this.l = afccVar;
    }

    private final void f(alag alagVar) {
        if ((alagVar.b & 1) != 0) {
            wid widVar = this.f;
            alac alacVar = alagVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
        if ((alagVar.b & 2) != 0) {
            wid widVar2 = this.f;
            alac alacVar2 = alagVar.d;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar2.a(alacVar2);
        }
    }

    private final void g(aows aowsVar, Optional optional) {
        this.h.f(aowsVar, (alac) optional.orElse(null));
    }

    private final void h(arpr arprVar, Optional optional) {
        jpv jpvVar = new jpv(arprVar);
        jpvVar.b = optional;
        this.g.c(jpvVar);
    }

    private final void i() {
        gmt gmtVar = this.i;
        if (gmtVar != null) {
            gmtVar.b();
        }
    }

    @Override // defpackage.aeft
    public final void a(amdz amdzVar) {
        Optional empty;
        aqou aqouVar = amdzVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        aoxv aoxvVar = (aoxv) aqouVar.b(aoxw.a);
        int i = aoxvVar.c;
        if (i != 1) {
            if (i == 2) {
                this.f.a((alac) aoxvVar.d);
                i();
                return;
            }
            return;
        }
        if ((aoxvVar.b & 1) != 0) {
            alac alacVar = aoxvVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            empty = Optional.of(alacVar);
        } else {
            empty = Optional.empty();
        }
        aqou aqouVar2 = aoxvVar.c == 1 ? (aqou) aoxvVar.d : aqou.a;
        if (aqouVar2.c(arps.a)) {
            h((arpr) aqouVar2.b(arps.a), empty);
            i();
        } else if (aqouVar2.c(aowt.a)) {
            g((aows) aqouVar2.b(aowt.a), empty);
            i();
        } else if (aqouVar2.c(alah.a)) {
            f((alag) aqouVar2.b(alah.a));
            i();
        }
    }

    @Override // defpackage.aeft
    public final void b() {
        i();
    }

    @Override // defpackage.aeft
    public final void c() {
        gmt gmtVar = this.i;
        if (gmtVar != null) {
            gmtVar.a();
        }
    }

    @Override // defpackage.aeft
    public final void d(alac alacVar) {
        gmt gmtVar = this.i;
        if (gmtVar != null) {
            gmtVar.a();
        }
        this.k.C(xtj.a(119505), xtc.a, alacVar);
    }

    public final boolean e(amqh amqhVar, gmj gmjVar, gmt gmtVar) {
        if ((amqhVar.b & SemanticState.LiveRegion) != 0) {
            amqe amqeVar = amqhVar.k;
            if (amqeVar == null) {
                amqeVar = amqe.a;
            }
            xsv in = gmjVar.in();
            int i = amqeVar.b;
            if (i == 86135402) {
                afcc afccVar = this.l;
                if (afccVar.c((i == 86135402 ? (anjl) amqeVar.c : anjl.a).q)) {
                    this.c.d(amqeVar.b == 86135402 ? (anjl) amqeVar.c : anjl.a);
                    afccVar.a((amqeVar.b == 86135402 ? (anjl) amqeVar.c : anjl.a).q);
                }
            }
            int i2 = amqeVar.b;
            if (i2 == 153515154) {
                this.c.d((alvg) amqeVar.c);
            } else if (i2 == 182224395) {
                f((alag) amqeVar.c);
            } else if (i2 == 121288100) {
                h((arpr) amqeVar.c, Optional.empty());
            } else if (i2 == 209621365) {
                g((aows) amqeVar.c, Optional.empty());
            } else {
                if (i2 == 371777145) {
                    this.i = gmtVar;
                    aefu aefuVar = this.j;
                    if (aefuVar != null) {
                        this.m.P(aefuVar);
                    }
                    aefu N = this.m.N(amqeVar.b == 371777145 ? (amdq) amqeVar.c : amdq.a, this);
                    this.j = N;
                    N.c();
                    return true;
                }
                if (this.a.l(gmjVar)) {
                    int i3 = amqeVar.b;
                    if (i3 == 88122887) {
                        this.d.b((asgm) amqeVar.c, in, null);
                    } else {
                        if (i3 == 96907215) {
                            jtp jtpVar = this.e;
                            if (!jtpVar.c()) {
                                jtpVar.d(amqeVar.b == 96907215 ? (aodu) amqeVar.c : aodu.a);
                            }
                        }
                        if (amqeVar.b == 64099105) {
                            Context context = gmjVar.getContext();
                            afcc afccVar2 = this.l;
                            if (afccVar2.c((amqeVar.b == 64099105 ? (algr) amqeVar.c : algr.a).o) && context != null) {
                                adtl.i(context, amqeVar.b == 64099105 ? (algr) amqeVar.c : algr.a, this.f, in, null, true, true, null, null, null, null, null, false);
                                afccVar2.a((amqeVar.b == 64099105 ? (algr) amqeVar.c : algr.a).o);
                            }
                        }
                    }
                }
            }
        } else if (this.a.l(gmjVar)) {
            amqj amqjVar = amqhVar.i;
            if (amqjVar == null) {
                amqjVar = amqj.a;
            }
            if (((amqjVar.b == 84469052 ? (armt) amqjVar.c : armt.a).b & 16) != 0) {
                afcc afccVar3 = this.l;
                amqj amqjVar2 = amqhVar.i;
                if (amqjVar2 == null) {
                    amqjVar2 = amqj.a;
                }
                if (afccVar3.c((amqjVar2.b == 84469052 ? (armt) amqjVar2.c : armt.a).d)) {
                    jbe jbeVar = this.b;
                    amqj amqjVar3 = amqhVar.i;
                    if (amqjVar3 == null) {
                        amqjVar3 = amqj.a;
                    }
                    arms armsVar = (amqjVar3.b == 84469052 ? (armt) amqjVar3.c : armt.a).c;
                    if (armsVar == null) {
                        armsVar = arms.a;
                    }
                    jbeVar.e(armsVar, 1);
                    amqj amqjVar4 = amqhVar.i;
                    if (amqjVar4 == null) {
                        amqjVar4 = amqj.a;
                    }
                    afccVar3.a((amqjVar4.b == 84469052 ? (armt) amqjVar4.c : armt.a).d);
                }
            }
        }
        return false;
    }
}
