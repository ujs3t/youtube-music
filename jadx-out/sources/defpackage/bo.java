package defpackage;

import android.app.Dialog;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class bo extends ci {
    final /* synthetic */ ci a;
    final /* synthetic */ bp b;

    public bo(bp bpVar, ci ciVar) {
        this.a = ciVar;
        this.b = bpVar;
    }

    @Override // defpackage.ci
    public final View a(int i) {
        ci ciVar = this.a;
        if (ciVar.b()) {
            return ciVar.a(i);
        }
        Dialog dialog = this.b.f;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.ci
    public final boolean b() {
        return this.a.b() || this.b.j;
    }
}
