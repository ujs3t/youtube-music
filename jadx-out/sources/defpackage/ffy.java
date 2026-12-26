package defpackage;

import android.view.View;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ffy implements View.OnContextClickListener {
    public fhk a;

    @Override // android.view.View.OnContextClickListener
    public final boolean onContextClick(View view) {
        fhk fhkVar = this.a;
        if (fhkVar == null) {
            return false;
        }
        jpd.bc();
        if (fgu.c == null) {
            fgu.c = new zd();
        }
        fgu.c.a = view;
        Object z = fhkVar.b.n().z(fhkVar, fgu.c);
        fgu.c.a = null;
        return z != null && ((Boolean) z).booleanValue();
    }
}
