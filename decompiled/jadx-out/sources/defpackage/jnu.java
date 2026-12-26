package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jnu extends nj {
    public final List a = new ArrayList();

    @Override // defpackage.nj
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.nj
    public final oj e(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        return new oj(frameLayout);
    }

    @Override // defpackage.nj
    public final void o(oj ojVar, int i) {
        View view = ((jnk) this.a.get(i)).c;
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeAllViews();
        }
        ((FrameLayout) ojVar.a).addView(view);
    }

    @Override // defpackage.nj
    public final void s(oj ojVar) {
        ((FrameLayout) ojVar.a).removeAllViews();
    }
}
