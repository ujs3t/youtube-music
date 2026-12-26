package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class els extends ResultReceiver {
    final /* synthetic */ elq a;
    final /* synthetic */ vug b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public els(elq elqVar, Handler handler, vug vugVar) {
        super(handler);
        this.b = vugVar;
        this.a = elqVar;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        String str;
        if (i == 0) {
            str = "";
        } else if (bundle == null) {
            this.a.B(this.b, emf.e, 73, null);
            return;
        } else {
            str = emu.e(bundle, "BillingClient");
            int i2 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
            this.a.k(elz.c(i2 != 0 ? atln.dz(i2) : 23, 16, eef.a(i, 0, str), bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS")));
        }
        this.b.b(eef.a(i, 0, str));
    }
}
