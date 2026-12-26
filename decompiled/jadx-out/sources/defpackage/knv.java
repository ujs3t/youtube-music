package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class knv extends ktw {
    private static final kom a;
    private static final lac b;
    private static final lac c;

    static {
        lac lacVar = new lac();
        c = lacVar;
        knr knrVar = new knr();
        b = knrVar;
        a = new kom("CastApi.API", knrVar, lacVar);
    }

    public knv(Context context) {
        super(context, null, a, ktp.f, ktv.a);
    }

    public final lwf a(String[] strArr) {
        kwi kwiVar = new kwi();
        kwiVar.a = new knq(strArr, 1);
        kwiVar.b = new ksm[]{khc.d};
        kwiVar.b();
        kwiVar.c = 8425;
        return super.A(0, kwiVar.a());
    }

    public final lwf b(String[] strArr) {
        kwi kwiVar = new kwi();
        kwiVar.a = new knq(strArr, 0);
        kwiVar.b = new ksm[]{khc.h};
        kwiVar.b();
        kwiVar.c = 8427;
        return super.A(0, kwiVar.a());
    }

    public final lwf c(String[] strArr) {
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(strArr, 2);
        kwiVar.b = new ksm[]{khc.g};
        kwiVar.b();
        kwiVar.c = 8426;
        return super.A(0, kwiVar.a());
    }
}
