package com.google.android.libraries.phenotype.client.stable;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.a;
import defpackage.ahxw;
import defpackage.aihq;
import defpackage.aiqr;
import defpackage.omz;
import defpackage.ono;
import defpackage.qnz;
import defpackage.qob;
import defpackage.qqk;
import defpackage.qqn;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class PhenotypeUpdateBackgroundBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        qqk qqkVar;
        final String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                Log.w("PhenotypeBackgroundRecv", a.cA(stringExtra, "Got an invalid config package for P/H that includes '..': ", ". Exiting."));
                return;
            }
            qnz b = qnz.b(context);
            if (b == null) {
                boolean z = qob.a;
                ahxw.bD(false);
                return;
            }
            Map a = qqk.a(context);
            if (a.isEmpty() || (qqkVar = (qqk) a.get(stringExtra)) == null || !qqkVar.b.equals(aiqr.FILE)) {
                return;
            }
            final BroadcastReceiver.PendingResult goAsync = goAsync();
            final aihq s = aihq.p(aihq.p(qqn.b(b).c()).q(new ono(stringExtra, 15), b.d())).r(new omz(qqkVar, stringExtra, b, 16, (short[]) null), b.d()).s(25L, TimeUnit.SECONDS, b.d());
            s.addListener(new Runnable() { // from class: qqs
                @Override // java.lang.Runnable
                public final void run() {
                    BroadcastReceiver.PendingResult pendingResult = goAsync;
                    String str = stringExtra;
                    try {
                        try {
                            aiql.G(aihq.this);
                        } catch (ExecutionException e) {
                            Log.w("PhenotypeBackgroundRecv", a.cS(str, "Failed to update local snapshot for "), e);
                        }
                    } finally {
                        pendingResult.finish();
                    }
                }
            }, b.d());
        }
    }
}
