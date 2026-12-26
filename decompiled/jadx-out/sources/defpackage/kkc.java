package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kkc implements kjp {
    final /* synthetic */ afqy a;

    public kkc(afqy afqyVar) {
        this.a = afqyVar;
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void a(kjn kjnVar, int i) {
        klc klcVar = new klc(9);
        klcVar.c = Integer.valueOf(i);
        afqy afqyVar = this.a;
        klcVar.d = Boolean.valueOf(((kkh) afqyVar.a).f());
        afqyVar.c(new kld(klcVar));
        afqyVar.b();
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void b(kjn kjnVar) {
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void c(kjn kjnVar, int i) {
        klc klcVar = new klc(8);
        klcVar.c = Integer.valueOf(i);
        kld kldVar = new kld(klcVar);
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        afqyVar.b();
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void d(kjn kjnVar, boolean z) {
        kld kldVar = new kld(new klc(4));
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        Object obj = afqyVar.d;
        lac.aw(obj);
        ((kke) obj).a((kir) kjnVar);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void e(kjn kjnVar, String str) {
        kld kldVar = new kld(new klc(7));
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        Object obj = afqyVar.d;
        lac.aw(obj);
        ((kke) obj).a((kir) kjnVar);
        Object obj2 = afqyVar.d;
        lac.aw(obj2);
        ((kke) obj2).b(str);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void f(kjn kjnVar, int i) {
        klc klcVar = new klc(5);
        klcVar.c = Integer.valueOf(i);
        kld kldVar = new kld(klcVar);
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        afqyVar.b();
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void g(kjn kjnVar, String str) {
        kld kldVar = new kld(new klc(4));
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        Object obj = afqyVar.d;
        lac.aw(obj);
        ((kke) obj).a((kir) kjnVar);
        Object obj2 = afqyVar.d;
        lac.aw(obj2);
        ((kke) obj2).b(str);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void h(kjn kjnVar) {
        kir kirVar = (kir) kjnVar;
        klc klcVar = new klc(2);
        afqy afqyVar = this.a;
        klcVar.d = Boolean.valueOf(((kkh) afqyVar.a).f());
        lac.aq("Must be called from the main thread.");
        klcVar.a = kirVar.n() == 1;
        afqyVar.c(new kld(klcVar));
        Object obj = afqyVar.d;
        lac.aw(obj);
        ((kke) obj).a(kirVar);
        kirVar.e = (qff) afqyVar.c;
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void i(kjn kjnVar, int i) {
        klc klcVar = new klc(6);
        klcVar.c = Integer.valueOf(i);
        kld kldVar = new kld(klcVar);
        afqy afqyVar = this.a;
        afqyVar.c(kldVar);
        Object obj = afqyVar.d;
        lac.aw(obj);
        ((kke) obj).a((kir) kjnVar);
    }
}
