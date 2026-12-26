package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xvq implements xvp {
    private final /* synthetic */ int $cid;

    public xvq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xvp
    public final void a(String str, ajkr ajkrVar) {
        if (this.$cid != 0) {
            ajkr d = xvs.d(ajkrVar);
            Optional a = xvs.a(str, new xvo(3), "CodecInitReason");
            xfa xfaVar = new xfa(d, 18);
            if (true == a.isPresent()) {
                akzg akzgVar = (akzg) a.get();
                ajkr createBuilder = anne.a.createBuilder();
                createBuilder.copyOnWrite();
                anne anneVar = (anne) createBuilder.instance;
                anneVar.b |= 1;
                anneVar.c = false;
                createBuilder.copyOnWrite();
                anne anneVar2 = (anne) createBuilder.instance;
                anneVar2.e = akzgVar.getNumber();
                anneVar2.b |= 4;
                ((ajkr) xfaVar.a).bC((anne) createBuilder.build());
            }
            annf annfVar = (annf) d.build();
            ajkrVar.copyOnWrite();
            annd anndVar = (annd) ajkrVar.instance;
            annd anndVar2 = annd.a;
            annfVar.getClass();
            anndVar.O = annfVar;
            anndVar.d |= 8;
            return;
        }
        ajkr d2 = xvs.d(ajkrVar);
        Optional a2 = xvs.a(str, new xvo(4), "CodecReuseMode");
        xfa xfaVar2 = new xfa(d2, 19);
        if (true == a2.isPresent()) {
            akzh akzhVar = (akzh) a2.get();
            ajkr createBuilder2 = anne.a.createBuilder();
            createBuilder2.copyOnWrite();
            anne anneVar3 = (anne) createBuilder2.instance;
            anneVar3.b |= 1;
            anneVar3.c = true;
            createBuilder2.copyOnWrite();
            anne anneVar4 = (anne) createBuilder2.instance;
            anneVar4.d = akzhVar.getNumber();
            anneVar4.b |= 2;
            ((ajkr) xfaVar2.a).bC((anne) createBuilder2.build());
        }
        annf annfVar2 = (annf) d2.build();
        ajkrVar.copyOnWrite();
        annd anndVar3 = (annd) ajkrVar.instance;
        annd anndVar4 = annd.a;
        annfVar2.getClass();
        anndVar3.O = annfVar2;
        anndVar3.d |= 8;
    }
}
