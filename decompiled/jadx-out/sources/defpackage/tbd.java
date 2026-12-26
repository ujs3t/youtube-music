package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbd {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController");
    public final cg b;
    public final axpa c;
    public final Set d = new HashSet();
    private final aamp e;
    private final lzg f;
    private final wiy g;
    private final mnc h;
    private final hhd i;

    public tbd(cg cgVar, mnc mncVar, axpa axpaVar, hhd hhdVar, aamp aampVar, Context context, wiy wiyVar) {
        this.b = cgVar;
        this.h = mncVar;
        this.c = axpaVar;
        this.i = hhdVar;
        this.e = aampVar;
        this.f = new lzg(context);
        this.g = wiyVar;
    }

    public final void a(wjs wjsVar, byte[] bArr, byte[] bArr2) {
        try {
            Account I = this.i.I(this.e.e());
            lzg lzgVar = this.f;
            lzgVar.d(wjsVar != wjs.PRODUCTION ? 3 : 1);
            Intent intent = lzgVar.a;
            intent.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_INITIALIZE_TOKEN", bArr);
            intent.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_PARAMS", bArr2);
            lzgVar.b(I);
            cg cgVar = this.b;
            wiy wiyVar = this.g;
            lzgVar.e(ntz.j(cgVar, wiyVar));
            lzc lzcVar = new lzc();
            lzcVar.b();
            if (wiyVar.m(19, 45878437L)) {
                lzcVar.a();
            }
            lzgVar.c(lzcVar);
            this.h.c(lzgVar.a(), 1901, new tbc(this));
        } catch (RemoteException | ktg | kth e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController", "continueAddflow", 'p', "AddInstrumentController.java")).t("Error getting signed-in account");
        }
    }
}
