package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class krd extends ktw implements krb {
    public static final /* synthetic */ int a = 0;
    private static final kom b;
    private static final lac c;
    private static final lac d;

    static {
        lac lacVar = new lac();
        d = lacVar;
        krc krcVar = new krc();
        c = krcVar;
        b = new kom("ClearcutLoggerSampling.API", krcVar, lacVar);
    }

    public krd(Context context) {
        super(context, null, b, ktp.f, ktv.a);
    }

    @Override // defpackage.krb
    public final lwf a(krh krhVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{kpy.b};
        kwiVar.b();
        kwiVar.a = new khh(krhVar, 3);
        return super.A(0, kwiVar.a());
    }
}
