package defpackage;

import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.ui.components.mealbar.MusicMealbar$MealbarLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jdq extends aux {
    final /* synthetic */ jds a;

    public jdq(jds jdsVar) {
        this.a = jdsVar;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        jds jdsVar = this.a;
        jdsVar.e();
        int i = uff.a;
        jdsVar.d.sendAccessibilityEvent(32);
    }

    @Override // defpackage.aux, defpackage.auw
    public final void b() {
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = this.a.d;
        if (musicMealbar$MealbarLayout.a.getVisibility() == 0) {
            TextView textView = musicMealbar$MealbarLayout.a;
            int i = aup.a;
            textView.setAlpha(1.0f);
            cj y = aup.y(musicMealbar$MealbarLayout.a);
            y.f(0.0f);
            y.g(180L);
            y.j(0L);
            y.e();
        }
        TextView textView2 = musicMealbar$MealbarLayout.b;
        int i2 = aup.a;
        textView2.setAlpha(1.0f);
        cj y2 = aup.y(musicMealbar$MealbarLayout.b);
        y2.f(0.0f);
        y2.g(180L);
        y2.j(0L);
        y2.e();
        if (musicMealbar$MealbarLayout.c.getVisibility() == 0) {
            musicMealbar$MealbarLayout.c.setAlpha(1.0f);
            cj y3 = aup.y(musicMealbar$MealbarLayout.c);
            y3.f(0.0f);
            y3.g(180L);
            y3.j(0L);
            y3.e();
        }
        if (musicMealbar$MealbarLayout.d.getVisibility() == 0) {
            musicMealbar$MealbarLayout.d.setAlpha(1.0f);
            cj y4 = aup.y(musicMealbar$MealbarLayout.d);
            y4.f(0.0f);
            y4.g(180L);
            y4.j(0L);
            y4.e();
        }
    }
}
