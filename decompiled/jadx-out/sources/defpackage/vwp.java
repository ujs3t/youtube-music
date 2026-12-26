package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwp extends AnimatorListenerAdapter {
    final /* synthetic */ vww a;
    final /* synthetic */ vww b;
    final /* synthetic */ zhl c;
    final /* synthetic */ afqy d;

    public vwp(afqy afqyVar, vww vwwVar, vww vwwVar2, zhl zhlVar) {
        this.a = vwwVar;
        this.b = vwwVar2;
        this.c = zhlVar;
        this.d = afqyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        afqy afqyVar = this.d;
        vwv vwvVar = (vwv) afqyVar.a;
        vww vwwVar = this.a;
        float b = vwvVar.b(vwwVar.a);
        vww vwwVar2 = this.b;
        String str = vwwVar2.a;
        float b2 = vwvVar.b(str);
        vwn vwnVar = (vwn) afqyVar.e;
        float f = vwnVar.a;
        if (b < b2) {
            vwwVar = vwwVar2;
        }
        vws vwsVar = (vws) afqyVar.c;
        vwsVar.c(vwwVar, f, vwvVar.b(str));
        vwsVar.a(vwnVar.a());
        afqyVar.j(this.c, 0.0d);
    }
}
