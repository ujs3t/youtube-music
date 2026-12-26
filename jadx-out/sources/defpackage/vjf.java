package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vjf implements asc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vjf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            ajkr builder = ((ajoz) obj).toBuilder();
            builder.copyOnWrite();
            ajoz ajozVar = (ajoz) builder.instance;
            Object obj2 = this.a;
            obj2.getClass();
            ajozVar.c = (alac) obj2;
            ajozVar.b |= 1;
            return (ajoz) builder.build();
        }
        vjc vjcVar = (vjc) obj;
        vjb vjbVar = vjb.a;
        ajkr createBuilder = vjbVar.createBuilder();
        vje vjeVar = (vje) this.a;
        createBuilder.ac(vjeVar.a);
        aqou aqouVar = vjeVar.c;
        if (aqouVar != null) {
            createBuilder.copyOnWrite();
            vjb vjbVar2 = (vjb) createBuilder.instance;
            vjbVar2.d = aqouVar;
            vjbVar2.b |= 1;
        }
        ajkr createBuilder2 = vjbVar.createBuilder();
        createBuilder2.ac(vjeVar.b);
        aqou aqouVar2 = vjeVar.d;
        if (aqouVar2 != null) {
            createBuilder2.copyOnWrite();
            vjb vjbVar3 = (vjb) createBuilder2.instance;
            vjbVar3.d = aqouVar2;
            vjbVar3.b |= 1;
        }
        ajkr builder2 = vjcVar.toBuilder();
        builder2.copyOnWrite();
        vjc vjcVar2 = (vjc) builder2.instance;
        vjb vjbVar4 = (vjb) createBuilder.build();
        vjbVar4.getClass();
        vjcVar2.d = vjbVar4;
        vjcVar2.b |= 2;
        builder2.copyOnWrite();
        vjc vjcVar3 = (vjc) builder2.instance;
        vjb vjbVar5 = (vjb) createBuilder2.build();
        vjbVar5.getClass();
        vjcVar3.c = vjbVar5;
        vjcVar3.b |= 1;
        return (vjc) builder2.build();
    }
}
