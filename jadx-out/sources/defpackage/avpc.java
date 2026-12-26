package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpc extends ajkr implements avpf {
    public avpc() {
        super(avpe.a);
    }

    public final void a(Iterable iterable) {
        copyOnWrite();
        avpe avpeVar = (avpe) this.instance;
        avpe avpeVar2 = avpe.a;
        avpeVar.a();
        ajje.addAll(iterable, avpeVar.e);
    }

    public final void b(Iterable iterable) {
        copyOnWrite();
        avpe avpeVar = (avpe) this.instance;
        avpe avpeVar2 = avpe.a;
        avpeVar.d();
        ajje.addAll(iterable, avpeVar.d);
    }

    public final void c(Iterable iterable) {
        copyOnWrite();
        avpe avpeVar = (avpe) this.instance;
        avpe avpeVar2 = avpe.a;
        avpeVar.e();
        ajje.addAll(iterable, avpeVar.f);
    }

    public final void d(avok avokVar) {
        copyOnWrite();
        avpe avpeVar = (avpe) this.instance;
        avpe avpeVar2 = avpe.a;
        avokVar.getClass();
        avpeVar.d();
        avpeVar.d.add(avokVar);
    }

    public final void e(avne avneVar) {
        copyOnWrite();
        avpe avpeVar = (avpe) this.instance;
        avpe avpeVar2 = avpe.a;
        avneVar.getClass();
        avpeVar.e();
        avpeVar.f.add(avneVar);
    }
}
