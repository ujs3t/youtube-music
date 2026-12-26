package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jbb extends dlh {
    private static final void f(dlq dlqVar) {
        dlqVar.a.put("hatsSurveyView:HEIGHT", Integer.valueOf(dlqVar.b.getHeight()));
    }

    @Override // defpackage.dlh
    public final Animator a(ViewGroup viewGroup, dlq dlqVar, dlq dlqVar2) {
        if (dlqVar != null && dlqVar2 != null) {
            Integer num = (Integer) dlqVar.a.get("hatsSurveyView:HEIGHT");
            Integer num2 = (Integer) dlqVar2.a.get("hatsSurveyView:HEIGHT");
            if (num != null && num2 != null) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(viewGroup, "translationY", num2.intValue() - num.intValue(), 0.0f);
                ofFloat.setInterpolator(new bfa());
                return ofFloat;
            }
        }
        return null;
    }

    @Override // defpackage.dlh
    public final void b(dlq dlqVar) {
        f(dlqVar);
    }

    @Override // defpackage.dlh
    public final void c(dlq dlqVar) {
        f(dlqVar);
    }
}
