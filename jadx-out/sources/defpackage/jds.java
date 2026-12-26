package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.mealbar.MusicMealbar$MealbarLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jds {
    public static final Interpolator a = new bfa();
    public static final Handler b = new Handler(Looper.getMainLooper(), new jdm(0));
    public final ViewGroup c;
    public final MusicMealbar$MealbarLayout d;
    public jdb e;
    private jog h;
    private int g = 3;
    public final qff f = new qff(this);

    public jds(ViewGroup viewGroup) {
        this.c = viewGroup;
        this.d = (MusicMealbar$MealbarLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mealbar_layout, viewGroup, false);
    }

    public static jds g(View view, CharSequence charSequence, CharSequence charSequence2, jog jogVar) {
        View view2 = view;
        ViewGroup viewGroup = null;
        while (true) {
            if (view2 instanceof CoordinatorLayout) {
                viewGroup = (CoordinatorLayout) view2;
                break;
            }
            if (view2 instanceof FrameLayout) {
                viewGroup = (FrameLayout) view2;
                if (view2.getId() == 16908290) {
                    break;
                }
            }
            if (view2 != null) {
                Object parent = view2.getParent();
                view2 = parent instanceof View ? (View) parent : null;
            }
            if (view2 == null) {
                break;
            }
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("No suitable parent found from the given view. Please provide a valid view.");
        }
        jds jdsVar = new jds(viewGroup);
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = jdsVar.d;
        udo.s(musicMealbar$MealbarLayout.a, charSequence);
        TextView textView = musicMealbar$MealbarLayout.b;
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setClickable(false);
        textView.setText(charSequence2);
        if (TextUtils.isEmpty(charSequence)) {
            musicMealbar$MealbarLayout.b.setTextColor(view.getContext().getColor(R.color.ytm_text_color_primary));
        }
        jdsVar.g = 1;
        jdsVar.h = jogVar;
        return jdsVar;
    }

    public final ImageView a() {
        ImageView imageView = this.d.e;
        imageView.setVisibility(0);
        return imageView;
    }

    public final void b() {
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = this.d;
        musicMealbar$MealbarLayout.setTranslationY(musicMealbar$MealbarLayout.getHeight());
        cj y = aup.y(musicMealbar$MealbarLayout);
        y.l(0.0f);
        y.h(a);
        y.g(250L);
        y.i(new jdp(this));
        y.e();
    }

    public final void c() {
        jon a2 = jon.a();
        Object obj = a2.a;
        qff qffVar = this.f;
        synchronized (obj) {
            if (a2.g(qffVar)) {
                jon.d(a2.b);
            }
            if (a2.h(qffVar)) {
                jon.d(a2.c);
            }
        }
    }

    public final void d() {
        this.d.e.setVisibility(8);
    }

    public final void e() {
        this.c.removeView(this.d);
        jdb jdbVar = this.e;
        if (jdbVar != null) {
            jdbVar.c();
        }
        qff qffVar = this.f;
        jon a2 = jon.a();
        synchronized (a2.a) {
            if (a2.g(qffVar)) {
                a2.b = null;
                if (a2.c != null) {
                    a2.b();
                }
            }
        }
    }

    public final void f() {
        jon.a().i(this.g, this.f, this.h);
    }

    public final void h(View view, jtr jtrVar, int i, akqp akqpVar, View.OnClickListener onClickListener) {
        byte[] bArr = null;
        if (akqpVar == null) {
            view.setVisibility(8);
            view.setOnClickListener(null);
        } else {
            aup.p(view, new jdn());
            view.setVisibility(0);
            jtrVar.i(view, null, new gcg(this, onClickListener, 15, bArr), null, false).k(new aelf(), akqpVar, i);
        }
    }

    public final void i(jtr jtrVar, akqp akqpVar, View.OnClickListener onClickListener) {
        h(this.d.c, jtrVar, 27, akqpVar, onClickListener);
    }
}
