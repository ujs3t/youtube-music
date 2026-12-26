package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfa extends reu {
    private final Function d;

    public rfa(qyl qylVar, int i, ret retVar) {
        super(qylVar, i, retVar);
        this.d = new rez(this);
    }

    @Override // defpackage.reu
    protected final auyf a(qyl qylVar) {
        Object apply;
        apply = this.d.apply((qzb) qylVar.b);
        auzi auziVar = (auzi) apply;
        ajkr createBuilder = auyf.a.createBuilder();
        createBuilder.copyOnWrite();
        auyf auyfVar = (auyf) createBuilder.instance;
        auziVar.getClass();
        auyfVar.c = auziVar;
        auyfVar.b = 1;
        return (auyf) createBuilder.build();
    }
}
