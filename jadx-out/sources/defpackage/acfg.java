package defpackage;

import android.animation.Animator;
import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfg {
    public Animator.AnimatorListener a;
    private Duration b;
    private ahne c;
    private ahne d;

    public final acfh a() {
        ahne ahneVar;
        ahne ahneVar2;
        Duration duration = this.b;
        if (duration != null && (ahneVar = this.c) != null && (ahneVar2 = this.d) != null) {
            return new acfh(duration, ahneVar, ahneVar2, this.a);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" delayBetweenAnimationsInSequence");
        }
        if (this.c == null) {
            sb.append(" views");
        }
        if (this.d == null) {
            sb.append(" animationSteps");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(List list) {
        this.d = ahne.n(list);
    }

    public final void c(Duration duration) {
        if (duration == null) {
            throw new NullPointerException("Null delayBetweenAnimationsInSequence");
        }
        this.b = duration;
    }

    public final void d(List list) {
        this.c = ahne.n(list);
    }
}
