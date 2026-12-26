package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtp extends adat {
    private final mie a;
    private final Set b;
    private final atmy c;
    private final boolean k;

    public abtp(atmy atmyVar, Set set, mie mieVar, boolean z) {
        super(atmyVar.b, atmyVar.c, 1, 1, null);
        this.c = atmyVar;
        this.a = mieVar;
        this.b = set;
        this.k = z;
    }

    private final boolean p(atna atnaVar) {
        Set set = this.b;
        return set.isEmpty() || set.contains(atnaVar);
    }

    @Override // defpackage.adat
    public final void a(boolean z, boolean z2, boolean z3) {
        atna atnaVar = atna.CUE_RANGE_EVENT_TYPE_ENTER;
        if (p(atnaVar)) {
            try {
                mie mieVar = this.a;
                ajkr createBuilder = atmz.a.createBuilder();
                atmy atmyVar = this.c;
                createBuilder.copyOnWrite();
                atmz atmzVar = (atmz) createBuilder.instance;
                atmyVar.getClass();
                atmzVar.d = atmyVar;
                atmzVar.b |= 2;
                createBuilder.copyOnWrite();
                atmz atmzVar2 = (atmz) createBuilder.instance;
                atmzVar2.c = atnaVar.d;
                atmzVar2.b |= 1;
                mieVar.e((atmz) createBuilder.build());
            } catch (RuntimeException e) {
                aamd.b(aamb.b, aama.k, "Exception in writing to streamwriter - ".concat(String.valueOf(e.getClass().getName())), e);
            }
        }
    }

    @Override // defpackage.adat
    public final boolean b() {
        return this.k;
    }

    @Override // defpackage.adat
    public final void c(long j) {
        atna atnaVar = atna.CUE_RANGE_EVENT_TYPE_EXIT;
        if (p(atnaVar)) {
            try {
                mie mieVar = this.a;
                ajkr createBuilder = atmz.a.createBuilder();
                atmy atmyVar = this.c;
                createBuilder.copyOnWrite();
                atmz atmzVar = (atmz) createBuilder.instance;
                atmyVar.getClass();
                atmzVar.d = atmyVar;
                atmzVar.b |= 2;
                createBuilder.copyOnWrite();
                atmz atmzVar2 = (atmz) createBuilder.instance;
                atmzVar2.c = atnaVar.d;
                atmzVar2.b |= 1;
                mieVar.e((atmz) createBuilder.build());
            } catch (RuntimeException e) {
                aamd.b(aamb.b, aama.k, "Exception in writing to Streamwriter - ".concat(String.valueOf(e.getClass().getName())), e);
            }
        }
    }
}
