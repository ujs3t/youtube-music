package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftg extends BroadcastReceiver {
    public final axnr a;

    public aftg(axnr axnrVar) {
        this.a = axnrVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (Objects.equals(intent.getAction(), "android.os.action.POWER_SAVE_MODE_CHANGED")) {
            Optional ofNullable = Optional.ofNullable((PowerManager) context.getSystemService("power"));
            ahbt ahbtVar = new ahbt(this, 1);
            if (true == ofNullable.isPresent()) {
                Object obj = ofNullable.get();
                Object obj2 = ahbtVar.a;
                ((aftg) obj2).a.c(Boolean.valueOf(((PowerManager) obj).isPowerSaveMode()));
            }
        }
    }
}
