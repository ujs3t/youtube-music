package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aewa extends aeuq implements aeth, aexe, aetq, aewh {
    private boolean a;
    private final aeky b;
    private final List c;
    private final boolean d;
    public final aexj j;
    public final aexj k;
    public String l;
    public String m;
    protected anko n;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aewa(wzg wzgVar, aevs aevsVar, tig tigVar, ucp ucpVar, xsv xsvVar, aeyg aeygVar, wiy wiyVar) {
        super(wzgVar, tigVar, ucpVar, xsvVar, aeygVar != null ? aeygVar.o : null, r6, wiyVar);
        aemb aembVar = new aemb();
        this.c = new ArrayList();
        aevsVar.b(wrw.class);
        this.b = aembVar;
        if (aeygVar instanceof aevy) {
            aevy aevyVar = (aevy) aeygVar;
            this.a = aevyVar.a;
            this.m = aevyVar.b;
            this.l = aevyVar.c;
            this.d = aevyVar.d;
        } else {
            p();
            this.d = true;
        }
        tigVar.f(this);
        aembVar.v(new aeyb(this, 1));
        aembVar.v(new aeyb(this, 0));
        boolean l = wiyVar.l(117, 45899455L, false);
        this.j = new aexj(l);
        this.k = new aexj(l);
        ai(new aevx());
    }

    private final void p() {
        anko ankoVar = this.n;
        if (ankoVar != null) {
            arph arphVar = ankoVar.h;
            if (arphVar == null) {
                arphVar = arph.a;
            }
            if (arphVar.d.size() > 0) {
            }
        }
    }

    protected void C(wrw wrwVar, adfa adfaVar) {
        int ordinal = adfaVar.ordinal();
        if (ordinal == 2) {
            w(wrwVar);
        } else if (ordinal != 3) {
            v(wrwVar);
        } else {
            j(wrwVar);
        }
    }

    @Override // defpackage.aetq
    public final /* synthetic */ void D(aqmy aqmyVar, ufo ufoVar, aeuv aeuvVar, alac alacVar) {
        aqmyVar.getClass();
        l(aqmyVar, alacVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aeke, aeky] */
    public final Object ag(int i, ankr ankrVar) {
        List b = this.j.b(Collections.singletonList(ankrVar));
        if (!b.isEmpty()) {
            Object obj = b.get(0);
            ?? a = a();
            if (a instanceof aeky) {
                a.iy(i, obj);
                return obj;
            }
        }
        return null;
    }

    public final void ah(List list, int i) {
        ab(this.j.b(list), i);
    }

    protected final void ai(aexk aexkVar) {
        this.j.c(aexkVar);
    }

    public final void aj(int i, int i2) {
        this.g.j(i, i2);
        super.ae(this.h);
    }

    @Override // defpackage.aeth
    public final void e(Object obj) {
        E(obj);
    }

    @Override // defpackage.aeth
    public void f(Object obj, int i) {
        if (this.a) {
            Z(obj, i + 1);
        } else {
            Z(obj, i);
        }
    }

    @Override // defpackage.aeuq, defpackage.aeun, defpackage.ufr
    public void hY() {
        aeke a = a();
        if (a != null) {
            for (int i = 0; i < a.a(); i++) {
                adun.c(a.d(i));
            }
        }
        super.hY();
        List list = this.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((aevz) it.next()).a();
        }
        list.clear();
    }

    @Override // defpackage.aeuq, defpackage.aeun, defpackage.aewm
    public aeyg hZ() {
        return new aevy(super.hZ(), this.a, this.m, this.l, this.d);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        super.iz(wgrVar.a);
    }

    @tip
    public void handleItemDismissedEvent(aevv aevvVar) {
        throw null;
    }

    @tip
    public void handleRemoveItemEvent(wgs wgsVar) {
        throw null;
    }

    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        throw null;
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar != null) {
            ajkx ajkxVar = anko.b;
            if (aqotVar.c(ajkxVar)) {
                return new wrw((anko) aqotVar.b(ajkxVar));
            }
        }
        return null;
    }

    @Override // defpackage.aeuq, defpackage.aexe
    public final void iz(Object obj) {
        super.iz(obj);
    }

    public void j(wrw wrwVar) {
        ankm ankmVar;
        x();
        anko ankoVar = wrwVar.a;
        this.n = ankoVar;
        if (ankoVar == null || (ankoVar.c & 524288) == 0) {
            ad(this.b);
        } else {
            alnt alntVar = ankoVar.k;
            if (alntVar == null) {
                alntVar = alnt.a;
            }
            ajkx ajkxVar = argx.b;
            if (alntVar.c(ajkxVar)) {
                argx argxVar = (argx) alntVar.b(ajkxVar);
                int cf = a.cf(argxVar.c);
                if (cf == 0) {
                    cf = 1;
                }
                int bU = a.bU(argxVar.d);
                if (bU == 0) {
                    bU = 1;
                }
                ad(new aemf(cf, bU));
            } else {
                ad(this.b);
            }
        }
        anko ankoVar2 = this.n;
        Object obj = null;
        if (ankoVar2 != null) {
            ankmVar = ankoVar2.d;
            if (ankmVar == null) {
                ankmVar = ankm.a;
            }
        } else {
            ankmVar = null;
        }
        this.a = false;
        if (ankmVar != null) {
            int i = ankmVar.b;
            int i2 = i & 1;
            if (i2 != 0) {
                ankl anklVar = ankmVar.c;
                if (anklVar == null) {
                    anklVar = ankl.a;
                }
                amev amevVar = anklVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                if (!TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
                    ankl anklVar2 = ankmVar.c;
                    if (anklVar2 == null) {
                        anklVar2 = ankl.a;
                    }
                    E(anklVar2);
                    this.a = true;
                } else if ((ankmVar.b & 64) != 0) {
                    alvg alvgVar = ankmVar.i;
                    if (alvgVar == null) {
                        alvgVar = alvg.a;
                    }
                    E(alvgVar);
                }
            } else {
                int i3 = i & 2;
                if (i3 != 0) {
                    ankn anknVar = ankmVar.d;
                    if (anknVar == null) {
                        anknVar = ankn.a;
                    }
                    ankp ankpVar = anknVar.b;
                    if (ankpVar == null) {
                        ankpVar = ankp.a;
                    }
                    if ((ankpVar.b & 1) != 0) {
                        ankn anknVar2 = ankmVar.d;
                        if (anknVar2 == null) {
                            anknVar2 = ankn.a;
                        }
                        E(anknVar2);
                        this.a = true;
                    }
                } else {
                    if (i2 != 0) {
                        obj = ankmVar.c;
                        if (obj == null) {
                            obj = ankl.a;
                        }
                    } else if (i3 != 0) {
                        obj = ankmVar.d;
                        if (obj == null) {
                            obj = ankn.a;
                        }
                    } else if ((i & 4) != 0) {
                        obj = ankmVar.e;
                        if (obj == null) {
                            obj = alcs.a;
                        }
                    } else if ((i & 8) != 0) {
                        obj = ankmVar.f;
                        if (obj == null) {
                            obj = ankt.a;
                        }
                    } else if ((i & 16) != 0) {
                        obj = ankmVar.g;
                        if (obj == null) {
                            obj = anks.a;
                        }
                    } else if ((i & 32) != 0) {
                        obj = ankmVar.h;
                        if (obj == null) {
                            obj = args.a;
                        }
                    } else if ((i & 64) != 0) {
                        obj = ankmVar.i;
                        if (obj == null) {
                            obj = alvg.a;
                        }
                    } else if ((i & SemanticState.Focused) != 0) {
                        obj = ankmVar.j;
                        if (obj == null) {
                            obj = aqmw.a;
                        }
                    } else if ((i & SemanticState.Hidden) != 0) {
                        obj = ankmVar.k;
                        if (obj == null) {
                            obj = akwn.a;
                        }
                    } else if ((i & SemanticState.LiveRegion) != 0) {
                        obj = ankmVar.l;
                        if (obj == null) {
                            obj = amcb.a;
                        }
                    } else if ((i & SemanticState.ReadOnly) != 0) {
                        obj = ankmVar.m;
                        if (obj == null) {
                            obj = amam.a;
                        }
                    } else if ((i & SemanticState.Modal) != 0) {
                        obj = ankmVar.n;
                        if (obj == null) {
                            obj = arsy.a;
                        }
                    } else if ((i & SemanticState.Obscured) != 0) {
                        obj = ankmVar.o;
                        if (obj == null) {
                            obj = anzn.a;
                        }
                    } else if ((i & SemanticState.Multiline) != 0) {
                        obj = ankmVar.p;
                        if (obj == null) {
                            obj = ases.a;
                        }
                    } else if ((i & 16384) != 0) {
                        obj = ankmVar.q;
                        if (obj == null) {
                            obj = anyc.a;
                        }
                    } else if ((32768 & i) != 0) {
                        obj = ankmVar.r;
                        if (obj == null) {
                            obj = akwj.a;
                        }
                    } else if ((65536 & i) != 0) {
                        obj = ankmVar.s;
                        if (obj == null) {
                            obj = appr.a;
                        }
                    } else if ((131072 & i) != 0) {
                        obj = ankmVar.t;
                        if (obj == null) {
                            obj = aqtq.a;
                        }
                    } else if ((262144 & i) != 0) {
                        obj = ankmVar.u;
                        if (obj == null) {
                            obj = anpu.a;
                        }
                    } else if ((524288 & i) != 0) {
                        obj = ankmVar.v;
                        if (obj == null) {
                            obj = alhq.a;
                        }
                    } else if ((i & 1048576) != 0 && (obj = ankmVar.w) == null) {
                        obj = aqcx.a;
                    }
                    if (obj != null) {
                        if (obj instanceof alvg) {
                            aexj aexjVar = this.k;
                            ankm ankmVar2 = this.n.d;
                            if (ankmVar2 == null) {
                                ankmVar2 = ankm.a;
                            }
                            Object[] objArr = {ankmVar2};
                            ahxw.y(objArr, 1);
                            aa(aexjVar.b(new ahsj(objArr, 1)));
                        } else {
                            E(obj);
                        }
                        this.a = true;
                    }
                }
            }
        }
        anko ankoVar3 = this.n;
        this.m = ankoVar3.i;
        this.l = ankoVar3.g;
        p();
        if (this.d) {
            v(wrwVar);
        }
    }

    @Override // defpackage.aetq
    public void l(aqmy aqmyVar, alac alacVar) {
        adfb N = aevc.N(aqmyVar);
        adhe adheVar = new adhe(3);
        x();
        P(adheVar, null, N, alacVar);
    }

    @Override // defpackage.aetq
    public final void m(aqmy aqmyVar, alac alacVar) {
        x();
        R(aevc.N(aqmyVar), alacVar);
    }

    public String r() {
        return this.m;
    }

    @Override // defpackage.aewh
    public String s() {
        return this.l;
    }

    protected void v(wrw wrwVar) {
        if (wrwVar != null) {
            V(wrwVar.a());
            aa(this.j.b(wrwVar.a.e));
        }
    }

    protected void w(wrw wrwVar) {
        V(wrwVar.a());
        ab(this.j.b(wrwVar.a.e), this.a ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.aeun
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public void id(wrw wrwVar, adfb adfbVar) {
        super.id(wrwVar, adfbVar);
        if (wrwVar != null) {
            C(wrwVar, adfbVar.a());
        }
    }

    @Override // defpackage.aewh
    public final /* synthetic */ void o() {
    }
}
