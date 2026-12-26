package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jwq implements jwl {
    private static final float[] c = {1.0f, 0.89f, 0.78f, 0.67f, 0.58f, 0.48f, 0.4f, 0.32f, 0.25f, 0.18f, 0.13f, 0.08f, 0.05f, 0.02f, 0.01f, 0.0f};
    public jwm a;
    public final gfb b;
    private final View d;
    private final View e;
    private final View f;
    private final Context g;
    private jws h;
    private jbu i;
    private final gfb j;
    private final View.OnLayoutChangeListener k;
    private final int l;
    private final wiy m;

    public jwq(View view, View view2, View view3, Context context, wiy wiyVar) {
        view.getClass();
        view2.getClass();
        view3.getClass();
        context.getClass();
        wiyVar.getClass();
        this.d = view;
        this.e = view2;
        this.f = view3;
        this.g = context;
        this.m = wiyVar;
        this.i = jbu.a;
        this.l = context.getResources().getDimensionPixelSize(R.dimen.player_page_scrim_offset);
        view.forceHasOverlappingRendering(false);
        view2.forceHasOverlappingRendering(false);
        if (Build.VERSION.SDK_INT < 29) {
            jws jwsVar = new jws(e(d()).b);
            view2.setBackground(jwsVar);
            this.h = jwsVar;
        }
        this.j = new jwo(view, wiyVar.l(134, 45890675L, false));
        this.b = new jwp(this, view2, this.h, wiyVar.l(134, 45890675L, false));
        this.k = new jlk(this, 4);
    }

    private final int f() {
        return this.i.e.d;
    }

    private final boolean g() {
        wiy wiyVar = this.m;
        return wiyVar.c(7, 45818042L, 100L) > 0 && wiyVar.c(7, 45818042L, 100L) < 100;
    }

    @Override // defpackage.jwl
    public final void a() {
        this.f.addOnLayoutChangeListener(this.k);
    }

    @Override // defpackage.jwl
    public final void b() {
        this.f.removeOnLayoutChangeListener(this.k);
    }

    @Override // defpackage.jwl
    public final void c(jbu jbuVar, Duration duration) {
        duration.getClass();
        this.i = jbuVar;
        int[] iArr = new int[16];
        for (int i = 0; i < 16; i++) {
            iArr[i] = aqe.f(jbuVar.e.c, (int) (c[i] * 255.0f));
        }
        this.j.a(iArr, duration);
        jwm d = d();
        this.a = d;
        jwn e = e(d);
        this.b.b(e.a, e.b, duration);
    }

    public final jwm d() {
        View view = this.e;
        float measuredHeight = view.getMeasuredHeight();
        float e = measuredHeight <= 0.0f ? 0.0f : axuh.e(((this.f.getY() + r2.getMeasuredHeight()) - view.getY()) / measuredHeight, 0.0f, 1.0f);
        float measuredHeight2 = view.getMeasuredHeight();
        float e2 = measuredHeight2 > 0.0f ? axuh.e(this.l / measuredHeight2, 0.0f, 1.0f) : 0.0f;
        if (e2 > e) {
            e2 = e;
        }
        return new jwm(e, e2);
    }

    public final jwn e(jwm jwmVar) {
        boolean g = g();
        jbu jbuVar = this.i;
        int c2 = g ? aqe.c(jbuVar.e.a, f(), this.m.c(7, 45818042L, 100L) / 100.0f) : jbuVar.e.c;
        float f = jwmVar.a;
        int f2 = f();
        boolean g2 = g();
        int i = 0;
        int i2 = (f >= 1.0f || g2) ? 0 : 1;
        float f3 = true != g2 ? 0.45f : 1.0f;
        int i3 = i2 + 17;
        int[] iArr = new int[i3];
        int i4 = 0;
        while (i4 < i3) {
            iArr[i4] = i4 < 16 ? aqe.f(c2, (int) (c[15 - i4] * f3 * 255.0f)) : (i4 != 16 || g2) ? f2 : c2;
            i4++;
        }
        float f4 = jwmVar.b;
        if (true == g2) {
            f4 = f;
        }
        float[] fArr = new float[i3];
        while (i < i3) {
            fArr[i] = i < 16 ? (i / 15.0f) * f4 : (i != 16 || g2) ? 1.0f : f;
            i++;
        }
        return new jwn(iArr, fArr);
    }
}
