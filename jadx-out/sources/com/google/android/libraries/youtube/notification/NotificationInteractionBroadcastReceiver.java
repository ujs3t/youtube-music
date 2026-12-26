package com.google.android.libraries.youtube.notification;

import android.content.Context;
import android.content.Intent;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.aare;
import defpackage.aarg;
import defpackage.auxx;
import defpackage.tef;
import defpackage.tul;
import defpackage.wiy;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class NotificationInteractionBroadcastReceiver extends aare {
    public tef c;
    public wiy d;
    public tul e;

    @Override // defpackage.aare, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                if (!this.a) {
                    ((aarg) auxx.U(context)).em(this);
                    this.a = true;
                }
            }
        }
        if (!this.d.l(5, 45352806L, false)) {
            this.c.a("notification_interaction", intent.getExtras());
            return;
        }
        try {
            this.e.i("notification_interaction", 0L, 1, 1, false, intent.getExtras(), null, false);
        } catch (RuntimeException e) {
            aamd.b(aamb.b, aama.h, "Notification interaction extras exceed the size limit", e);
            this.c.a("notification_interaction", intent.getExtras());
        }
    }
}
