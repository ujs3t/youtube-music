package defpackage;

import android.view.View;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class fge implements View.OnLongClickListener {
    public fhk a;

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        fhk fhkVar = this.a;
        if (fhkVar == null) {
            return false;
        }
        jpd.bc();
        if (fgu.b == null) {
            fgu.b = new zf();
        }
        fgu.b.a = view;
        Object z = fhkVar.b.n().z(fhkVar, fgu.b);
        fgu.b.a = null;
        return z != null && ((Boolean) z).booleanValue();
    }
}
