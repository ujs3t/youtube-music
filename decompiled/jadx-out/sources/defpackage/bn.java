package defpackage;

import android.view.View;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bn implements bgd {
    final /* synthetic */ bp a;

    public bn(bp bpVar) {
        this.a = bpVar;
    }

    @Override // defpackage.bgd
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        if (((bfs) obj) != null) {
            bp bpVar = this.a;
            if (bpVar.d) {
                View requireView = bpVar.requireView();
                if (requireView.getParent() != null) {
                    throw new IllegalStateException("DialogFragment can not be attached to a container view");
                }
                if (bpVar.f != null) {
                    if (de.aa(3)) {
                        toString();
                        Objects.toString(bpVar.f);
                    }
                    bpVar.f.setContentView(requireView);
                }
            }
        }
    }
}
