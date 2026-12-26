package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kzg extends ktw implements kwz {
    public static final /* synthetic */ int a = 0;
    private static final kom b;
    private static final lac c;
    private static final lac d;

    static {
        lac lacVar = new lac();
        d = lacVar;
        kzf kzfVar = new kzf();
        c = kzfVar;
        b = new kom("ClientNotification.API", kzfVar, lacVar);
    }

    public kzg(Context context) {
        super(context, null, b, ktp.f, ktv.a);
    }

    @Override // defpackage.kwz
    public final void a(kwy kwyVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{krj.b};
        kwiVar.b();
        kwiVar.a = new khh(kwyVar, 4);
        super.A(2, kwiVar.a());
    }
}
