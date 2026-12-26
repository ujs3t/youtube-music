package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jcw extends aetk {
    private final aemb a;
    private final aosx b;
    private final tig c;
    private final thx d;

    public jcw(tig tigVar, aosx aosxVar) {
        this.c = tigVar;
        tigVar.f(this);
        this.b = aosxVar;
        this.a = new aemb();
        this.d = new thz();
        b(aosxVar);
    }

    private final void b(aosx aosxVar) {
        aemb aembVar = this.a;
        ahxw.bD(aembVar.isEmpty());
        aembVar.add(new jcv(3, 1, false));
        aqou aqouVar = aosxVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(aosz.a)) {
            aqou aqouVar2 = aosxVar.b;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            aembVar.add(aqouVar2.b(aosz.a));
        }
        aembVar.add(aosxVar);
        aembVar.add(new jcv(3, 2, true));
        aembVar.v(new jjy(this.d, 0));
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.a;
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.c.l(this);
        this.d.clear();
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj instanceof apeb) {
            thx thxVar = this.d;
            if (thxVar.contains(obj)) {
                return;
            }
            apeb apebVar = (apeb) obj;
            aosx aosxVar = this.b;
            if (lac.aU(aosxVar.d, apebVar)) {
                thxVar.add(thxVar.size(), apebVar);
            }
            if (thxVar.size() == aosxVar.d.size()) {
                this.a.clear();
            }
        }
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        thx thxVar = this.d;
        if (thxVar.isEmpty() || !thxVar.get(thxVar.size() - 1).equals(((Optional) gsbVar.e).orElse(null))) {
            return;
        }
        thxVar.remove(thxVar.size() - 1);
        if (this.a.isEmpty()) {
            b(this.b);
        }
    }
}
