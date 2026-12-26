package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.stream.IntStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgu extends rgm {
    public static final /* synthetic */ int g = 0;
    private static final zvo h = new zvo("rgt");
    public final ahne f;

    public rgu(ahne ahneVar, ahne ahneVar2) {
        super(ahneVar2);
        this.f = ahneVar;
        int i = 19;
        if (!ahak.y(ahneVar, Comparator$CC.comparing(new rgk(i)))) {
            rff rffVar = new rff(h, rfg.e);
            rffVar.c();
            rffVar.a("Segments should be passed in order, received: %s", Collection.EL.stream(ahneVar).map(new rgk(i)).collect(ahkt.a));
        }
        ((qzc) this.b).f.clear();
        IntStream.CC.range(0, ((qyl) ahneVar.get(0)).jm().size()).mapToObj(new rgs(ahneVar, 2)).forEach(new qzx(this, 11));
    }

    @Override // defpackage.qyl
    /* renamed from: a */
    public final /* synthetic */ qyl clone() {
        return new rgu(this);
    }

    @Override // defpackage.qyl
    public final /* synthetic */ Object clone() {
        return new rgu(this);
    }

    @Override // defpackage.rgm
    public final qyl i(Duration duration) {
        qyl i = super.i(duration);
        return i instanceof rgm ? ((rgm) i).i(duration) : i;
    }

    @Override // defpackage.rgm
    public final ahne j() {
        return this.f;
    }

    @Override // defpackage.rgm
    public final ahne k() {
        return super.j();
    }

    private rgu(rgu rguVar) {
        super(rguVar);
        this.f = (ahne) Collection.EL.stream(rguVar.f).map(new rgk(20)).collect(ahkt.a);
    }
}
