package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.wallet.firstparty.ExitResult;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbh implements tdq {
    public final tbg a;
    final /* synthetic */ tbi b;
    private final ajjv c;
    private final String d;
    private final asuq e;

    public tbh(tbi tbiVar, ajjv ajjvVar, String str, asuq asuqVar, tbg tbgVar) {
        this.b = tbiVar;
        this.c = ajjvVar;
        this.d = str;
        this.e = asuqVar;
        this.a = tbgVar;
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        ExitResult exitResult;
        String str;
        Bundle bundleExtra;
        if (i != 906) {
            return false;
        }
        ach achVar = new ach((char[]) null);
        achVar.c = i2 == -1 ? "Successful payment" : a.cB(i2, "Received payment result callback with resultCode: ");
        ajjv ajjvVar = this.c;
        if (!ajjvVar.E()) {
            achVar.d = ajjvVar;
        }
        tbi tbiVar = this.b;
        xqr xqrVar = tbiVar.f;
        boolean z = xqrVar.b;
        if (z) {
            xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_PAYMENT_CALL_BACK_RECEIVED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            xqrVar.b(achVar.i());
        }
        if (i2 == -1) {
            ach achVar2 = new ach((char[]) null);
            if (!ajjvVar.E()) {
                achVar2.d = ajjvVar;
            }
            if (z) {
                xrb a2 = xqrVar.a(achVar2.o(), amss.TRANSACTION_FLOW_PAYMENT_SUCCEEDED);
                aajt aajtVar2 = a2.k.e;
                a2.l = aajtVar2.a();
                aajtVar2.k(a2);
            } else {
                xqrVar.b(achVar2.j());
            }
            String str2 = this.d;
            if (!TextUtils.isEmpty(str2)) {
                if (intent == null) {
                    intent = null;
                } else if (!TextUtils.isEmpty(str2)) {
                    wnh e = tbiVar.c.e(tbiVar.b.e());
                    ajkr createBuilder = alds.a.createBuilder();
                    byte[] byteArrayExtra = intent.getByteArrayExtra("com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN");
                    if (byteArrayExtra != null) {
                        String j = aibg.d.j(byteArrayExtra);
                        createBuilder.copyOnWrite();
                        alds aldsVar = (alds) createBuilder.instance;
                        aldsVar.b |= 1;
                        aldsVar.c = j;
                    }
                    byte[] byteArrayExtra2 = intent.getByteArrayExtra("com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN");
                    if (byteArrayExtra2 != null) {
                        String j2 = aibg.d.j(byteArrayExtra2);
                        createBuilder.copyOnWrite();
                        alds aldsVar2 = (alds) createBuilder.instance;
                        aldsVar2.b |= 2;
                        aldsVar2.d = j2;
                    }
                    aldl e2 = aldn.e(str2);
                    ajkr createBuilder2 = aldr.a.createBuilder();
                    alds aldsVar3 = (alds) createBuilder.build();
                    createBuilder2.copyOnWrite();
                    aldr aldrVar = (aldr) createBuilder2.instance;
                    aldsVar3.getClass();
                    aldrVar.c = aldsVar3;
                    aldrVar.b = 3;
                    e2.b((aldr) createBuilder2.build());
                    aldn c = e2.c();
                    wqn e3 = e.e();
                    e3.e(c);
                    e3.b().r(tbiVar.g).j(new hog(this, intent, 10, null)).D();
                }
            }
            this.a.c(intent);
        } else if (i2 != 0) {
            ach achVar3 = new ach((char[]) null);
            achVar3.d = ajjvVar;
            achVar3.a = 5;
            if (z) {
                xrb a3 = xqrVar.a(achVar3.o(), amss.TRANSACTION_FLOW_FAILED);
                aajt aajtVar3 = a3.k.e;
                a3.l = aajtVar3.a();
                aajtVar3.k(a3);
            } else {
                xqrVar.b(achVar3.h());
            }
            asuq asuqVar = this.e;
            if (asuqVar != null) {
                String str3 = "";
                if (intent == null || (bundleExtra = intent.getBundleExtra("com.google.android.gms.wallet.firstparty.EXTRA_EXIT_RESULT_BUNDLE")) == null) {
                    exitResult = null;
                } else {
                    exitResult = new ExitResult();
                    exitResult.a = bundleExtra.getInt("paymentsExitCode", 402);
                    exitResult.b = bundleExtra.getString("debugMessage", "");
                    exitResult.c = bundleExtra.getInt("playBillingExitCode", 0);
                    exitResult.d = bundleExtra.getInt("apiErrorReason");
                }
                if (exitResult != null) {
                    str = "Payments Exit Code: " + exitResult.a;
                    str3 = exitResult.b;
                } else {
                    str = "";
                }
                ntz.g(tbiVar.h, asuqVar, 11, 3, str, str3);
            }
            if (i2 == 1) {
                tbiVar.a(this.a, new Error(tbiVar.e.getResources().getString(R.string.payment_wallet_processing_error)));
            } else {
                tbiVar.a(this.a, null);
            }
            aamd.a(aamb.a, aama.l, "youtubePayment::GpayController ".concat(a.cB(i2, "WalletAPI error result with resultCode: ")));
        } else {
            this.a.a();
            ach achVar4 = new ach((char[]) null);
            achVar4.c = "Payment Result";
            if (!ajjvVar.E()) {
                achVar4.d = ajjvVar;
            }
            if (z) {
                xrb a4 = xqrVar.a(achVar4.o(), amss.TRANSACTION_FLOW_CANCELLED);
                aajt aajtVar4 = a4.k.e;
                a4.l = aajtVar4.a();
                aajtVar4.k(a4);
            } else {
                xqrVar.b(achVar4.g());
            }
        }
        return true;
    }
}
