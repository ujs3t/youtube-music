package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ffv implements View.OnClickListener {
    private final fhk a;

    public ffv(fhk fhkVar) {
        this.a = fhkVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean I = ahs.I();
        if (I) {
            fhp fhpVar = this.a.b;
            if (fhpVar != null) {
                fhpVar.getClass().getName().length();
            }
            boolean z = flv.a;
        }
        try {
            fhk fhkVar = this.a;
            jpd.bc();
            if (fgu.a == null) {
                fgu.a = new zc();
            }
            fgu.a.a = view;
            fhkVar.b.n().z(fhkVar, fgu.a);
            fgu.a.a = null;
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
                if (I) {
                    boolean z2 = flv.a;
                }
            }
        }
    }
}
