package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kuq extends kum {
    public final kvu b;

    public kuq(kvu kvuVar, kqf kqfVar) {
        super(4, kqfVar);
        this.b = kvuVar;
    }

    @Override // defpackage.kul
    public final int a(kvj kvjVar) {
        mug mugVar = (mug) kvjVar.e.get(this.b);
        if (mugVar != null) {
            return ((kwa) mugVar.b).d;
        }
        return 0;
    }

    @Override // defpackage.kul
    public final boolean c(kvj kvjVar) {
        mug mugVar = (mug) kvjVar.e.get(this.b);
        return mugVar != null && ((kwa) mugVar.b).c;
    }

    @Override // defpackage.kul
    public final ksm[] d(kvj kvjVar) {
        mug mugVar = (mug) kvjVar.e.get(this.b);
        if (mugVar == null) {
            return null;
        }
        return ((kwa) mugVar.b).b;
    }

    @Override // defpackage.kum
    public final void e(kvj kvjVar) {
        mug mugVar = (mug) kvjVar.e.remove(this.b);
        if (mugVar == null) {
            this.a.y(Boolean.FALSE);
            return;
        }
        ((kwc) ((hir) mugVar.c).a).b.a(kvjVar.b, this.a);
        ((kwa) mugVar.b).a.b = null;
    }

    @Override // defpackage.kur
    public final /* bridge */ /* synthetic */ void k(kom komVar, boolean z) {
    }
}
