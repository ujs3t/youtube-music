package defpackage;

import android.view.View;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gpe implements afga {
    final /* synthetic */ Supplier a;
    final /* synthetic */ afgy b;
    final /* synthetic */ afgy c;
    final /* synthetic */ aart d;

    public gpe(aart aartVar, afgy afgyVar, Supplier supplier, afgy afgyVar2) {
        this.b = afgyVar;
        this.a = supplier;
        this.c = afgyVar2;
        this.d = aartVar;
    }

    @Override // defpackage.afga
    public final /* synthetic */ void a(Object obj, int i) {
        Object obj2;
        if (((afgy) obj) != this.b) {
            this.d.M();
            return;
        }
        obj2 = this.a.get();
        View view = (View) obj2;
        if (view != null) {
            aart aartVar = this.d;
            afgx afgxVar = new afgx(this.c);
            afgxVar.a = view;
            ((afhi) aartVar.g).c(afgxVar.a());
        }
    }

    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void b(Object obj) {
    }
}
