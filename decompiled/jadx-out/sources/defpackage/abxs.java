package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abxs {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public final Object e;

    public abxs(afpi afpiVar, alac alacVar, String str, Set set) {
        this.b = afpiVar;
        this.c = alacVar;
        this.d = str;
        this.a = false;
        this.e = set;
    }

    private final void c() {
        if (this.a) {
            throw new IllegalStateException("Tried to fulfill more than one thing by an adapter");
        }
        this.a = true;
    }

    public final void a(ahhh ahhhVar, Executor executor, Executor executor2, sal salVar) {
        try {
            c();
            if (this.d == null) {
                sak sakVar = new sak(this, aifs.e(aiql.y(this.e), ahhhVar, executor), salVar);
                this.d = sakVar;
                sakVar.a.addListener(new rsq(sakVar, 8), executor2);
            } else {
                Object obj = this.c;
                rwx rwxVar = (rwx) obj;
                rwxVar.v((sru) this.e, new sft("Already had ongoing fulfillment task", 63), 5);
            }
        } catch (IllegalStateException e) {
            if (!((wiy) ((hkr) this.b).b).m(1, 45378983L)) {
                throw e;
            }
            Object obj2 = this.c;
            rwx rwxVar2 = (rwx) obj2;
            rwxVar2.v((sru) this.e, new sft(e.toString(), 62), 5);
        }
    }

    public final void b(ahhh ahhhVar) {
        c();
        try {
            Object obj = this.e;
            ((rwx) this.c).m((sru) obj, (sps) ahhhVar.apply(obj));
        } catch (RuntimeException e) {
            Object obj2 = this.c;
            sru sruVar = (sru) this.e;
            ((rwx) obj2).v(sruVar, new sft(e.getMessage(), 25), 5);
            thd.cp(sruVar, "Slot failed to be fulfilled.  slot id: " + sruVar.a + ". msg: " + e.getMessage());
        }
    }

    public abxs(rwx rwxVar, sru sruVar, hkr hkrVar) {
        this.c = rwxVar;
        this.e = sruVar;
        this.b = hkrVar;
    }
}
