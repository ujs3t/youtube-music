package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ent extends gbr implements IInterface {
    final elv a;
    final Boolean b;
    final int c;
    final /* synthetic */ elq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ent(elq elqVar, elv elvVar, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback");
        this.d = elqVar;
        this.a = elvVar;
        this.b = bool;
        this.c = i;
    }

    private final void b(elv elvVar, eme emeVar, int i, boolean z, String str, int i2) {
        this.d.o(0);
        elvVar.e(emeVar, i, str, z, i2);
        elvVar.b(emeVar);
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
        gbs.b(parcel);
        if (bundle == null) {
            emu.f("BillingClient", "Response bundle is null.");
            b(this.a, emf.e, 131, this.b.booleanValue(), null, this.c);
        } else if (!bundle.containsKey("RESPONSE_CODE")) {
            emu.f("BillingClient", "Response bundle doesn't contain a response code");
            b(this.a, emf.e, 138, this.b.booleanValue(), null, this.c);
        } else if (bundle.getInt("RESPONSE_CODE") != 0) {
            elv elvVar = this.a;
            int i2 = bundle.getInt("RESPONSE_CODE");
            String string = bundle.getString("DEBUG_MESSAGE", "");
            eme emeVar = emf.a;
            b(elvVar, eef.a(i2, 0, string), 139, this.b.booleanValue(), "Response code from Phonesky: " + bundle.getInt("RESPONSE_CODE"), this.c);
        } else if (bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i3 = bundle.getInt("BILLING_API_VERSION_KEY");
            elq elqVar = this.d;
            elqVar.n(i3);
            elqVar.g = i3 >= 3;
            Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
            if (bundle2 != null) {
                try {
                    emg.a = bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
                } catch (Throwable th) {
                    emu.g("BillingClient", "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString()), th);
                }
                try {
                    emg.b = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
                } catch (Throwable th2) {
                    emu.g("BillingClient", "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th2);
                }
                try {
                    emg.c = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
                } catch (Throwable th3) {
                    emu.g("BillingClient", "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th3);
                }
                try {
                    emg.d = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
                } catch (Throwable th4) {
                    emu.g("BillingClient", "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString()), th4);
                }
                try {
                    emg.e = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
                } catch (Throwable th5) {
                    emu.g("BillingClient", "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString()), th5);
                }
                try {
                    emg.f = bundle2.getBoolean("ENABLE_AWAIT_CONCURRENT_RECONNECTIONS_KEY");
                } catch (Throwable th6) {
                    emu.g("BillingClient", "Error reading EnableAwaitConcurrentReconnections experiment flag: ".concat(bundle2.toString()), th6);
                }
                elq elqVar2 = this.d;
                ecw ecwVar = elqVar2.q;
                try {
                    boolean z = bundle2.getBoolean("ENABLE_AUTO_SERVICE_RECONNECTION_BY_DEFAULT_KEY", false);
                    elqVar2.j = Boolean.valueOf(z);
                    emg.g = z;
                } catch (Throwable th7) {
                    emu.g("BillingClient", "Error reading EnableAutoServiceReconnectionByDefault experiment flag: ".concat(bundle2.toString()), th7);
                    this.d.j = Boolean.FALSE;
                    emg.g = false;
                }
            }
            Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
            if (bundle3 != null) {
                ahnx ahnxVar = new ahnx();
                for (emp empVar : emp.values()) {
                    if (bundle3.getBoolean(empVar.name(), false)) {
                        ahnxVar.b(empVar);
                    }
                }
                elq elqVar3 = this.d;
                ahnxVar.f();
                if (elqVar3.d != null) {
                    elo eloVar = elqVar3.d;
                }
            }
            elq elqVar4 = this.d;
            if (elqVar4.h < 3) {
                emu.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
                b(this.a, emf.a, 36, this.b.booleanValue(), null, this.c);
            } else {
                elv elvVar2 = this.a;
                Boolean bool = this.b;
                int i4 = this.c;
                boolean booleanValue = bool.booleanValue();
                elqVar4.p(0);
                synchronized (elqVar4.a) {
                    if (elqVar4.b != 3) {
                        elvVar2.a(booleanValue, i4);
                        elvVar2.b(emf.f);
                    }
                }
            }
        } else {
            emu.f("BillingClient", "Billing API version not found in response bundle.");
            b(this.a, emf.e, 137, this.b.booleanValue(), null, this.c);
        }
        return true;
    }
}
