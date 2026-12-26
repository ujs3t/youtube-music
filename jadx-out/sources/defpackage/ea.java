package defpackage;

import android.view.View;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ea extends eb {
    private final agmc j;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ea(int i, int i2, agmc agmcVar) {
        super(i, i2, (cd) r0);
        Object obj = agmcVar.d;
        obj.getClass();
        this.j = agmcVar;
    }

    @Override // defpackage.eb
    public final void a() {
        super.a();
        this.a.mTransitioning = false;
        this.j.i();
    }

    @Override // defpackage.eb
    public final void b() {
        if (this.e) {
            return;
        }
        super.b();
        int i = this.i;
        if (i != 2) {
            if (i == 3) {
                Object obj = this.j.d;
                obj.getClass();
                View requireView = ((cd) obj).requireView();
                if (de.aa(2)) {
                    Objects.toString(requireView.findFocus());
                    Objects.toString(requireView);
                    Objects.toString(obj);
                }
                requireView.clearFocus();
                return;
            }
            return;
        }
        agmc agmcVar = this.j;
        Object obj2 = agmcVar.d;
        obj2.getClass();
        View requireView2 = this.a.requireView();
        View findFocus = requireView2.findFocus();
        if (findFocus != null) {
            ((cd) obj2).setFocusedView(findFocus);
            if (de.aa(2)) {
                Objects.toString(findFocus);
                Objects.toString(obj2);
            }
        }
        if (requireView2.getParent() == null) {
            if (de.aa(2)) {
                Objects.toString(obj2);
                Objects.toString(requireView2);
            }
            agmcVar.f();
            requireView2.setAlpha(0.0f);
        }
        if (requireView2.getAlpha() == 0.0f && requireView2.getVisibility() == 0) {
            if (de.aa(2)) {
                Objects.toString(requireView2);
            }
            requireView2.setVisibility(4);
        }
        cd cdVar = (cd) obj2;
        requireView2.setAlpha(cdVar.getPostOnViewCreatedAlpha());
        if (de.aa(2)) {
            cdVar.getPostOnViewCreatedAlpha();
        }
    }
}
