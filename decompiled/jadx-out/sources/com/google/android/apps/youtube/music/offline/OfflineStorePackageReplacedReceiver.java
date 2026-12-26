package com.google.android.apps.youtube.music.offline;

import android.content.Context;
import android.content.Intent;
import defpackage.auxx;
import defpackage.gxd;
import defpackage.hni;
import defpackage.hnw;
import defpackage.hnz;
import j$.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class OfflineStorePackageReplacedReceiver extends hni {
    public hnw c;
    public Executor d;

    @Override // defpackage.hni, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (Objects.equals(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            if (!this.a) {
                synchronized (this.b) {
                    if (!this.a) {
                        ((hnz) auxx.U(context)).eo(this);
                        this.a = true;
                    }
                }
            }
            Executor executor = this.d;
            hnw hnwVar = this.c;
            hnwVar.getClass();
            executor.execute(new gxd(hnwVar, 14));
        }
    }
}
