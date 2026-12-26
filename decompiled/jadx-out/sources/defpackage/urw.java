package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class urw extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ usa b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public urw(usa usaVar, String str, View view) {
        super(str);
        this.a = view;
        this.b = usaVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view = this.a;
        if (view.getWidth() > 0) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            this.b.k(view);
        }
    }
}
