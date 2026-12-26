package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.wallet.firstparty.pm.SecurePaymentsPayload;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbn extends ntz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController");
    public final cg b;
    public final axpa c;
    private final aamv d;
    private final lzj e;
    private final aalz f;
    private final wiy g;
    private final mnc h;
    private final hhd i;

    public tbn(cg cgVar, mnc mncVar, axpa axpaVar, hhd hhdVar, aamv aamvVar, aalz aalzVar, Context context, wiy wiyVar) {
        super(null, null);
        this.b = cgVar;
        this.h = mncVar;
        this.c = axpaVar;
        this.i = hhdVar;
        this.d = aamvVar;
        this.f = aalzVar;
        this.e = new lzj(context);
        this.g = wiyVar;
    }

    private final void l(String str, Exception exc) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController", "logError", (char) 217, "PurchaseManagerController.java")).w("%s", str);
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 20;
        CharSequence[] charSequenceArr = {"tbn", str};
        StringBuilder sb = new StringBuilder();
        sb.append(charSequenceArr[0]);
        sb.append((CharSequence) ": ");
        sb.append(charSequenceArr[1]);
        a2.e(sb.toString());
        this.f.a(a2.a());
    }

    public final void k(wjs wjsVar, byte[] bArr, wcz wczVar) {
        SecurePaymentsPayload securePaymentsPayload;
        try {
            Account I = this.i.I(this.d.ig());
            if (I == null) {
                l("Purchase Manager account is null.", null);
                wczVar.e();
                return;
            }
            if (wjsVar == null) {
                wjsVar = wjs.PRODUCTION;
            }
            try {
                ajbc ajbcVar = (ajbc) ajkz.parseFrom(ajbc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                int size = ajbcVar.c.size();
                lzk[] lzkVarArr = new lzk[size];
                for (int i = 0; i < size; i++) {
                    ajbb ajbbVar = (ajbb) ajbcVar.c.get(i);
                    lzkVarArr[i] = new lzk(ajbbVar.b, ajbbVar.c);
                }
                securePaymentsPayload = new SecurePaymentsPayload(ajbcVar.b.G(), lzkVarArr);
            } catch (ajlx unused) {
                securePaymentsPayload = null;
            }
            if (securePaymentsPayload == null) {
                l("Error parsing secure payload.", null);
                wczVar.e();
                return;
            }
            lzj lzjVar = this.e;
            int i2 = 1;
            if (wjsVar != wjs.PRODUCTION && wjsVar != wjs.STAGING) {
                i2 = 0;
            }
            lzjVar.d(i2);
            lzjVar.a.putExtra("com.google.android.gms.wallet.firstparty.SECURE_PAYMENTS_PAYLOAD", securePaymentsPayload);
            lzjVar.b(I);
            cg cgVar = this.b;
            wiy wiyVar = this.g;
            lzjVar.e(ntz.j(cgVar, wiyVar));
            lzc lzcVar = new lzc();
            lzcVar.b();
            if (wiyVar.m(19, 45878437L)) {
                lzcVar.a();
            }
            lzjVar.c(lzcVar);
            this.h.c(lzjVar.a(), 1902, new tbm(this.f, wczVar, 0));
        } catch (RemoteException | ktg | kth e) {
            l("Error getting signed-in account", e);
            wczVar.e();
        }
    }
}
