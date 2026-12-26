package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.firebase.iid.FirebaseInstanceId;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiuw extends BroadcastReceiver {
    public aiux a;

    public aiuw(aiux aiuxVar) {
        this.a = aiuxVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        aiux aiuxVar = this.a;
        if (aiuxVar == null || !aiuxVar.b()) {
            return;
        }
        hez hezVar = FirebaseInstanceId.h;
        aiux aiuxVar2 = this.a;
        FirebaseInstanceId firebaseInstanceId = aiuxVar2.a;
        FirebaseInstanceId.o(aiuxVar2, 0L);
        this.a.a().unregisterReceiver(this);
        this.a = null;
    }
}
