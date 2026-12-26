package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tci extends udg {
    final /* synthetic */ tcj a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tci(tcj tcjVar, String str) {
        super(str);
        this.a = tcjVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        tcj tcjVar = this.a;
        View view = tcjVar.a;
        if (view.getParent() != null) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            view.measure(View.MeasureSpec.makeMeasureSpec(((View) view.getParent()).getMeasuredWidth(), 1073741824), 0);
            if (tcjVar.b.getMeasuredWidth() > view.getMeasuredWidth() / 2) {
                tcjVar.g(1);
            } else {
                tcjVar.g(0);
            }
            view.requestLayout();
        }
    }
}
