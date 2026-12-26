package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iid implements aaql {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final Object b;

    public iid(aart aartVar, String str, int i) {
        this.$cid = i;
        this.a = aartVar;
        this.b = str;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [aaql, java.lang.Object] */
    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        if (this.$cid == 0) {
            Object obj = this.b;
            aart aartVar = (aart) this.a;
            String str = (String) obj;
            aartVar.F(str, true);
            ((ixg) aartVar.f).i(str.equals("DELETE") ? aceq.c : str.equals("REORDER") ? aceq.b : aceq.a);
            return;
        }
        ucp ucpVar = ((gsh) this.a).b;
        ucpVar.d(ucpVar.b(twqVar));
        ?? r2 = this.b;
        if (r2 != 0) {
            r2.kc(twqVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, whw] */
    /* JADX WARN: Type inference failed for: r3v7, types: [aaql, java.lang.Object] */
    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        if (this.$cid != 0) {
            amxa amxaVar = (amxa) obj;
            ((gsh) this.a).a.d(amxaVar.c, null);
            ?? r3 = this.b;
            if (r3 != 0) {
                r3.kd(amxaVar);
                return;
            }
            return;
        }
        amzw amzwVar = (amzw) obj;
        Iterator it = amzwVar.g.iterator();
        while (it.hasNext()) {
            ((aart) this.a).d.a((alac) it.next());
        }
        aart aartVar = (aart) this.a;
        aartVar.F((String) this.b, false);
        ((atd) aartVar.b).B(amzwVar);
        ((ixg) aartVar.f).m();
    }

    public iid(gsh gshVar, aaql aaqlVar, int i) {
        this.$cid = i;
        this.a = gshVar;
        this.b = aaqlVar;
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
