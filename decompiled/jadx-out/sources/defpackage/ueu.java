package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ueu extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ uez b;
    final /* synthetic */ float c;
    final /* synthetic */ SwipeLayout d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ueu(SwipeLayout swipeLayout, String str, View view, uez uezVar, float f) {
        super(str);
        this.a = view;
        this.b = uezVar;
        this.c = f;
        this.d = swipeLayout;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view = this.a;
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        if (view.getParent() != null) {
            this.d.p(((Integer) this.b.a()).intValue(), this.c);
        }
    }
}
