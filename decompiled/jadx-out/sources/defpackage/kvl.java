package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvl implements kws {
    public final ktq a;
    public final kus b;
    public final /* synthetic */ kvo e;
    public kyb f = null;
    public Set c = null;
    public boolean d = false;

    public kvl(kvo kvoVar, ktq ktqVar, kus kusVar) {
        this.e = kvoVar;
        this.a = ktqVar;
        this.b = kusVar;
    }

    @Override // defpackage.kws
    public final void a(ksk kskVar) {
        this.e.q.post(new jhs(this, kskVar, 4, (byte[]) null));
    }

    public final void b(ksk kskVar) {
        kvj kvjVar = (kvj) this.e.k.get(this.b);
        if (kvjVar != null) {
            kvjVar.m(kskVar);
        }
    }

    public final void c() {
        kyb kybVar;
        if (!this.d || (kybVar = this.f) == null) {
            return;
        }
        this.a.z(kybVar, this.c);
    }
}
