package com.google.firebase.iid;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.aiql;
import defpackage.aiwc;
import defpackage.clq;
import defpackage.krk;
import defpackage.krp;
import defpackage.mkf;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class FirebaseInstanceIdReceiver extends krp {
    @Override // defpackage.krp
    protected final int a(Context context, krk krkVar) {
        try {
            return ((Integer) mkf.E(aiwc.b(krkVar.a, context, new clq(16)))).intValue();
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to send message to service.", e);
            return 500;
        }
    }

    @Override // defpackage.krp
    protected final void b(Bundle bundle) {
        Intent putExtras = new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(bundle);
        if (aiql.n(putExtras)) {
            aiql.l("_nd", putExtras.getExtras());
        }
    }
}
