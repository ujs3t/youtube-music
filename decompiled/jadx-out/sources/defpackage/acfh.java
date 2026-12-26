package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfh {
    public AnimatorSet a;
    public final Duration b;
    public final ahne c;
    public final ahne d;
    public final Animator.AnimatorListener e;

    public acfh(Duration duration, ahne ahneVar, ahne ahneVar2, Animator.AnimatorListener animatorListener) {
        this.b = duration;
        this.c = ahneVar;
        this.d = ahneVar2;
        this.e = animatorListener;
    }

    public final void a() {
        AnimatorSet animatorSet = this.a;
        if (animatorSet != null) {
            animatorSet.end();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acfh) {
            acfh acfhVar = (acfh) obj;
            if (this.b.equals(acfhVar.b) && ahxw.K(this.c, acfhVar.c) && ahxw.K(this.d, acfhVar.d)) {
                Animator.AnimatorListener animatorListener = this.e;
                if (animatorListener == null) {
                    if (acfhVar.e == null) {
                        return true;
                    }
                } else if (animatorListener.equals(acfhVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        Animator.AnimatorListener animatorListener = this.e;
        return (hashCode * 1000003) ^ (animatorListener == null ? 0 : animatorListener.hashCode());
    }

    public final String toString() {
        Animator.AnimatorListener animatorListener = this.e;
        ahne ahneVar = this.d;
        ahne ahneVar2 = this.c;
        return "SequentialAlphaAnimationHelper{delayBetweenAnimationsInSequence=" + String.valueOf(this.b) + ", views=" + String.valueOf(ahneVar2) + ", animationSteps=" + String.valueOf(ahneVar) + ", animatorListener=" + String.valueOf(animatorListener) + '}';
    }

    public acfh() {
        throw null;
    }
}
