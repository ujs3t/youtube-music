package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xwp implements xwn {
    public final String a = "";
    private final xuz b;

    public xwp(xuz xuzVar) {
        this.b = xuzVar;
    }

    @Override // defpackage.xwn
    public final void c(annd anndVar) {
        ajkr builder = anndVar.toBuilder();
        builder.copyOnWrite();
        annd anndVar2 = (annd) builder.instance;
        anndVar2.g = 106;
        anndVar2.b |= 4;
        this.b.w(107, (annd) builder.build());
    }

    @Override // defpackage.xwn
    public final void d(anng anngVar) {
        this.b.x(anngVar);
    }

    @Override // defpackage.xwn
    public final void e(long j) {
        this.b.y(107, j);
    }

    @Override // defpackage.xwn
    public final void f(String str, long j) {
        this.b.A(str, 107, j);
    }

    @Override // defpackage.xwn
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.xwn
    public final /* synthetic */ void b() {
    }
}
