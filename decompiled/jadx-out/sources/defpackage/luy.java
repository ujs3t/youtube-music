package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luy extends gbr implements IInterface {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public luy(WeakReference weakReference, ResultReceiver resultReceiver, int i) {
        super("com.android.vending.billing.IInAppBillingGetAlternativeBillingOnlyDialogIntentCallback");
        this.$cid = i;
        this.b = weakReference;
        this.a = resultReceiver;
    }

    private final void b(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("should_log_stats")) {
            return;
        }
        bundle.putLong("response_timestamp_ms", System.currentTimeMillis());
        try {
            try {
                luz luzVar = (luz) ((kww) this.a).C();
                kts R = mkf.R(((kww) this.a).p);
                Parcel c = luzVar.c();
                gbs.c(c, bundle);
                gbs.c(c, R);
                luzVar.f(8, c);
            } catch (IllegalStateException e) {
                RemoteException remoteException = new RemoteException();
                remoteException.initCause(e);
                throw remoteException;
            }
        } catch (RemoteException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.os.Parcelable, java.lang.Object] */
    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (this.$cid == 0) {
            switch (i) {
                case 2:
                    luv luvVar = (luv) gbs.a(parcel, luv.CREATOR);
                    gbs.b(parcel);
                    b(luvVar.c);
                    lac.aD(luvVar.a, luvVar.b, (kqf) this.b);
                    break;
                case 3:
                    lut lutVar = (lut) gbs.a(parcel, lut.CREATOR);
                    gbs.b(parcel);
                    b(lutVar.c);
                    lac.aD(lutVar.a, lutVar.b, (kqf) this.b);
                    break;
                case 4:
                    lur lurVar = (lur) gbs.a(parcel, lur.CREATOR);
                    gbs.b(parcel);
                    b(lurVar.c);
                    lac.aD(lurVar.a, lurVar.b, (kqf) this.b);
                    break;
                case 5:
                    lus lusVar = (lus) gbs.a(parcel, lus.CREATOR);
                    gbs.b(parcel);
                    b(lusVar.c);
                    lac.aD(lusVar.a, lusVar.b, (kqf) this.b);
                    break;
                case 6:
                    luw luwVar = (luw) gbs.a(parcel, luw.CREATOR);
                    gbs.b(parcel);
                    b(luwVar.c);
                    lac.aD(luwVar.a, luwVar.b, (kqf) this.b);
                    break;
                case 7:
                    lup lupVar = (lup) gbs.a(parcel, lup.CREATOR);
                    gbs.b(parcel);
                    b(lupVar.c);
                    lac.aD(lupVar.a, lupVar.b, (kqf) this.b);
                    break;
                default:
                    return false;
            }
        } else {
            if (i != 1) {
                return false;
            }
            Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
            gbs.b(parcel);
            if (bundle == null) {
                ((ResultReceiver) this.a).send(6, null);
            } else if (bundle.containsKey("RESPONSE_CODE")) {
                int a = emu.a(bundle, "BillingClient");
                if (a != 0) {
                    emu.f("BillingClient", a.cB(a, "Unable to launch intent for alternative billing only dialog"));
                    ((ResultReceiver) this.a).send(a, bundle);
                } else {
                    PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
                    if (pendingIntent == null) {
                        ((ResultReceiver) this.a).send(0, bundle);
                    } else {
                        try {
                            Activity activity = (Activity) ((WeakReference) this.b).get();
                            Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivityV2.class);
                            intent.putExtra("alternative_billing_only_dialog_result_receiver", (Parcelable) this.a);
                            intent.putExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT", pendingIntent);
                            activity.startActivity(intent);
                        } catch (RuntimeException e) {
                            emu.g("BillingClient", "Runtime error while launching intent for alternative billing only dialog.", e);
                            Bundle bundle2 = new Bundle();
                            bundle2.putInt("RESPONSE_CODE", 6);
                            bundle2.putString("DEBUG_MESSAGE", "An internal error occurred.");
                            bundle2.putInt("INTERNAL_LOG_ERROR_REASON", 75);
                            bundle2.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", String.format("%s: %s", e.getClass().getName(), ahxw.bO(e.getMessage())));
                            ((ResultReceiver) this.a).send(6, bundle2);
                        }
                    }
                }
            } else {
                emu.f("BillingClient", "Response bundle doesn't contain a response code");
                ((ResultReceiver) this.a).send(6, bundle);
            }
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public luy(lvc lvcVar, kqf kqfVar, int i) {
        super("com.google.android.gms.search.queries.internal.ISearchQueriesCallbacks");
        this.$cid = i;
        this.a = lvcVar;
        this.b = kqfVar;
    }
}
