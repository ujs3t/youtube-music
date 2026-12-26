package defpackage;

import j$.util.Optional;

/* compiled from: PG */
@Deprecated
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER, c = {snf.class, snv.class, sni.class})
/* loaded from: classes4.dex */
public final class sbq implements scd {
    private final sru a;
    private final sps b;
    private final alfy c;
    private final wvb d;
    private final wjo e;
    private boolean f = false;
    private final rwx g;
    private final rws h;
    private final achm i;

    public sbq(rwx rwxVar, sru sruVar, sps spsVar, rws rwsVar, wjo wjoVar, achm achmVar) {
        this.g = rwxVar;
        this.a = sruVar;
        this.b = spsVar;
        this.h = rwsVar;
        this.e = wjoVar;
        this.i = achmVar;
        this.c = (alfy) spsVar.d(snf.class);
        this.d = (wvb) spsVar.d(sni.class);
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (!this.f) {
            this.h.a();
        }
        this.g.d(this.a, this.b, i);
    }

    @Override // defpackage.scd
    public final void S() {
        boolean ch = thd.ch(this.e, this.i);
        this.f = ch;
        if (ch) {
            this.g.b(this.a, this.b);
            return;
        }
        rws rwsVar = this.h;
        sps spsVar = this.b;
        wvb wvbVar = this.d;
        alfy alfyVar = this.c;
        String str = spsVar.a;
        rwsVar.c(Optional.of(wvbVar), alfyVar, (angu) spsVar.n.f());
        this.g.b(this.a, spsVar);
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
