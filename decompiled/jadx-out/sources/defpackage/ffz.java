package defpackage;

import android.view.View;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ffz implements View.OnFocusChangeListener {
    public fhk a;

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        fhk fhkVar = this.a;
        if (fhkVar != null) {
            jpd.bc();
            if (fgu.g == null) {
                fgu.g = new fru();
            }
            fru fruVar = fgu.g;
            fruVar.b = view;
            fruVar.a = z;
            fhkVar.b.n().z(fhkVar, fgu.g);
            fgu.g.b = null;
        }
    }
}
