package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yve extends yzy {
    public final akzg a;

    public yve(akzg akzgVar) {
        super((yzx) null);
        this.a = akzgVar;
    }

    @Override // defpackage.yzy
    public final void a(xux xuxVar) {
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = annf.a.createBuilder();
        ajkr createBuilder3 = anne.a.createBuilder();
        createBuilder3.copyOnWrite();
        anne anneVar = (anne) createBuilder3.instance;
        anneVar.b |= 1;
        anneVar.c = false;
        createBuilder3.copyOnWrite();
        anne anneVar2 = (anne) createBuilder3.instance;
        anneVar2.e = this.a.getNumber();
        anneVar2.b |= 4;
        createBuilder2.bC((anne) createBuilder3.build());
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        annf annfVar = (annf) createBuilder2.build();
        annfVar.getClass();
        anndVar.O = annfVar;
        anndVar.d |= 8;
        xuxVar.h((annd) createBuilder.build());
    }
}
