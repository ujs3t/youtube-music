package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vyc extends FrameLayout {
    final /* synthetic */ vye a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vyc(Context context, vye vyeVar) {
        super(context);
        this.a = vyeVar;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.a();
    }
}
