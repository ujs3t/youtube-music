package defpackage;

import android.view.ViewTreeObserver;
import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adkb extends udg {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ adkj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adkb(adkj adkjVar, String str, int i, int i2) {
        super(str);
        this.a = i;
        this.b = i2;
        this.c = adkjVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        adkj adkjVar = this.c;
        ReelPlayerView reelPlayerView = adkjVar.bv;
        if (reelPlayerView != null) {
            if (this.a == reelPlayerView.getWidth() && this.b == reelPlayerView.getHeight()) {
                return;
            }
            ViewTreeObserver viewTreeObserver = reelPlayerView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
            adkjVar.o.notifyObservers();
        }
    }
}
