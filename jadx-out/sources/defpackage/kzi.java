package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kzi extends ktw implements kxc {
    public static final /* synthetic */ int a = 0;
    private static final kom b;
    private static final lac c;
    private static final lac d;

    static {
        lac lacVar = new lac();
        d = lacVar;
        kzh kzhVar = new kzh();
        c = kzhVar;
        b = new kom("ClientThrottling.API", kzhVar, lacVar);
    }

    public kzi(Context context) {
        super(context, null, b, ktp.f, ktv.a);
    }

    @Override // defpackage.kxc
    public final void a(kxe kxeVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{krj.c};
        kwiVar.b();
        kwiVar.a = new khh(kxeVar, 5);
        super.A(2, kwiVar.a());
    }
}
