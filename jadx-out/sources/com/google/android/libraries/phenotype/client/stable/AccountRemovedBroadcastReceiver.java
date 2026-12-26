package com.google.android.libraries.phenotype.client.stable;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.aiez;
import defpackage.aihq;
import defpackage.aiht;
import defpackage.aiql;
import defpackage.mla;
import defpackage.oge;
import defpackage.onn;
import defpackage.ono;
import defpackage.onq;
import defpackage.oos;
import defpackage.qnz;
import defpackage.qob;
import defpackage.qqn;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AccountRemovedBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.accounts.action.ACCOUNT_REMOVED".equals(intent.getAction())) {
            try {
                String stringExtra = intent.getStringExtra("accountType");
                if (stringExtra != null) {
                    if ("com.google".equals(stringExtra) || "com.google.work".equals(stringExtra) || "cn.google".equals(stringExtra) || "__logged_out_type".equals(stringExtra)) {
                        Bundle extras = intent.getExtras();
                        String string = extras != null ? extras.getString("authAccount") : null;
                        if (string != null && (string.contains("..") || string.contains("/") || string.contains("\\") || string.equals("."))) {
                            Log.w("AccountRemovedRecv", "Got an invalid account name for P/H. Exiting.");
                            return;
                        }
                        Object obj = qnz.a;
                        boolean z = qob.a;
                        if (!mla.i(context)) {
                            Log.w("AccountRemovedRecv", "Device is locked, ignoring account removal broadcast.");
                            return;
                        }
                        qnz b = qnz.b(context);
                        if (b == null) {
                            Log.w("AccountRemovedRecv", "Did not set PhenotypeContext before Account Removed Broadcast. Exiting.");
                            return;
                        }
                        BroadcastReceiver.PendingResult goAsync = goAsync();
                        ListenableFuture[] listenableFutureArr = new ListenableFuture[2];
                        listenableFutureArr[0] = aiez.e(string != null ? aihq.p(qqn.b(b).a(new ono(string, 13), b.d())).r(new onq(b, string, 13, null), b.d()) : aiht.a, IOException.class, new onn(15), MoreExecutors.directExecutor());
                        listenableFutureArr[1] = string != null ? b.d().submit(new oos(context, string, 20)) : aiht.a;
                        aiql.s(listenableFutureArr).a(new oge(goAsync, 5), MoreExecutors.directExecutor());
                    }
                }
            } catch (ClassCastException e) {
                Log.w("AccountRemovedRecv", "Invalid broadcast received: ", e);
            }
        }
    }
}
