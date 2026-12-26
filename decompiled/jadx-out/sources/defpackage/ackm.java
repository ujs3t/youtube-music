package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ackm implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ackm(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                boolean z = this.a;
                ((ackp) this.b).f(z, (Throwable) obj);
                break;
            case 1:
                boolean z2 = this.a;
                Object obj2 = this.b;
                if (z2) {
                    hjm hjmVar = (hjm) obj2;
                    if (hjmVar.v == null || hjmVar.v.isDone()) {
                        hjmVar.o(hjl.c);
                    } else {
                        hjmVar.v.addListener(new gxd(obj2, 9), hjmVar.n);
                    }
                }
                hjm hjmVar2 = (hjm) obj2;
                hjmVar2.A.c();
                hjmVar2.n();
                break;
            case 2:
                ackp ackpVar = (ackp) this.b;
                ackpVar.k = (wvb) obj;
                if (!ackpVar.f.bC()) {
                    ackpVar.h = false;
                }
                if (!this.a) {
                    ackpVar.e();
                    break;
                }
                break;
            case 3:
                boolean z3 = this.a;
                ((ackp) this.b).d(z3, (Throwable) obj);
                break;
            case 4:
                ackp ackpVar2 = (ackp) this.b;
                ackpVar2.i = (wse) obj;
                ackpVar2.k(this.a);
                break;
            case 5:
                boolean z4 = this.a;
                ((ackp) this.b).f(z4, (Throwable) obj);
                break;
            case 6:
                ackp ackpVar3 = (ackp) this.b;
                ackpVar3.k = (wvb) obj;
                if (!ackpVar3.f.bC()) {
                    ackpVar3.h = false;
                }
                if (!this.a) {
                    ackpVar3.e();
                    break;
                }
                break;
            default:
                ackp ackpVar4 = (ackp) this.b;
                ackpVar4.i = (wse) obj;
                ackpVar4.k(this.a);
                break;
        }
    }
}
