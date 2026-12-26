package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aedm implements aecq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aedm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aecq
    public final boolean a(View view) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            aecy aecyVar = (aecy) obj;
            auqv auqvVar = aecyVar.f;
            if (!aecyVar.P() && !aecyVar.r && auqvVar != null && auqvVar.K() && !aecyVar.R() && !aecyVar.s && aecyVar.t && aecyVar.F == aecyVar.G && view != null) {
                ahio t = aecyVar.d.t();
                oqs oqsVar = t != null ? (oqs) t.jg() : null;
                if (oqsVar != null && oqsVar.a(view) == obj && view.getWindowVisibility() == 0 && !aecy.O(aecyVar.b)) {
                    aecyVar.H = true;
                    if (Memory.peekByte(FlagServices.b().c + 124) != 0) {
                        view.performHapticFeedback(0);
                    }
                    ViewParent parent = view.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    aecyVar.T(auqvVar.U(), view);
                    return true;
                }
            }
        } else {
            aedr aedrVar = (aedr) obj;
            if (aedrVar.p()) {
                ViewParent parent2 = aedrVar.getParent();
                if (parent2 == null) {
                    return true;
                }
                parent2.requestDisallowInterceptTouchEvent(true);
                return true;
            }
        }
        return false;
    }
}
