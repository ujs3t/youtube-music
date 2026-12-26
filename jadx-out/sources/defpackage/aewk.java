package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aewk extends aeuq {
    private final aekx a;
    private final aemb b;
    private final aemb c;
    private final wiy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aewk(wzg wzgVar, aevs aevsVar, tig tigVar, ucp ucpVar, xsv xsvVar, wiy wiyVar, wiy wiyVar2) {
        super(wzgVar, tigVar, ucpVar, xsvVar, wiyVar2);
        aevsVar.b(aqba.class);
        tigVar.f(this);
        this.d = wiyVar;
        aekx aekxVar = new aekx(false, false, false, false);
        this.a = aekxVar;
        aemb aembVar = new aemb();
        this.b = aembVar;
        aemb aembVar2 = new aemb();
        this.c = aembVar2;
        aekxVar.l(-1, aembVar, true);
        aekxVar.l(-1, this.g, true);
        aekxVar.l(-1, aembVar2, true);
    }

    private static ahne p(aqba aqbaVar) {
        if (aqbaVar.d.size() == 0) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList(aqbaVar.d.size());
        for (aqbb aqbbVar : aqbaVar.d) {
            int i = aqbbVar.b;
            if ((i & 1) != 0) {
                apgr apgrVar = aqbbVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                arrayList.add(aevc.N(apgrVar));
            } else if ((i & 2) != 0) {
                aqdj aqdjVar = aqbbVar.d;
                if (aqdjVar == null) {
                    aqdjVar = aqdj.a;
                }
                arrayList.add(aevc.N(aqdjVar));
            }
        }
        return ahne.n(arrayList);
    }

    private final ahne s(aqba aqbaVar) {
        if (aqbaVar.c.size() == 0) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList(aqbaVar.c.size());
        Iterator it = aqbaVar.c.iterator();
        while (it.hasNext()) {
            ajkr builder = ((aqbc) it.next()).toBuilder();
            aqbc aqbcVar = (aqbc) builder.instance;
            int i = aqbcVar.b;
            if ((i & 1) != 0) {
                aqbf aqbfVar = aqbcVar.c;
                if (aqbfVar == null) {
                    aqbfVar = aqbf.a;
                }
                ajkt ajktVar = (ajkt) aqbfVar.toBuilder();
                ajktVar.e(aqbd.b, aqbaVar.e);
                builder.copyOnWrite();
                aqbc aqbcVar2 = (aqbc) builder.instance;
                aqbf aqbfVar2 = (aqbf) ajktVar.build();
                aqbfVar2.getClass();
                aqbcVar2.c = aqbfVar2;
                aqbcVar2.b |= 1;
                if (this.d.l(108, 45623844L, false)) {
                    aqbf aqbfVar3 = ((aqbc) builder.instance).c;
                    if (aqbfVar3 == null) {
                        aqbfVar3 = aqbf.a;
                    }
                    arrayList.add(new aewl(aqbfVar3));
                } else {
                    aqbf aqbfVar4 = ((aqbc) builder.instance).c;
                    if (aqbfVar4 == null) {
                        aqbfVar4 = aqbf.a;
                    }
                    arrayList.add(aqbfVar4);
                }
            } else if ((i & 8) != 0) {
                aljm aljmVar = aqbcVar.d;
                if (aljmVar == null) {
                    aljmVar = aljm.a;
                }
                arrayList.add(aljmVar);
            }
        }
        return ahne.n(arrayList);
    }

    @Override // defpackage.aeuq
    protected final void Z(Object obj, int i) {
        this.b.add(i, obj);
    }

    @Override // defpackage.aeuq, defpackage.aevt
    public final aeke a() {
        return this.a;
    }

    public final void f(aqba aqbaVar) {
        if (aqbaVar == null) {
            super.x();
            this.b.clear();
            this.c.clear();
            return;
        }
        V(p(aqbaVar));
        ahne s = s(aqbaVar);
        aemb aembVar = this.b;
        int size = aembVar.size();
        int i = 0;
        for (Object obj : s) {
            if (i < size) {
                aembVar.iy(i, obj);
            } else {
                aembVar.add(i, obj);
            }
            i++;
        }
        if (i < size) {
            aembVar.ix(i, size - i);
        }
    }

    @tip
    protected void handleVideoRemovedFromPlaylistEvent(xeu xeuVar) {
        boolean l = this.d.l(108, 45623844L, false);
        aemb aembVar = this.b;
        if (l) {
            aembVar.o(new htr(xeuVar, 15));
        } else {
            aembVar.o(new htr(xeuVar, 16));
        }
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar != null) {
            ajkx ajkxVar = aqba.b;
            if (aqotVar.c(ajkxVar)) {
                return (aqba) aqotVar.b(ajkxVar);
            }
        }
        return null;
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        aqba aqbaVar = (aqba) obj;
        super.id(aqbaVar, adfbVar);
        if (aqbaVar != null) {
            if (adfbVar.a() == adfa.d) {
                f(aqbaVar);
                return;
            }
            aemb aembVar = this.b;
            int size = aembVar.size() - 1;
            if (size >= 0) {
                aembVar.iy(size, aembVar.get(size));
            }
            V(p(aqbaVar));
            aembVar.addAll(s(aqbaVar));
        }
    }
}
