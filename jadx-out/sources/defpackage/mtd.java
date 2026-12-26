package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mtd {
    final View.OnLayoutChangeListener a = new jlk(this, 5);
    final View.OnScrollChangeListener b = new View.OnScrollChangeListener() { // from class: mtb
        @Override // android.view.View.OnScrollChangeListener
        public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
            mte mteVar = mtd.this.e;
            if (mteVar.n(view)) {
                if (true != mteVar.a) {
                    i = i2;
                }
                mteVar.j(view, i);
            }
        }
    };
    final View.OnAttachStateChangeListener c = new jj(this, 3);
    final ViewGroup.OnHierarchyChangeListener d = new mtc(this);
    public final /* synthetic */ mte e;

    public mtd(mte mteVar) {
        this.e = mteVar;
    }
}
