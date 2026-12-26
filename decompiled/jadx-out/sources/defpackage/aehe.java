package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aehe implements ucc {
    public static final Object a = new Object();
    public static volatile epj b;
    public final Context c;
    public final Executor d;
    private final ahio e;
    private final axpa f;

    public aehe(Context context, Executor executor, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.c = context.getApplicationContext();
        this.d = executor;
        this.e = ahxw.bs(new mxo((Object) axpaVar2, (Object) axpaVar3, axpaVar, 5));
        this.f = axpaVar4;
    }

    public static void c(Context context) {
        if (b == null) {
            synchronized (a) {
                if (b == null) {
                    b = epj.b(context);
                }
            }
        }
    }

    public final void a(Uri uri, tdr tdrVar, aegh aeghVar) {
        c(this.c);
        b(uri, tdrVar, aeghVar);
    }

    public final void b(Uri uri, tdr tdrVar, aegh aeghVar) {
        boolean z = true;
        if (!aeghVar.k && ((wiy) this.f.jg()).l(83, 45459596L, false)) {
            z = false;
        }
        fcx fcxVar = new fcx();
        if (z) {
            fcxVar = (fcx) fcxVar.w();
        }
        tdrVar.getClass();
        Context context = this.c;
        if (context == null) {
            throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        }
        eqs g = epj.b(context).c.a(context).b().d((fcw) this.e.jg()).n(fcxVar).g(uri);
        char[] cArr = fem.a;
        if (a.E()) {
            g.s(new aehc(tdrVar, uri));
        } else {
            this.d.execute(new adjw(g, tdrVar, uri, 11));
        }
    }
}
