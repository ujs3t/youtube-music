package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agsg implements bgy {
    final /* synthetic */ aghq a;
    final /* synthetic */ aixo b;

    public agsg(aixo aixoVar, aghq aghqVar) {
        this.a = aghqVar;
        this.b = aixoVar;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        return auk.m();
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        agrj e;
        avtb avtbVar = new avtb(bhkVar);
        avtp avtpVar = (avtp) bhkVar.a(agrn.b);
        if (avtpVar == null) {
            avtpVar = avtp.a;
        }
        boolean r = agwj.r();
        aixo aixoVar = this.b;
        if (r) {
            agxf e2 = agzj.e(151, aixoVar.b.getClass(), "FragAccRet#Comp");
            try {
                fzj b = ((agsh) auya.a(aixoVar.z(this.a), agsh.class)).b();
                b.a = avtbVar;
                b.b = avtpVar;
                e = b.e();
                e2.close();
            } catch (Throwable th) {
                try {
                    e2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            fzj b2 = ((agsh) auya.a(aixoVar.z(this.a), agsh.class)).b();
            b2.a = avtbVar;
            b2.b = avtpVar;
            e = b2.e();
        }
        return new agsi(e, avtbVar);
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return b(((axtq) axuvVar).b, bhkVar);
    }
}
