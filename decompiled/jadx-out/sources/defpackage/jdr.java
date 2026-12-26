package defpackage;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.ui.components.mealbar.MusicMealbar$MealbarLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jdr extends SwipeDismissBehavior {
    final /* synthetic */ jds a;

    public jdr(jds jdsVar) {
        this.a = jdsVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean m(View view) {
        return view instanceof MusicMealbar$MealbarLayout;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.and
    public final /* bridge */ /* synthetic */ boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = (MusicMealbar$MealbarLayout) view;
        if (coordinatorLayout.l(musicMealbar$MealbarLayout, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                jon.a().e(this.a.f);
            } else if (actionMasked == 1 || actionMasked == 3) {
                jon.a().f(this.a.f);
            }
        }
        return super.onInterceptTouchEvent(coordinatorLayout, musicMealbar$MealbarLayout, motionEvent);
    }
}
