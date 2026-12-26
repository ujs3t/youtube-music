package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vsf {
    public static final avhp a;
    public static final ahnz b;
    public static final ahnj c;
    public final Activity d;
    public final vtb e;
    public final xsu f;
    public final vro g;
    public final ejl h;

    static {
        avhp avhpVar = avhp.DAY_OF_WEEK_NORMAL;
        a = avhpVar;
        b = ahnz.q(avhpVar, avhp.DAY_OF_WEEK_LIGHT);
        ahnj.h(avhp.DAY_OF_WEEK_NORMAL, "", avhp.DAY_OF_WEEK_LIGHT, "_secondary");
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(1, "sunday");
        ahnhVar.e(2, "monday");
        ahnhVar.e(3, "tuesday");
        ahnhVar.e(4, "wednesday");
        ahnhVar.e(5, "thursday");
        ahnhVar.e(6, "friday");
        ahnhVar.e(7, "saturday");
        c = ahnhVar.d(true);
    }

    public vsf(Activity activity, ejl ejlVar, vtb vtbVar, xsu xsuVar, vro vroVar) {
        this.d = activity;
        this.h = ejlVar;
        this.e = vtbVar;
        this.f = xsuVar;
        this.g = vroVar;
    }
}
