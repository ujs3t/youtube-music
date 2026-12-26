package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agqs implements bgy {
    final /* synthetic */ agqt a;
    private final aghq b;

    public agqs(agqt agqtVar, aghq aghqVar) {
        this.a = agqtVar;
        this.b = aghqVar;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        return auk.m();
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        if (!cls.equals(agqr.class)) {
            throw new IllegalStateException();
        }
        bgk a = bgp.a(bhkVar);
        avtp avtpVar = (avtp) bhkVar.a(agrn.a);
        if (avtpVar == null) {
            avtpVar = avtp.a;
        }
        agqt agqtVar = this.a;
        aghq aghqVar = this.b;
        agrl agrlVar = agqtVar.a;
        if (agrlVar instanceof avtt) {
            return new agqr(a, agqtVar.b, aghqVar, ((avso) agrlVar.componentManager()).b(), avtpVar);
        }
        throw new IllegalStateException("Host is not a Hilt activity or FragmentHost: ".concat(String.valueOf(String.valueOf(agrlVar))));
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return b(((axtq) axuvVar).b, bhkVar);
    }
}
