package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class isb implements adtm {
    final /* synthetic */ boolean a;
    final /* synthetic */ isc b;

    public isb(isc iscVar, boolean z) {
        this.a = z;
        this.b = iscVar;
    }

    @Override // defpackage.adtm
    public final void b() {
        isc iscVar = this.b;
        boolean z = iscVar.e;
        boolean z2 = this.a;
        if (z) {
            iscVar.b(z2);
        } else {
            iscVar.f = z2;
        }
    }

    @Override // defpackage.adtm
    public final void a() {
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
    }
}
