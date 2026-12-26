package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pgb extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ pgc b;
    final /* synthetic */ poy c;
    final /* synthetic */ List d;
    final /* synthetic */ poc e;
    final /* synthetic */ pdy f;
    final /* synthetic */ boolean g;
    final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pgb(pgc pgcVar, poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pgcVar;
        this.c = poyVar;
        this.d = list;
        this.e = pocVar;
        this.f = pdyVar;
        this.g = z;
        this.h = z2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new pgb(this.b, this.c, this.d, this.e, this.f, this.g, this.h, axrkVar, 1, null) : new pgb(this.b, this.c, this.d, this.e, this.f, this.g, this.h, axrkVar, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                pgc pgcVar = this.b;
                pgb pgbVar = new pgb(pgcVar, this.c, this.d, this.e, this.f, this.g, this.h, null, 1, null);
                this.a = 1;
                if (axtx.s(pgcVar.b, pgbVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            pgc pgcVar2 = this.b;
            poy poyVar = this.c;
            List list = this.d;
            poc pocVar = this.e;
            pdy pdyVar = this.f;
            boolean z = this.g;
            boolean z2 = this.h;
            this.a = 1;
            if (pfz.b(pgcVar2.a, poyVar, list, pocVar, pdyVar, z, false, true, z2, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((pgb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((pgb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pgb(pgc pgcVar, poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pgcVar;
        this.c = poyVar;
        this.d = list;
        this.e = pocVar;
        this.f = pdyVar;
        this.g = z;
        this.h = z2;
    }
}
