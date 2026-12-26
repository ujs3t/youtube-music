package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.ViewParent;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jky {
    final /* synthetic */ SwipeLayout a;
    final /* synthetic */ Optional b;
    final /* synthetic */ Consumer c;
    final /* synthetic */ jku d;
    final /* synthetic */ apcr e;
    final /* synthetic */ jrn f;
    final /* synthetic */ Context g;
    final /* synthetic */ Object h;
    final /* synthetic */ wiy i;

    public jky(SwipeLayout swipeLayout, Optional optional, Consumer consumer, jku jkuVar, apcr apcrVar, jrn jrnVar, Context context, wiy wiyVar, Object obj) {
        this.a = swipeLayout;
        this.b = optional;
        this.c = consumer;
        this.d = jkuVar;
        this.e = apcrVar;
        this.f = jrnVar;
        this.g = context;
        this.i = wiyVar;
        this.h = obj;
    }

    public final void a(int i, int i2) {
        int i3;
        apco a;
        SwipeLayout swipeLayout = this.a;
        float width = swipeLayout.getWidth();
        if (i == 0) {
            i = 0;
            if (i2 != 0) {
                Optional optional = this.b;
                final Consumer consumer = this.c;
                optional.ifPresentOrElse(consumer, new Runnable() { // from class: jkw
                    @Override // java.lang.Runnable
                    public final void run() {
                        Consumer.this.accept(null);
                    }
                });
                jku jkuVar = this.d;
                jkuVar.c.setVisibility(0);
                LottieAnimationView lottieAnimationView = jkuVar.d;
                lottieAnimationView.o(0.0f, 0.5f);
                lottieAnimationView.f();
                swipeLayout.d.setBackground(swipeLayout.s);
            }
        }
        int i4 = (int) (width * 0.35f);
        if ((i2 >= i4 && i < i4) || (i2 <= (i3 = -i4) && i > i3)) {
            jku jkuVar2 = this.d;
            LottieAnimationView lottieAnimationView2 = jkuVar2.d;
            lottieAnimationView2.o(0.5f, 1.0f);
            lottieAnimationView2.f();
            Consumer consumer2 = this.c;
            apcr apcrVar = this.e;
            if (jkuVar2.g(apcrVar)) {
                apcp apcpVar = apcrVar.d;
                if (apcpVar == null) {
                    apcpVar = apcp.a;
                }
                a = apco.a(apcpVar.d);
                if (a == null) {
                    a = apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_UNKNOWN;
                }
            } else {
                apcp apcpVar2 = apcrVar.c;
                if (apcpVar2 == null) {
                    apcpVar2 = apcp.a;
                }
                a = apco.a(apcpVar2.d);
                if (a == null) {
                    a = apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_UNKNOWN;
                }
            }
            ahnj ahnjVar = jku.a;
            consumer2.accept(ahnjVar.containsKey(a) ? new ColorDrawable(jkuVar2.b.getColor(((Integer) ahnjVar.get(a)).intValue())) : new ColorDrawable(jkuVar2.b.getColor(R.color.music_full_transparent)));
            this.f.b();
        } else if ((i2 < i4 && i >= i4) || (i2 > i3 && i <= i3)) {
            Optional optional2 = this.b;
            final Consumer consumer3 = this.c;
            optional2.ifPresentOrElse(consumer3, new Runnable() { // from class: jkx
                @Override // java.lang.Runnable
                public final void run() {
                    Consumer.this.accept(null);
                }
            });
            this.f.d();
        }
        float abs = Math.abs(i2);
        Context context = this.g;
        float am = adaw.am(abs / context.getResources().getDimensionPixelSize(R.dimen.icon_full_visible_threshold), 0.0f, 1.0f);
        float Y = aiql.Y(i2, -i4, i4) * 0.15f;
        if (context.getResources().getConfiguration().getLayoutDirection() == 1) {
            if (Y < 0.0f) {
                jdb.d(swipeLayout.g, Y, am);
                return;
            } else {
                jdb.d(swipeLayout.j, Y, am);
                return;
            }
        }
        if (Y > 0.0f) {
            jdb.d(swipeLayout.g, Y, am);
        } else {
            jdb.d(swipeLayout.j, Y, am);
        }
    }

    public final void b(float f) {
        boolean z = false;
        if (this.i.l(60, 45726326L, false)) {
            ViewParent parent = this.a.getParent();
            while (true) {
                if (parent != null) {
                    if ((parent instanceof RecyclerView) && ((RecyclerView) parent).au()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                } else {
                    break;
                }
            }
        }
        if (f >= 0.35f && !z) {
            this.d.d(this.e, this.h);
        }
        this.d.c.setVisibility(8);
        this.a.j();
    }
}
