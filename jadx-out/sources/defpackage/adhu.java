package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhu implements adsb {
    public final xsu a;
    public final aevm b;
    public final wid c;
    public final adtb d;
    public final awof e = new awof();
    public View f;
    public adht g;
    public aqjz h;
    public final adji i;

    public adhu(aevm aevmVar, wid widVar, xsu xsuVar, adji adjiVar, adtb adtbVar) {
        this.b = aevmVar;
        this.c = widVar;
        this.a = xsuVar;
        this.i = adjiVar;
        this.d = adtbVar;
    }

    public final void a(View view, adht adhtVar) {
        View findViewById = view.findViewById(R.id.reel_static_header_group);
        this.f = findViewById;
        if (findViewById != null) {
            this.g = adhtVar;
            if (this.d.aH()) {
                this.e.d(this.i.c().C(new zdf(16)).ai(new adeq(this, 15), new acob(11)));
            } else {
                this.i.e(this);
            }
        }
    }

    public final void b() {
        ahak.f(this.f, false);
    }

    @Override // defpackage.adsb
    public final void g() {
        b();
    }
}
