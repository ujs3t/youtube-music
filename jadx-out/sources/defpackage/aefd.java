package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aefd implements bcl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;

    public /* synthetic */ aefd(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.bcl
    public final void l(float f) {
        int i = this.$cid;
        View view = this.a;
        if (i == 0) {
            view.setTranslationX(f);
            return;
        }
        SwipeLayout swipeLayout = (SwipeLayout) view;
        if (swipeLayout.t()) {
            f = -f;
        }
        swipeLayout.o((int) f);
    }
}
