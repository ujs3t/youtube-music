package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eml extends BroadcastReceiver {
    public eme a;
    public boolean b = false;
    private final ema c;

    public eml(ema emaVar) {
        this.c = emaVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            emu.f("ProxyBillingReceiver", "Null intent!");
            return;
        }
        intent.getAction();
        int i = emu.a;
        if (Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION")) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                emu.f("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                ema emaVar = this.c;
                if (emaVar != null) {
                    emaVar.d(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            eme a = eef.a(intent.getIntExtra("RESPONSE_CODE", 0), 0, ahxw.bO(intent.getStringExtra("DEBUG_MESSAGE")));
            this.a = a;
            ema emaVar2 = this.c;
            if (emaVar2 != null) {
                emaVar2.d(a, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            emu.f("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
            return;
        }
        this.b = true;
        ema emaVar3 = this.c;
        if (emaVar3 != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            try {
                ajkr createBuilder = ajrk.a.createBuilder();
                createBuilder.copyOnWrite();
                ajrk ajrkVar = (ajrk) createBuilder.instance;
                ajrkVar.d = 3;
                ajrkVar.b |= 2;
                createBuilder.aD(ajri.PLAY_BILLING_ACTIVITY_CREATED_ACTION);
                ajrk ajrkVar2 = (ajrk) createBuilder.build();
                ajrl ajrlVar = ((emh) emaVar3).b;
                ajkr createBuilder2 = ajro.a.createBuilder();
                if (longExtra != 0) {
                    ajkr builder = ajrlVar.toBuilder();
                    builder.copyOnWrite();
                    ajrl ajrlVar2 = (ajrl) builder.instance;
                    ajrlVar2.b |= 32;
                    ajrlVar2.h = longExtra;
                    ajrlVar = (ajrl) builder.build();
                }
                createBuilder2.copyOnWrite();
                ajro ajroVar = (ajro) createBuilder2.instance;
                ajrlVar.getClass();
                ajroVar.e = ajrlVar;
                ajroVar.b |= 1;
                createBuilder2.copyOnWrite();
                ajro ajroVar2 = (ajro) createBuilder2.instance;
                ajrkVar2.getClass();
                ajroVar2.d = ajrkVar2;
                ajroVar2.c = 5;
                ((emh) emaVar3).c.a((ajro) createBuilder2.build());
            } catch (Throwable th) {
                emu.g("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
