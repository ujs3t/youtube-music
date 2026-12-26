package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dei {
    public final dek a;
    public final dfj b;
    public final List c;
    public final dil d;
    public dii e;
    public final dgs f;

    public dei(dek dekVar, axta axtaVar, axte axteVar) {
        this.a = dekVar;
        this.b = new dfa();
        this.c = dekVar.d;
        dek dekVar2 = new dek(dekVar.a, dekVar.b, dekVar.c, dekVar.r, auya.H(dekVar.d, new dfb(new dee(this, 2))), dekVar.e, dekVar.q, dekVar.f, dekVar.g, dekVar.h, dekVar.i, dekVar.j, dekVar.k, dekVar.l, dekVar.m, dekVar.n);
        dekVar2.o = dekVar.o;
        dekVar2.p = dekVar.p;
        dil dilVar = (dil) axtaVar.invoke(dekVar2);
        this.d = dilVar;
        bgk bgkVar = new bgk(dilVar);
        String str = dekVar.b;
        this.f = new dgs(bgkVar, str == null ? ":memory:" : str, axteVar);
        b();
    }

    private final void b() {
        dil dilVar = this.d;
        if (dilVar != null) {
            dilVar.d(this.a.q == 3);
        }
    }

    public final void a(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aug.q(dizVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + this.b.b + "')");
    }

    public dei(dek dekVar, dfj dfjVar, axte axteVar) {
        this.a = dekVar;
        this.b = dfjVar;
        this.c = dekVar.d;
        dil a = dekVar.c.a(new abpi(dekVar.a, dekVar.b, new dij(this, dfjVar.a), false, false));
        this.d = a;
        bgk bgkVar = new bgk(a);
        String str = dekVar.b;
        this.f = new dgs(bgkVar, str == null ? ":memory:" : str, axteVar);
        b();
    }
}
