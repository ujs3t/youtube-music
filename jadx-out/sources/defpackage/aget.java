package defpackage;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aget implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        int i2 = 0;
        if (i == 0) {
            agfb agfbVar = (agfb) message.obj;
            agfa agfaVar = agfbVar.k;
            if (agfaVar.getParent() == null) {
                ViewGroup.LayoutParams layoutParams = agfaVar.getLayoutParams();
                if (layoutParams instanceof anf) {
                    anf anfVar = (anf) layoutParams;
                    BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = agfbVar.w;
                    if (baseTransientBottomBar$Behavior == null) {
                        baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                    }
                    baseTransientBottomBar$Behavior.k.b = agfbVar.x;
                    baseTransientBottomBar$Behavior.p(new agew(agfbVar));
                    anfVar.b(baseTransientBottomBar$Behavior);
                    if (agfbVar.d() == null) {
                        anfVar.g = 80;
                    }
                }
                ViewGroup viewGroup = agfbVar.i;
                agfaVar.g = true;
                viewGroup.addView(agfaVar);
                agfaVar.g = false;
                if (agfbVar.d() != null) {
                    int[] iArr = new int[2];
                    agfbVar.d().getLocationOnScreen(iArr);
                    int i3 = iArr[1];
                    int[] iArr2 = new int[2];
                    viewGroup.getLocationOnScreen(iArr2);
                    i2 = (iArr2[1] + viewGroup.getHeight()) - i3;
                }
                agfbVar.s = i2;
                agfbVar.j();
                agfaVar.setVisibility(4);
            }
            if (agfaVar.isLaidOut()) {
                agfbVar.i();
            } else {
                agfbVar.v = true;
            }
        } else {
            if (i != 1) {
                return false;
            }
            agfb agfbVar2 = (agfb) message.obj;
            int i4 = message.arg1;
            if (agfbVar2.l()) {
                agfa agfaVar2 = agfbVar2.k;
                if (agfaVar2.getVisibility() == 0) {
                    if (agfaVar2.c == 1) {
                        ValueAnimator c = agfbVar2.c(1.0f, 0.0f);
                        c.setDuration(agfbVar2.e);
                        c.addListener(new agep(agfbVar2, i4));
                        c.start();
                    } else {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(0, agfbVar2.b());
                        valueAnimator.setInterpolator(agfbVar2.g);
                        valueAnimator.setDuration(agfbVar2.f);
                        valueAnimator.addListener(new ages(agfbVar2, i4));
                        valueAnimator.addUpdateListener(new ageq(agfbVar2, 4));
                        valueAnimator.start();
                    }
                }
            }
            agfbVar2.f(i4);
        }
        return true;
    }
}
