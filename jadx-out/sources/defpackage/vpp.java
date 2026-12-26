package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpp extends vor {
    static final ahhh a = new von(6);

    @Override // defpackage.vor
    public final void a(avon avonVar, ajkr ajkrVar) {
        arqd arqdVar = avonVar.o;
        if (arqdVar == null) {
            arqdVar = arqd.a;
        }
        if ((arqdVar.b & 1) != 0) {
            arqd arqdVar2 = avonVar.o;
            if (arqdVar2 == null) {
                arqdVar2 = arqd.a;
            }
            arqh arqhVar = arqdVar2.c;
            if (arqhVar == null) {
                arqhVar = arqh.a;
            }
            String str = arqhVar.c;
            ajkrVar.copyOnWrite();
            alue alueVar = (alue) ajkrVar.instance;
            alue alueVar2 = alue.a;
            str.getClass();
            alueVar.b |= SemanticState.Hidden;
            alueVar.k = str;
        }
    }

    @Override // defpackage.vor
    public final void b(avon avonVar, ajkr ajkrVar) {
        alud a2 = vpq.a(avonVar.d);
        ajkrVar.copyOnWrite();
        alue alueVar = (alue) ajkrVar.instance;
        alue alueVar2 = alue.a;
        a2.getClass();
        alueVar.d = a2;
        alueVar.b |= 2;
    }

    @Override // defpackage.vor
    public final void c(avon avonVar, ajkr ajkrVar) {
        aslq apply = new vpy().apply(utf.d(avonVar.g));
        ajkrVar.copyOnWrite();
        alue alueVar = (alue) ajkrVar.instance;
        alue alueVar2 = alue.a;
        alueVar.g = apply.u;
        alueVar.b |= 16;
    }
}
