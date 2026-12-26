package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeyp implements aeuv {
    final /* synthetic */ aks a;
    final /* synthetic */ aeyr b;

    public aeyp(aeyr aeyrVar, aks aksVar) {
        this.a = aksVar;
        this.b = aeyrVar;
    }

    @Override // defpackage.aeuv
    public final /* synthetic */ void a(Object obj, adfb adfbVar) {
        aeyx aeyxVar;
        aeyr aeyrVar = this.b;
        wrz wrzVar = (wrz) obj;
        synchronized (aeyrVar) {
            if (aeyrVar.e == this.a) {
                aeyrVar.e = null;
            }
            aeyrVar.f = null;
        }
        aeyr aeyrVar2 = this.b;
        aeyrVar2.d(wrzVar);
        aeyrVar2.a.set(false);
        if (wrzVar == null) {
            aks aksVar = this.a;
            ajkr createBuilder = atph.a.createBuilder();
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 2;
            avfa avfaVar = (avfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            atph atphVar = (atph) createBuilder.instance;
            avfaVar.getClass();
            atphVar.c = avfaVar;
            atphVar.b |= 1;
            aksVar.b((atph) createBuilder.build());
            return;
        }
        aqty aqtyVar = wrzVar.a.w;
        if (aqtyVar == null) {
            aqtyVar = aqty.a;
        }
        aks aksVar2 = this.a;
        synchronized (aeyrVar2) {
            aeyxVar = !aeyrVar2.e() ? aeyrVar2.d : null;
        }
        if (aeyxVar != null) {
            ((aeze) aeyxVar).a(aqtyVar, null, new aeyq(aksVar2, 0));
            return;
        }
        ajkr createBuilder3 = atph.a.createBuilder();
        ajkr createBuilder4 = avfa.a.createBuilder();
        createBuilder4.copyOnWrite();
        ((avfa) createBuilder4.instance).b = 9;
        createBuilder4.copyOnWrite();
        ((avfa) createBuilder4.instance).c = "Section list mutation operations processor is null.";
        avfa avfaVar2 = (avfa) createBuilder4.build();
        createBuilder3.copyOnWrite();
        atph atphVar2 = (atph) createBuilder3.instance;
        avfaVar2.getClass();
        atphVar2.c = avfaVar2;
        atphVar2.b |= 1;
        aksVar2.b((atph) createBuilder3.build());
    }

    @Override // defpackage.aeuv
    public final void b(twq twqVar, adfb adfbVar) {
        aeyr aeyrVar = this.b;
        synchronized (aeyrVar) {
            if (aeyrVar.e == this.a) {
                aeyrVar.e = null;
            }
            aeyrVar.f = null;
        }
        this.b.a.set(false);
        aks aksVar = this.a;
        ajkr createBuilder = atph.a.createBuilder();
        ajkr createBuilder2 = avfa.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).b = 2;
        avfa avfaVar = (avfa) createBuilder2.build();
        createBuilder.copyOnWrite();
        atph atphVar = (atph) createBuilder.instance;
        avfaVar.getClass();
        atphVar.c = avfaVar;
        atphVar.b |= 1;
        aksVar.b((atph) createBuilder.build());
    }
}
