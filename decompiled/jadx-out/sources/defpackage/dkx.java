package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dkx implements dle {
    final /* synthetic */ View a;
    final /* synthetic */ ArrayList b;

    public dkx(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // defpackage.dle
    public final /* synthetic */ void e(dlh dlhVar) {
        dlhVar.G(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // defpackage.dle
    public final /* synthetic */ void f(dlh dlhVar) {
        dlhVar.G(this);
        dlhVar.E(this);
    }

    @Override // defpackage.dle
    public final void c() {
    }

    @Override // defpackage.dle
    public final void d() {
    }

    @Override // defpackage.dle
    public final void a(dlh dlhVar) {
    }
}
