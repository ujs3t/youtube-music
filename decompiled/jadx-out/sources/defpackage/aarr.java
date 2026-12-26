package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aarr extends tuz {
    private final pqq n;
    private final boolean o;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aarr(pqq pqqVar, boolean z) {
        super(r0 != null ? 2 : 1, pqqVar.a.toExternalForm(), null);
        byte[] bArr = pqqVar.d;
        this.n = pqqVar;
        this.o = z;
    }

    private final pqr R(tvy tvyVar) {
        if (!this.o) {
            ahnh ahnhVar = new ahnh(4);
            List<tvp> list = tvyVar.f;
            if (list != null) {
                for (tvp tvpVar : list) {
                    ahnhVar.e(pqp.a(tvpVar.a), ahne.q(tvpVar.b));
                }
            }
            aaq d = pqr.d();
            d.h().putAll(ahnhVar.d(true));
            d.b = tvyVar.e();
            d.c = Integer.valueOf(tvyVar.d);
            d.i();
            return d.g();
        }
        aaq d2 = pqr.d();
        d2.b = tvyVar.e();
        d2.c = Integer.valueOf(tvyVar.d);
        d2.i();
        List<tvp> list2 = tvyVar.f;
        if (list2 != null) {
            for (tvp tvpVar2 : list2) {
                pqp a = pqp.a(tvpVar2.a);
                String str = tvpVar2.b;
                List arrayList = d2.h().containsKey(a) ? (List) d2.h().get(a) : new ArrayList(1);
                arrayList.add(str);
                d2.h().put(a, arrayList);
            }
        }
        return d2.g();
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return twj.e(R(tvyVar));
    }

    @Override // defpackage.twe
    public final Class ad() {
        return pqr.class;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String ae() {
        return this.n.b;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        return this.n.d;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        ahnh ahnhVar = new ahnh(4);
        for (Map.Entry entry : this.n.c.entrySet()) {
            pqp pqpVar = (pqp) entry.getKey();
            List list = (List) entry.getValue();
            if (list != null) {
                ahnhVar.e(pqpVar.f, new ahho(",").b(list));
            }
        }
        return ahnhVar.d(true);
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twq i(twq twqVar) {
        tvy tvyVar = twqVar.b;
        if (tvyVar != null) {
            return new aarq(R(tvyVar));
        }
        aaq d = pqr.d();
        d.e = twqVar;
        return new aarq(d.g());
    }
}
