package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpg extends voh {
    static final ahhh a = new von(2);

    @Override // defpackage.voh
    public final void a(avpt avptVar, ajkr ajkrVar) {
        ariq ariqVar = (avptVar.c == 3 ? (avpn) avptVar.d : avpn.a).c;
        if (ariqVar == null) {
            ariqVar = ariq.a;
        }
        String str = ariqVar.c;
        ajkrVar.copyOnWrite();
        altw altwVar = (altw) ajkrVar.instance;
        altw altwVar2 = altw.a;
        str.getClass();
        altwVar.b |= 1;
        altwVar.c = str;
    }

    @Override // defpackage.voh
    public final void b(avpt avptVar, ajkr ajkrVar) {
        ahhh ahhhVar = a;
        ariq ariqVar = (avptVar.c == 3 ? (avpn) avptVar.d : avpn.a).c;
        if (ariqVar == null) {
            ariqVar = ariq.a;
        }
        arqv arqvVar = ariqVar.d;
        if (arqvVar == null) {
            arqvVar = arqv.a;
        }
        Object apply = ahhhVar.apply(arqvVar);
        ajkrVar.copyOnWrite();
        altw altwVar = (altw) ajkrVar.instance;
        altw altwVar2 = altw.a;
        apply.getClass();
        altwVar.d = (altv) apply;
        altwVar.b |= 2;
    }
}
