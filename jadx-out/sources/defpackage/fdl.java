package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fdl implements fdp {
    private final int a;
    private final boolean b;

    public fdl(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.fdp
    public final /* bridge */ /* synthetic */ boolean a(Object obj, fdo fdoVar) {
        Drawable drawable = (Drawable) obj;
        Drawable o = fdoVar.o();
        if (o == null) {
            o = new ColorDrawable(0);
        }
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{o, drawable});
        transitionDrawable.setCrossFadeEnabled(this.b);
        transitionDrawable.startTransition(this.a);
        fdoVar.p(transitionDrawable);
        return true;
    }
}
