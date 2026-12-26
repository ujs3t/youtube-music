package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdw implements vdr {
    private final long a;
    private final long b;

    public vdw(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpeVar.getClass();
        ajkr createBuilder = avno.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        avno avnoVar = (avno) createBuilder.instance;
        avnoVar.b |= 2;
        avnoVar.d = true;
        createBuilder.copyOnWrite();
        avno avnoVar2 = (avno) createBuilder.instance;
        avnoVar2.b |= 1;
        avnoVar2.c = true;
        ajkz build = createBuilder.build();
        build.getClass();
        ajkx ajkxVar = avnq.b;
        ajkxVar.getClass();
        return aayo.cb(avpeVar, ajkxVar, new adns(this.a, this.b, (avno) build, 1));
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
