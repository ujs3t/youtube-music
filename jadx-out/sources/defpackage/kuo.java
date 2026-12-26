package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kuo extends kum {
    public final mug b;

    public kuo(mug mugVar, kqf kqfVar) {
        super(3, kqfVar);
        this.b = mugVar;
    }

    @Override // defpackage.kul
    public final int a(kvj kvjVar) {
        return ((kwa) this.b.b).d;
    }

    @Override // defpackage.kul
    public final boolean c(kvj kvjVar) {
        return ((kwa) this.b.b).c;
    }

    @Override // defpackage.kul
    public final ksm[] d(kvj kvjVar) {
        return ((kwa) this.b.b).b;
    }

    @Override // defpackage.kum
    public final void e(kvj kvjVar) {
        mug mugVar = this.b;
        kwa kwaVar = (kwa) mugVar.b;
        kwaVar.b(kvjVar.b, this.a);
        kvu a = kwaVar.a();
        if (a != null) {
            kvjVar.e.put(a, mugVar);
        }
    }

    @Override // defpackage.kur
    public final /* bridge */ /* synthetic */ void k(kom komVar, boolean z) {
    }
}
