package defpackage;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eeo implements efh {
    private final WeakReference a;

    public eeo(LottieAnimationView lottieAnimationView) {
        this.a = new WeakReference(lottieAnimationView);
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        eep eepVar = (eep) obj;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) this.a.get();
        if (lottieAnimationView != null) {
            lottieAnimationView.k(eepVar);
        }
    }
}
