package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayik implements axwr, ayae {
    public final axws a;
    final /* synthetic */ ayil b;

    public ayik(ayil ayilVar, axws axwsVar) {
        this.b = ayilVar;
        this.a = axwsVar;
    }

    @Override // defpackage.ayae
    public final void B(aygr aygrVar, int i) {
        this.a.B(aygrVar, i);
    }

    @Override // defpackage.axwr
    public final void e(Object obj) {
        this.a.e(obj);
    }

    @Override // defpackage.axwr
    public final /* bridge */ /* synthetic */ void g(Object obj, axta axtaVar) {
        this.a.g((axpu) obj, axtaVar);
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.a.d;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        this.a.gz(obj);
    }

    @Override // defpackage.axwr
    public final /* bridge */ /* synthetic */ void h(Object obj, axtf axtfVar) {
        boolean z = axxk.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayil.a;
        ayil ayilVar = this.b;
        atomicReferenceFieldUpdater.set(ayilVar, null);
        this.a.g(obj, new ays(ayilVar, 17));
    }

    @Override // defpackage.axwr
    public final boolean j(Throwable th) {
        return this.a.j(th);
    }

    @Override // defpackage.axwr
    public final /* bridge */ /* synthetic */ Object m(Object obj, axtf axtfVar) {
        boolean z = axxk.a;
        ayil ayilVar = this.b;
        ayij ayijVar = new ayij(ayilVar, 0);
        aygu H = this.a.H((axpu) obj, ayijVar);
        if (H != null) {
            ayil.a.set(ayilVar, null);
        }
        return H;
    }
}
