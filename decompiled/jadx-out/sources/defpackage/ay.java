package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ay implements Animation.AnimationListener {
    public static final /* synthetic */ int e = 0;
    final /* synthetic */ eb a;
    final /* synthetic */ ViewGroup b;
    final /* synthetic */ View c;
    final /* synthetic */ az d;

    public ay(eb ebVar, ViewGroup viewGroup, View view, az azVar) {
        this.a = ebVar;
        this.b = viewGroup;
        this.c = view;
        this.d = azVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        ViewGroup viewGroup = this.b;
        viewGroup.post(new be(viewGroup, this.c, this.d, 1));
        if (de.aa(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
        if (de.aa(2)) {
            Objects.toString(this.a);
        }
    }
}
