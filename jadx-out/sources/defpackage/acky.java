package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acky extends wxp {
    final /* synthetic */ ackz a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public acky(ackz ackzVar, acsr acsrVar, aamo aamoVar, wir wirVar) {
        super("get_watch", acsrVar, aamoVar, r4, r0, null, null);
        this.a = ackzVar;
        int i = ackzVar.n;
        boolean z = false;
        if (ackzVar.f.bD() && aclv.h(wirVar)) {
            z = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ance anceVar = (ance) ancf.a.createBuilder();
        ahtt listIterator = this.a.j.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            anceVar.getClass();
            ((ackv) next).k(anceVar);
        }
        anceVar.getClass();
        return anceVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wwa
    protected final void b() {
        ahtt listIterator = this.a.j.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            ajkr C = C();
            C.getClass();
            ((ackv) next).g(C);
        }
    }
}
