package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abzy implements acxz {
    public final suk a;
    public final suf b;
    public final suj c;
    public final int d;
    public final sui e;
    public final sum f;
    public sto g;
    public boolean h;
    public acrh i;
    private final Context j;
    private abzz k;

    public abzy(Context context, xsv xsvVar, slz slzVar, cj cjVar, wjo wjoVar, wir wirVar) {
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.controls_overlay_timebar_height);
        context.getClass();
        this.j = context;
        this.d = dimensionPixelSize;
        this.a = new suk(context, wjoVar);
        this.b = new suf();
        this.c = new suj();
        this.f = new sum(xsvVar, slzVar, wjoVar);
        this.e = new sui(wirVar, wjoVar, xsvVar);
        this.g = sto.a().a();
        cjVar.Q().an(new hza(this, 1), new hsk(4));
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final synchronized abzz c() {
        abzz abzzVar;
        abzzVar = this.k;
        if (abzzVar == null) {
            abzzVar = new abzz(this.j, this, new abzx());
            this.k = abzzVar;
        }
        return abzzVar;
    }

    public final void d(int i) {
        abzz c = c();
        c.e(2);
        c.e |= i;
        c.d();
    }

    public final boolean e(int i) {
        return c().h(i);
    }

    public final boolean f() {
        return this.g.a;
    }

    @Override // defpackage.acxz
    public final View kK() {
        abzz c = c();
        if (!c.f(1)) {
            ((ahuf) ((ahuf) abzz.a.c()).k("com/google/android/libraries/youtube/player/features/overlay/base/LazyPlayerOverlayViewHelper", "getRootView", 222, "LazyPlayerOverlayViewHelper.java")).B("Forcefully created overlay:%s helper:%s", c.g, c);
            c.c();
        }
        return c.d;
    }
}
