package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpn extends vop {
    static final Function a = new vpm();

    @Override // defpackage.vop
    public final void a(avom avomVar, ajkr ajkrVar) {
        arga argaVar = avomVar.e;
        if (argaVar == null) {
            argaVar = arga.a;
        }
        if ((argaVar.c & 1) == 0) {
            ajkrVar.copyOnWrite();
            aluc alucVar = (aluc) ajkrVar.instance;
            aluc alucVar2 = aluc.a;
            alucVar.e = 4;
            alucVar.b |= 4;
            return;
        }
        arga argaVar2 = avomVar.e;
        if (argaVar2 == null) {
            argaVar2 = arga.a;
        }
        int cb = a.cb(argaVar2.d);
        if (cb == 0) {
            cb = 1;
        }
        ajkrVar.copyOnWrite();
        aluc alucVar3 = (aluc) ajkrVar.instance;
        aluc alucVar4 = aluc.a;
        alucVar3.e = cb - 1;
        alucVar3.b |= 4;
    }

    @Override // defpackage.vop
    public final ajkr b() {
        ajkr createBuilder = aluc.a.createBuilder();
        createBuilder.copyOnWrite();
        aluc alucVar = (aluc) createBuilder.instance;
        alucVar.d = 1;
        alucVar.b |= 2;
        return createBuilder;
    }
}
