package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ksi extends ktw implements krl {
    private static final kom a;
    private static final lac b;
    private static final lac c;

    static {
        lac lacVar = new lac();
        c = lacVar;
        ksh kshVar = new ksh();
        b = kshVar;
        a = new kom("CloudMessaging.API", kshVar, lacVar);
    }

    public ksi(Context context) {
        super(context, null, a, ktp.f, ktv.a);
    }

    @Override // defpackage.krl
    public final lwf a(ksa ksaVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{krq.a};
        kwiVar.a = new kfu(this, ksaVar, 5);
        kwiVar.c = 39001;
        return super.A(0, kwiVar.a());
    }
}
