package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class az extends dz {
    public final ba a;

    public az(ba baVar) {
        baVar.getClass();
        this.a = baVar;
    }

    @Override // defpackage.dz
    public final void a(ViewGroup viewGroup) {
        eb ebVar = this.a.a;
        View view = ebVar.a.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        ebVar.f(this);
        if (de.aa(2)) {
            Objects.toString(ebVar);
        }
    }

    @Override // defpackage.dz
    public final void b(ViewGroup viewGroup) {
        Object obj;
        ba baVar = this.a;
        if (baVar.b()) {
            baVar.a.f(this);
            return;
        }
        Context context = viewGroup.getContext();
        eb ebVar = baVar.a;
        View view = ebVar.a.mView;
        context.getClass();
        emi a = baVar.a(context);
        if (a == null || (obj = a.a) == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (ebVar.h != 1) {
            view.startAnimation((Animation) obj);
            ebVar.f(this);
            return;
        }
        viewGroup.startViewTransition(view);
        ch chVar = new ch((Animation) obj, viewGroup, view);
        chVar.setAnimationListener(new ay(ebVar, viewGroup, view, this));
        view.startAnimation(chVar);
        if (de.aa(2)) {
            Objects.toString(ebVar);
        }
    }
}
