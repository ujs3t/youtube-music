package defpackage;

import android.app.Notification;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aod extends apb {
    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle";
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        ((Notification.Builder) tznVar.a).setStyle(new Notification.DecoratedCustomViewStyle());
    }

    @Override // defpackage.apb
    public final void j() {
    }
}
