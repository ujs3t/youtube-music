package defpackage;

import android.util.Size;
import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adkc extends udg {
    final /* synthetic */ boolean a = false;
    final /* synthetic */ float b = 0.0f;
    final /* synthetic */ adkj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adkc(adkj adkjVar, String str, boolean z, float f) {
        super(str);
        this.c = adkjVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        adkj adkjVar = this.c;
        View view = adkjVar.bw;
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (view.getWidth() <= 0 || view.getHeight() <= 0 || view.getWidth() == adkjVar.ch.getWidth() || view.getHeight() == adkjVar.ch.getHeight()) {
                return;
            }
            adkjVar.ch = new Size(view.getWidth(), view.getHeight());
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
        }
    }
}
