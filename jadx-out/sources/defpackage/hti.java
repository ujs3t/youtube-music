package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hti implements htc {
    public static final xss a = new xss(xtj.b(357459));
    public static final xss b = new xss(xtj.b(357458));
    public static final xss c = new xss(xtj.b(357460));
    public final Context d;
    public final axpa e;
    public final aamp f;
    public final xsu g;
    public final axro h;
    public final axxi i;
    public final abzw j;
    public final tul k;

    public hti(Context context, axpa axpaVar, tul tulVar, aamp aampVar, xsu xsuVar, axro axroVar, axxi axxiVar, abzw abzwVar) {
        context.getClass();
        axpaVar.getClass();
        tulVar.getClass();
        aampVar.getClass();
        xsuVar.getClass();
        axroVar.getClass();
        abzwVar.getClass();
        this.d = context;
        this.e = axpaVar;
        this.k = tulVar;
        this.f = aampVar;
        this.g = xsuVar;
        this.h = axroVar;
        this.i = axxiVar;
        this.j = abzwVar;
    }

    @Override // defpackage.htc
    public final void a(Runnable runnable) {
        axtx.w(this.i, null, 0, new hth(this, runnable, null), 3);
    }

    public final void b(xss xssVar) {
        this.g.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
    }
}
