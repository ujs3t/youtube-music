package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class dmj extends AnimatorListenerAdapter {
    final /* synthetic */ dmm a;

    public dmj(dmm dmmVar) {
        this.a = dmmVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        dmm dmmVar = this.a;
        ArrayList arrayList = new ArrayList(dmmVar.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dmh) arrayList.get(i)).b(dmmVar);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        dmm dmmVar = this.a;
        ArrayList arrayList = new ArrayList(dmmVar.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dmh) arrayList.get(i)).c(dmmVar);
        }
    }
}
