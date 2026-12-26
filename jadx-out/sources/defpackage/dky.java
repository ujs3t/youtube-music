package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dky extends dli {
    final /* synthetic */ Object a;
    final /* synthetic */ ArrayList b;
    final /* synthetic */ Object c;
    final /* synthetic */ ArrayList d;
    final /* synthetic */ dla e;

    public dky(dla dlaVar, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
        this.e = dlaVar;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void b(dlh dlhVar) {
        dlhVar.G(this);
    }

    @Override // defpackage.dli, defpackage.dle
    public final void g() {
        Object obj = this.a;
        if (obj != null) {
            this.e.g(obj, this.b, (ArrayList) null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            this.e.g(obj2, this.d, (ArrayList) null);
        }
    }
}
