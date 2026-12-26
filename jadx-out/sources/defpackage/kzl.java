package defpackage;

import android.content.Context;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kzl extends ktw implements kyv {
    public static final /* synthetic */ int a = 0;
    private static final kom b;
    private static final lac c;
    private static final lac d;

    static {
        lac lacVar = new lac();
        d = lacVar;
        kzk kzkVar = new kzk();
        c = kzkVar;
        b = new kom("ClientTelemetry.API", kzkVar, lacVar);
    }

    public kzl(Context context, kyw kywVar) {
        super(context, null, b, kywVar, ktv.a);
    }

    @Override // defpackage.kyv
    public final lwf a(final kyu kyuVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{krj.a};
        kwiVar.b();
        kwiVar.a = new kwd() { // from class: kzj
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                int i = kzl.a;
                kzd kzdVar = (kzd) ((kzm) obj).C();
                Parcel c2 = kzdVar.c();
                gbs.c(c2, kyu.this);
                kzdVar.f(1, c2);
                ((kqf) obj2).y(null);
            }
        };
        return super.A(2, kwiVar.a());
    }
}
