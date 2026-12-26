package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tbk {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController");
    private final cg b;
    private final axpa c;
    private final aamp d;
    private final Context e;
    private final hhd f;

    public tbk(cg cgVar, axpa axpaVar, hhd hhdVar, aamp aampVar, Context context) {
        this.b = cgVar;
        this.c = axpaVar;
        this.f = hhdVar;
        this.d = aampVar;
        this.e = context;
    }

    public final void a(wjs wjsVar, tbj tbjVar) {
        try {
            Account I = this.f.I(this.d.e());
            cg cgVar = this.b;
            Context context = this.e;
            awlm awlmVar = new awlm((byte[]) null);
            int i = wjsVar != wjs.PRODUCTION ? 3 : 1;
            if (i != 1) {
                i = 3;
            }
            awlmVar.b = i;
            awlmVar.c = I;
            lys lysVar = new lys(awlmVar);
            kom komVar = lyt.a;
            ktw ktwVar = new ktw(context, lysVar);
            lzc lzcVar = new lzc();
            lzcVar.b();
            lyy lyyVar = new lyy(lzcVar, false, 1, 0);
            ktz ktzVar = ktwVar.C;
            lyr lyrVar = new lyr(ktzVar, lyyVar);
            ktzVar.a(lyrVar);
            tgo.m(cgVar, thd.dX(kyn.b(lyrVar, new lyw())), new jsg(tbjVar, 18), new jsg(tbjVar, 19));
        } catch (RemoteException | ktg | kth e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/commerce/payment/controller/PaymentClientTokenController", "continueGetClientToken", 'Z', "PaymentClientTokenController.java")).t("Error getting signed-in account");
            tbjVar.a(e);
        }
    }

    public final void b(tbj tbjVar) {
        tgo.m(this.b, jod.q(), new tba(this, tbjVar, 4), new tba(this, tbjVar, 5));
    }
}
