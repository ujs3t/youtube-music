package defpackage;

import android.content.Context;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltm extends ktw implements ltd {
    private static final kom a;
    private static final lac b;
    private static final lac c;

    static {
        lac lacVar = new lac();
        c = lacVar;
        ltl ltlVar = new ltl();
        b = ltlVar;
        a = new kom("PoTokens.API", ltlVar, lacVar);
    }

    public ltm(Context context) {
        super(context, null, a, ktp.f, ktv.a);
    }

    @Override // defpackage.ltd
    public final lwf a(final int i, final byte[] bArr) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{ltb.a};
        kwiVar.a = new kwd() { // from class: ltk
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                ltn ltnVar = (ltn) obj;
                ltj ltjVar = new ltj((kqf) obj2);
                lti ltiVar = (lti) ltnVar.C();
                Context context = ltnVar.p;
                mkf mkfVar = lff.b;
                kts T = mkf.T(context);
                Parcel c2 = ltiVar.c();
                ClassLoader classLoader = gbs.a;
                c2.writeStrongBinder(ltjVar);
                c2.writeInt(i);
                c2.writeByteArray(bArr);
                gbs.c(c2, T);
                ltiVar.e(3, c2);
            }
        };
        kwiVar.c = 35802;
        return super.A(0, kwiVar.a());
    }
}
