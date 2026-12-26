package defpackage;

import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwi extends PhoneStateListener {
    final /* synthetic */ wwj a;

    public wwi(wwj wwjVar) {
        this.a = wwjVar;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onServiceStateChanged(ServiceState serviceState) {
        wwj wwjVar = this.a;
        wwjVar.b.set(wwjVar.b());
    }
}
