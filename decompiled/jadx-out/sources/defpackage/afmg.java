package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmg implements ViewTreeObserver.OnPreDrawListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public afmg(Object obj, Object obj2, View view, int i) {
        this.$cid = i;
        this.b = obj2;
        this.a = view;
        this.c = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                this.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            gmj gmjVar = (gmj) this.c;
            if (gmjVar.V(gmjVar.X.I().u())) {
                return false;
            }
        } else {
            aebf aebfVar = (aebf) obj;
            if (aebfVar.e()) {
                int[] iArr = ((afmi) this.c).a;
                int i2 = iArr[0];
                int i3 = iArr[1];
                this.a.getLocationOnScreen(iArr);
                if (i2 != iArr[0] || i3 != iArr[1]) {
                    afgu afguVar = (afgu) aebfVar.a;
                    afguVar.a();
                    afguVar.requestLayout();
                }
            } else {
                this.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
        }
        return true;
    }
}
