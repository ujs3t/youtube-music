package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.google.cardboard.sdk.R;
import java.util.ArrayList;
import org.json.JSONException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eln extends BroadcastReceiver {
    final /* synthetic */ elo a;
    private boolean b;
    private final boolean c;

    public eln(elo eloVar, boolean z) {
        this.a = eloVar;
        this.c = z;
    }

    private final void d(Bundle bundle, eme emeVar, int i, ajri ajriVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            elo eloVar = this.a;
            if (byteArray != null) {
                ema emaVar = eloVar.c;
                ajre ajreVar = (ajre) ajkz.parseFrom(ajre.a, bundle.getByteArray("FAILURE_LOGGING_PAYLOAD"));
                toa toaVar = new toa();
                toaVar.e = Long.valueOf(j);
                toaVar.b = Boolean.valueOf(z);
                emaVar.b(ajreVar, new emb(toaVar));
            } else {
                ema emaVar2 = eloVar.c;
                ajre d = elz.d(23, i, emeVar, null, ajriVar);
                toa toaVar2 = new toa();
                toaVar2.e = Long.valueOf(j);
                toaVar2.b = Boolean.valueOf(z);
                emaVar2.b(d, new emb(toaVar2));
            }
        } catch (Throwable unused) {
            emu.f("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        if (!this.b) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.c ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.b = true;
        }
    }

    public final synchronized void b(Context context) {
        if (!this.b) {
            emu.f("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this);
            this.b = false;
        }
    }

    public final synchronized void c(Context context, IntentFilter intentFilter) {
        Throwable th;
        eln elnVar;
        try {
            try {
                if (this.b) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    elnVar = this;
                    context.registerReceiver(elnVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.c ? 4 : 2);
                } else {
                    elnVar = this;
                    context.registerReceiver(elnVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                elnVar.b = true;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ajri ajriVar;
        eme d;
        ahne q;
        ?? r18;
        int intValue;
        String action = intent.getAction();
        int hashCode = action.hashCode();
        if (hashCode == -1484087650) {
            if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                ajriVar = ajri.PURCHASES_UPDATED_ACTION;
            }
            ajriVar = ajri.BROADCAST_ACTION_UNSPECIFIED;
        } else if (hashCode != -337612916) {
            if (hashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                ajriVar = ajri.ALTERNATIVE_BILLING_ACTION;
            }
            ajriVar = ajri.BROADCAST_ACTION_UNSPECIFIED;
        } else {
            if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                ajriVar = ajri.LOCAL_PURCHASES_UPDATED_ACTION;
            }
            ajriVar = ajri.BROADCAST_ACTION_UNSPECIFIED;
        }
        ajri ajriVar2 = ajri.LOCAL_PURCHASES_UPDATED_ACTION;
        int i = (ajriVar.equals(ajriVar2) || ajriVar.equals(ajri.ALTERNATIVE_BILLING_ACTION)) ? 2 : ajriVar.equals(ajri.PURCHASES_UPDATED_ACTION) ? 32 : 1;
        Bundle extras = intent.getExtras();
        if (extras == null) {
            emu.f("BillingBroadcastManager", "Bundle is null.");
            elo eloVar = this.a;
            eme emeVar = emf.e;
            eloVar.c.a(elz.d(11, i, emeVar, null, ajriVar));
            emj emjVar = eloVar.b;
            if (emjVar != null) {
                emjVar.c(emeVar, ahsj.a);
                return;
            }
            return;
        }
        boolean z = false;
        if (i == 2) {
            int i2 = emu.a;
            if (intent == null) {
                emu.f("BillingHelper", "Got null intent!");
                d = eef.a(6, 0, "An internal error occurred.");
            } else {
                int a = emu.a(intent.getExtras(), "BillingBroadcastManager");
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    emu.f("BillingBroadcastManager", "Unexpected null bundle received!");
                } else {
                    Object obj = extras2.get("SUB_RESPONSE_CODE");
                    if (obj != null) {
                        if (obj instanceof Integer) {
                            intValue = ((Integer) obj).intValue();
                            d = eef.a(a, intValue, emu.e(intent.getExtras(), "BillingBroadcastManager"));
                        } else {
                            emu.f("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(String.valueOf(obj.getClass().getName())));
                        }
                    }
                }
                intValue = 0;
                d = eef.a(a, intValue, emu.e(intent.getExtras(), "BillingBroadcastManager"));
            }
        } else {
            d = emu.d(intent, "BillingBroadcastManager");
        }
        long j = extras.getLong("billingClientTransactionId", 0L);
        boolean z2 = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!ajriVar.equals(ajri.PURCHASES_UPDATED_ACTION) && !ajriVar.equals(ajriVar2)) {
            if (ajriVar.equals(ajri.ALTERNATIVE_BILLING_ACTION)) {
                if (d.a != 0) {
                    d(extras, d, i, ajriVar, j, z2);
                    ahne ahneVar = ahsj.a;
                    throw null;
                }
                emu.f("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                elo eloVar2 = this.a;
                ajre d2 = elz.d(153, i, emf.e, null, ajriVar);
                toa toaVar = new toa();
                toaVar.e = Long.valueOf(j);
                toaVar.b = Boolean.valueOf(z2);
                eloVar2.c.b(d2, new emb(toaVar));
                ahne ahneVar2 = ahsj.a;
                throw null;
            }
            return;
        }
        eme emeVar2 = d;
        if (!extras.getBoolean("IS_FIRST_PARTY_PURCHASE", false)) {
            emu.f("BillingBroadcastManager", "Received 3P purchase in 1P client and no valid 3P listener registered.");
            elo eloVar3 = this.a;
            ajre d3 = elz.d(R.styleable.AppCompatTheme_windowMinWidthMajor, i, emf.e, null, ajriVar);
            toa toaVar2 = new toa();
            toaVar2.e = Long.valueOf(j);
            toaVar2.b = Boolean.valueOf(z2);
            eloVar3.c.b(d3, new emb(toaVar2));
            return;
        }
        elo eloVar4 = this.a;
        emj emjVar2 = eloVar4.b;
        if (emjVar2 == null) {
            emu.f("BillingBroadcastManager", "Received 1P purchase and no valid 1P listener registered.");
            elo eloVar5 = this.a;
            ajre d4 = elz.d(123, i, emf.e, null, ajriVar);
            toa toaVar3 = new toa();
            toaVar3.e = Long.valueOf(j);
            toaVar3.b = Boolean.valueOf(z2);
            eloVar5.c.b(d4, new emb(toaVar3));
            return;
        }
        if (emeVar2.a != 0) {
            d(extras, emeVar2, i, ajriVar, j, z2);
            emjVar2.c(emeVar2, ahsj.a);
            return;
        }
        boolean z3 = extras.getBoolean("IS_EMPTY_PURCHASE_DATA", false);
        ArrayList<String> stringArrayList = extras.getStringArrayList("FIRST_PARTY_PURCHASE_DATA_LIST");
        if (stringArrayList != null) {
            stringArrayList.size();
            q = ahne.n(stringArrayList);
        } else {
            String string = extras.getString("FIRST_PARTY_PURCHASE_DATA");
            q = string != null ? ahne.q(string) : ahsj.a;
        }
        if (!z3 && q.isEmpty()) {
            elo eloVar6 = this.a;
            eme emeVar3 = emf.e;
            ajre d5 = elz.d(13, i, emeVar3, null, ajriVar);
            toa toaVar4 = new toa();
            toaVar4.e = Long.valueOf(j);
            toaVar4.b = Boolean.valueOf(z2);
            eloVar6.c.b(d5, new emb(toaVar4));
            emu.f("BillingBroadcastManager", "Couldn't find purchase data in Bundle.");
            eloVar6.b.c(emeVar3, ahsj.a);
            return;
        }
        ahmz ahmzVar = new ahmz(4);
        try {
            ahtt listIterator = q.listIterator(0);
            while (listIterator.hasNext()) {
                r18 = z;
                try {
                    ahmzVar.g(new emi((String) listIterator.next()));
                    z = r18 == true ? 1 : 0;
                } catch (JSONException unused) {
                    elo eloVar7 = this.a;
                    eme emeVar4 = emf.e;
                    ajre d6 = elz.d(14, i, emeVar4, null, ajriVar);
                    toa toaVar5 = new toa();
                    toaVar5.e = Long.valueOf(j);
                    toaVar5.b = Boolean.valueOf(z2);
                    eloVar7.c.b(d6, new emb(toaVar5));
                    Object[] objArr = new Object[1];
                    objArr[r18] = q;
                    emu.f("BillingBroadcastManager", String.format("Parse invalid first party purchase info: [%s]", objArr));
                    eloVar7.b.c(emeVar4, ahsj.a);
                    return;
                }
            }
            ema emaVar = eloVar4.c;
            ajrf f = elz.f(i, ajriVar);
            toa toaVar6 = new toa();
            toaVar6.e = Long.valueOf(j);
            toaVar6.b = Boolean.valueOf(z2);
            emaVar.c(f, new emb(toaVar6));
            emjVar2.c(emeVar2, ahmzVar.f());
        } catch (JSONException unused2) {
            r18 = z;
        }
    }
}
