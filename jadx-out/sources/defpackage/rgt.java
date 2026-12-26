package defpackage;

import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.stream.IntStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgt extends rgl {
    public static final /* synthetic */ int x = 0;
    private static final zvo y = new zvo("rgt");
    public final ahne w;

    public rgt(ahne ahneVar, ahne ahneVar2) {
        super(ahneVar2);
        this.w = ahneVar;
        int i = 0;
        if (!ahak.y(ahneVar, Comparator$CC.comparing(new rgk(17)))) {
            rff rffVar = new rff(y, rfg.e);
            rffVar.c();
            rffVar.a("Segments should be passed in order, received: %s", Collection.EL.stream(ahneVar).map(new rgk(17)).collect(ahkt.a));
        }
        IntStream.CC.range(0, ((raq) ahneVar.get(0)).jm().size()).mapToObj(new rgs(ahneVar, i)).forEach(new qzx(this, 10));
    }

    @Override // defpackage.raq, defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new rgt(this);
    }

    @Override // defpackage.raq
    /* renamed from: b */
    public final /* synthetic */ raq clone() {
        return new rgt(this);
    }

    @Override // defpackage.raq, defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new rgt(this);
    }

    @Override // defpackage.rgl
    public final ahne y() {
        return this.w;
    }

    public final ahne z() {
        return super.y();
    }

    private rgt(rgt rgtVar) {
        super(rgtVar);
        this.w = (ahne) Collection.EL.stream(rgtVar.w).map(new rgk(18)).collect(ahkt.a);
    }
}
