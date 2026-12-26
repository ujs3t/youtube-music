package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbi {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/commerce/payment/controller/GooglePaymentBillingController");
    public final aamp b;
    public final wni c;
    public final axpa d;
    public final cg e;
    public final xqr f;
    public final awnu g;
    public final acnr h;
    public final abzw i;
    private final axpa j;
    private final ucp k;
    private final lze l;
    private final xuz m;
    private xux n;
    private final wiy o;
    private final mnc p;
    private final hhd q;

    public tbi(mnc mncVar, aamp aampVar, hhd hhdVar, wni wniVar, axpa axpaVar, axpa axpaVar2, ucp ucpVar, Context context, xqr xqrVar, acnr acnrVar, xuz xuzVar, cg cgVar, awnu awnuVar, abzw abzwVar, wiy wiyVar) {
        this.p = mncVar;
        this.b = aampVar;
        this.q = hhdVar;
        this.c = wniVar;
        this.j = axpaVar;
        this.d = axpaVar2;
        this.k = ucpVar;
        this.l = new lze(context);
        this.f = xqrVar;
        this.h = acnrVar;
        this.m = xuzVar;
        this.e = cgVar;
        this.g = awnuVar;
        this.i = abzwVar;
        this.o = wiyVar;
    }

    public static boolean d(int i) {
        return i == 2;
    }

    public static final void e(String str, int i) {
        String concat = "youtubePayment::GpayController ".concat(str);
        if (d(i)) {
            concat = a.cO(Integer.toString(i - 1), concat, " loggingStrategy=");
        }
        aamd.a(aamb.b, aama.l, concat);
    }

    private final Intent f(wjs wjsVar, byte[] bArr, byte[] bArr2, int i) {
        Account account;
        lzc lzcVar = new lzc();
        lzcVar.b();
        if (this.o.m(15, 45643397L)) {
            lzcVar.a();
        }
        try {
            account = this.q.I(this.b.e());
        } catch (RemoteException | ktg | kth e) {
            e("Failed to get buyer account in buy flow: ".concat(e.toString()), i);
            account = null;
        }
        if (account == null) {
            e("Failure: Buyer account is null.", i);
            return null;
        }
        lze lzeVar = this.l;
        lzeVar.b(account);
        boolean z = false;
        lzeVar.d((wjsVar == wjs.PRODUCTION || wjsVar == wjs.STAGING) ? 1 : 0);
        lzeVar.a.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_PARAMS", bArr);
        cg cgVar = this.e;
        wiy wiyVar = this.o;
        if (wiyVar.m(21, 45890567L) && wiyVar.m(15, 45643397L)) {
            z = true;
        }
        lzeVar.e(ntz.i(cgVar, z));
        try {
            lzeVar.c(lzcVar);
        } catch (UnsupportedOperationException unused) {
        }
        if (bArr2.length > 0) {
            Intent intent = this.l.a;
            intent.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS", bArr2);
            intent.putExtra("com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_PARAMETERS", bArr2);
        } else {
            aamd.a(aamb.a, aama.l, "youtubePayment::GpayController buyFlowClientParameters is not found, fallback to non-NGBF UI.");
        }
        Intent a2 = this.l.a();
        a2.setPackage("com.google.android.gms");
        return a2;
    }

    public final void a(tbg tbgVar, Throwable th) {
        tbgVar.b(this.k.b(th));
    }

    public final void b(ajjv ajjvVar, ajjv ajjvVar2, ajjv ajjvVar3, String str, asuq asuqVar, int i, tbg tbgVar, wjs wjsVar) {
        Intent f = f(wjsVar, ajjvVar.G(), ajjvVar2.G(), i);
        if (f == null) {
            a(tbgVar, null);
            return;
        }
        if (!this.p.c(f, 906, new tbh(this, ajjvVar3, str, asuqVar, tbgVar))) {
            if (d(i)) {
                ach achVar = new ach((char[]) null);
                if (!ajjvVar3.E()) {
                    achVar.d = ajjvVar3;
                }
                xqr xqrVar = this.f;
                if (!xqrVar.b) {
                    xqrVar.b(achVar.g());
                    return;
                }
                xrb a2 = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_CANCELLED);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
                return;
            }
            return;
        }
        if (!d(i)) {
            ach achVar2 = new ach((char[]) null);
            if (!ajjvVar3.E()) {
                achVar2.d = ajjvVar3;
            }
            xqr xqrVar2 = this.f;
            if (xqrVar2.b) {
                xrb a3 = xqrVar2.a(achVar2.o(), amss.TRANSACTION_FLOW_STARTED);
                aajt aajtVar2 = a3.k.e;
                a3.l = aajtVar2.a();
                aajtVar2.k(a3);
            } else {
                xqrVar2.b(achVar2.k());
            }
        }
        xux xuxVar = this.n;
        if (xuxVar != null) {
            xuxVar.n("ttc");
        }
    }

    public final void c(ajjv ajjvVar, ajjv ajjvVar2, ajjv ajjvVar3, String str, asuq asuqVar, int i, tbg tbgVar) {
        this.n = this.m.p(185);
        tgo.m(this.e, aiql.y(Boolean.FALSE), new tbf(i, 0), new tbe(this, tbgVar, ajjvVar, ajjvVar2, ajjvVar3, str, asuqVar, i, 2));
    }
}
