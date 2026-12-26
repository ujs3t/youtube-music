package defpackage;

import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vnv extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ vnw b;
    final /* synthetic */ agzq c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vnv(vnw vnwVar, agzq agzqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = vnwVar;
        this.c = agzqVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            vnv vnvVar = new vnv(this.b, this.c, axrkVar, 1, null);
            vnvVar.d = obj;
            return vnvVar;
        }
        vnv vnvVar2 = new vnv(this.b, this.c, axrkVar, 0);
        vnvVar2.d = obj;
        return vnvVar2;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxo u;
        axxo u2;
        vnn vnnVar;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                axxi axxiVar = (axxi) this.d;
                agzq agzqVar = this.c;
                u = axtx.u(axxiVar, axrp.a, 1, new xzv(agzqVar, (axrk) null, 1));
                u.y(new vnu(agzqVar, 2));
                this.a = 1;
                obj = u.a(this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            obj.getClass();
            aayo.bk((amuu) obj);
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        if (i2 == 0) {
            auya.aH(obj);
            axxi axxiVar2 = (axxi) this.d;
            agzq agzqVar2 = this.c;
            u2 = axtx.u(axxiVar2, axrp.a, 1, new dgu(agzqVar2, (axrk) null, 20));
            u2.y(new vnu(agzqVar2, 0));
            this.a = 1;
            obj = u2.a(this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        } else {
            if (i2 != 1) {
                vnnVar = (vnn) this.d;
                auya.aH(obj);
                vno vnoVar = (vno) obj;
                String str = vnoVar.a;
                vnnVar.c.e.getClass();
                Duration duration = vnoVar.c;
                byte[] bArr = vnoVar.b;
                return axpu.a;
            }
            auya.aH(obj);
        }
        obj.getClass();
        vnnVar = (vnn) axtx.f((Optional) obj);
        if (vnnVar == null) {
            return axpu.a;
        }
        vnw vnwVar = this.b;
        this.d = vnnVar;
        this.a = 2;
        obj = vnwVar.g.k(vnnVar, this);
        if (obj == axrrVar2) {
            return axrrVar2;
        }
        vno vnoVar2 = (vno) obj;
        String str2 = vnoVar2.a;
        vnnVar.c.e.getClass();
        Duration duration2 = vnoVar2.c;
        byte[] bArr2 = vnoVar2.b;
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((vnv) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((vnv) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vnv(vnw vnwVar, agzq agzqVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = vnwVar;
        this.c = agzqVar;
    }
}
