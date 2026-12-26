package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tby implements aelh {
    public final aegl a;
    public final Activity b;
    public final wid c;
    public final aeto d;
    public final ViewGroup e;
    public final tce f;
    public final xsu g;
    public final aess h;
    public afay i = null;
    public anjl j;
    public int k;
    public final aglb l;
    private final FrameLayout m;
    private tbx n;
    private tbx o;
    private tbx p;
    private final ejm q;

    public tby(Activity activity, aegl aeglVar, aglb aglbVar, wid widVar, aixm aixmVar, tce tceVar, ejm ejmVar, xsu xsuVar, aess aessVar, ViewGroup viewGroup) {
        this.b = activity;
        this.a = aeglVar;
        this.c = widVar;
        this.l = aglbVar;
        this.e = viewGroup;
        this.f = tceVar;
        this.q = ejmVar;
        this.g = xsuVar;
        this.h = aessVar;
        int orElse = uin.x(activity, R.attr.ytStaticWhite).orElse(0);
        aetn aetnVar = (aetn) aixmVar.a;
        aetnVar.f(orElse);
        aetnVar.e(orElse);
        this.d = aetnVar.a();
        FrameLayout frameLayout = new FrameLayout(activity);
        this.m = frameLayout;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.j = null;
    }

    final boolean d() {
        anjl anjlVar = this.j;
        return (anjlVar == null || anjlVar.p) ? false : true;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.m;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        tbx tbxVar;
        anjl anjlVar = (anjl) obj;
        this.j = anjlVar;
        this.k = this.b.getResources().getConfiguration().orientation;
        int bU = a.bU(this.j.h);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        int i2 = i != 1 ? i != 2 ? R.layout.interstitial_promo_view : R.layout.interstitial_edunitube_view : R.layout.onboarding_interstitial_promo_view;
        if (this.i == null) {
            Object d = aelfVar.d("overlay_controller_param", null);
            if (d instanceof afay) {
                this.i = (afay) d;
            }
        }
        FrameLayout frameLayout = this.m;
        frameLayout.removeAllViews();
        if (this.k == 1) {
            tbx tbxVar2 = this.p;
            if (tbxVar2 == null || i2 != tbxVar2.b) {
                this.p = new tbx(this, i2, this.q);
            }
            tbxVar = this.p;
            this.n = tbxVar;
        } else {
            tbx tbxVar3 = this.o;
            if (tbxVar3 == null || i2 != tbxVar3.b) {
                this.o = new tbx(this, i2, this.q);
            }
            tbxVar = this.o;
            this.n = tbxVar;
        }
        tbxVar.d(anjlVar);
        frameLayout.addView(this.n.a);
    }
}
