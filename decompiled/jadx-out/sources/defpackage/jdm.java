package defpackage;

import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import com.google.android.apps.youtube.music.ui.components.mealbar.MusicMealbar$MealbarLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jdm implements Handler.Callback {
    private final /* synthetic */ int $cid;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0074, code lost:
    
        if (r0.a != 0) goto L42;
     */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        int i = this.$cid;
        if (i == 0) {
            Interpolator interpolator = jds.a;
            int i2 = message.what;
            if (i2 == 0) {
                jds jdsVar = (jds) message.obj;
                MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = jdsVar.d;
                if (musicMealbar$MealbarLayout.getParent() == null) {
                    ViewGroup.LayoutParams layoutParams = musicMealbar$MealbarLayout.getLayoutParams();
                    if (layoutParams instanceof anf) {
                        jdr jdrVar = new jdr(jdsVar);
                        jdrVar.s();
                        jdrVar.r();
                        jdrVar.t();
                        jdrVar.f = new jdo(jdsVar);
                        ((anf) layoutParams).b(jdrVar);
                    }
                    jdsVar.c.addView(musicMealbar$MealbarLayout);
                }
                int i3 = aup.a;
                if (musicMealbar$MealbarLayout.isLaidOut()) {
                    jdsVar.b();
                } else {
                    musicMealbar$MealbarLayout.g = new qff(jdsVar, null);
                }
            } else if (i2 == 1) {
                jds jdsVar2 = (jds) message.obj;
                MusicMealbar$MealbarLayout musicMealbar$MealbarLayout2 = jdsVar2.d;
                if (musicMealbar$MealbarLayout2.getVisibility() == 0) {
                    ViewGroup.LayoutParams layoutParams2 = musicMealbar$MealbarLayout2.getLayoutParams();
                    if (layoutParams2 instanceof anf) {
                        and andVar = ((anf) layoutParams2).a;
                        if (andVar instanceof SwipeDismissBehavior) {
                            ayf ayfVar = ((SwipeDismissBehavior) andVar).e;
                            if (ayfVar != null) {
                            }
                        }
                    }
                    cj y = aup.y(musicMealbar$MealbarLayout2);
                    y.l(musicMealbar$MealbarLayout2.getHeight());
                    y.h(jds.a);
                    y.g(250L);
                    y.i(new jdq(jdsVar2));
                    y.e();
                }
                jdsVar2.e();
            } else {
                if (i2 != 2) {
                    return false;
                }
                jdb jdbVar = ((jds) message.obj).e;
                if (jdbVar != null) {
                    jdbVar.c();
                }
            }
        } else if (i != 1) {
            if (message.what != 0) {
                return false;
            }
            jon a = jon.a();
            awat awatVar = (awat) message.obj;
            synchronized (a.a) {
                if (a.b == awatVar || a.c == awatVar) {
                    jon.d(awatVar);
                }
            }
        } else {
            if (message.what != 1) {
                return false;
            }
            fdg fdgVar = (fdg) message.obj;
            fdgVar.a.k(fdgVar);
        }
        return true;
    }
}
