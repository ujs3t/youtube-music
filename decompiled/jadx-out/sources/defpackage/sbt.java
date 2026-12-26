package defpackage;

import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER, c = {smz.class})
/* loaded from: classes4.dex */
public final class sbt implements scd {
    private final sru a;
    private final sps b;
    private final akou c;
    private final wjo d;
    private boolean e = false;
    private final rwx f;
    private final rws g;
    private final achm h;

    public sbt(rwx rwxVar, sru sruVar, sps spsVar, rws rwsVar, wjo wjoVar, achm achmVar) {
        this.f = rwxVar;
        this.a = sruVar;
        this.b = spsVar;
        this.g = rwsVar;
        this.d = wjoVar;
        this.h = achmVar;
        this.c = (akou) spsVar.d(smz.class);
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (!this.e) {
            this.g.a();
        }
        this.f.d(this.a, this.b, i);
    }

    @Override // defpackage.scd
    public final void S() {
        boolean ch = thd.ch(this.d, this.h);
        this.e = ch;
        if (ch) {
            this.f.b(this.a, this.b);
            return;
        }
        akou akouVar = this.c;
        aqou aqouVar = akouVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        aooc aoocVar = (aooc) abau.p(aqouVar, aooc.b);
        rws rwsVar = this.g;
        if (aoocVar != null) {
            sps spsVar = this.b;
            String str = spsVar.a;
            Optional empty = Optional.empty();
            ajkr createBuilder = alfy.a.createBuilder();
            createBuilder.copyOnWrite();
            alfy alfyVar = (alfy) createBuilder.instance;
            alfyVar.d = aoocVar;
            alfyVar.b |= 64;
            rwsVar.c(empty, (alfy) createBuilder.build(), (angu) spsVar.n.f());
        } else {
            sps spsVar2 = this.b;
            String str2 = spsVar2.a;
            angu anguVar = (angu) spsVar2.n.f();
            rwsVar.a();
            Iterator it = rwsVar.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                svu svuVar = (svu) it.next();
                svuVar.b = Optional.ofNullable(anguVar);
                aqou aqouVar2 = akouVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                if (svuVar.d((alvg) aqouVar2.b(alvl.a))) {
                    rwsVar.b(svuVar);
                    break;
                }
            }
            rwsVar.c = true;
            svu svuVar2 = rwsVar.f;
            if (svuVar2 != null) {
                svuVar2.b();
            }
        }
        this.f.b(this.a, this.b);
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
