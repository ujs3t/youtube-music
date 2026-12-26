package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mmw extends AnimatorListenerAdapter {
    final /* synthetic */ ntl a;
    final /* synthetic */ abeq b;

    public mmw(abeq abeqVar, ntl ntlVar) {
        this.a = ntlVar;
        this.b = abeqVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        abeq abeqVar = this.b;
        nto ntoVar = (nto) abeqVar.c.jg();
        CommandOuterClass$Command commandOuterClass$Command = ((atyb) abeqVar.d).h;
        if (commandOuterClass$Command == null) {
            commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
        }
        ntoVar.a(commandOuterClass$Command, this.a).D();
    }
}
