package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import org.json.JSONException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ens extends gbr implements IInterface {
    final ema a;
    final int b;
    final vug c;

    public ens(vug vugVar, ema emaVar, int i) {
        super("com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback");
        this.c = vugVar;
        this.a = emaVar;
        this.b = i;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
        gbs.b(parcel);
        if (bundle == null) {
            ema emaVar = this.a;
            eme emeVar = emf.e;
            ajre b = elz.b(71, 15, emeVar);
            toa toaVar = new toa();
            toaVar.c = Integer.valueOf(this.b);
            emaVar.b(b, new emb(toaVar));
            this.c.c(emeVar, null);
        } else {
            int a = emu.a(bundle, "BillingClient");
            String e = emu.e(bundle, "BillingClient");
            eme emeVar2 = emf.a;
            eme a2 = eef.a(a, 0, e);
            if (a != 0) {
                emu.f("BillingClient", a.cB(a, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "));
                ema emaVar2 = this.a;
                ajre b2 = elz.b(23, 15, a2);
                toa toaVar2 = new toa();
                toaVar2.c = Integer.valueOf(this.b);
                emaVar2.b(b2, new emb(toaVar2));
                this.c.c(a2, null);
            } else {
                try {
                    this.c.c(a2, new ejl(bundle.getString("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS")));
                } catch (JSONException e2) {
                    emu.g("BillingClient", "Error when parsing invalid alternative billing only reporting details. \n Exception: ", e2);
                    ema emaVar3 = this.a;
                    eme emeVar3 = emf.e;
                    ajre b3 = elz.b(72, 15, emeVar3);
                    toa toaVar3 = new toa();
                    toaVar3.c = Integer.valueOf(this.b);
                    emaVar3.b(b3, new emb(toaVar3));
                    this.c.c(emeVar3, null);
                }
            }
        }
        return true;
    }
}
