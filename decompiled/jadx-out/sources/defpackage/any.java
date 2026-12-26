package defpackage;

import android.app.Notification;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class any extends apb {
    private CharSequence a;

    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }

    @Override // defpackage.apb
    public final void b(Bundle bundle) {
        super.b(bundle);
        this.a = bundle.getCharSequence("android.bigText");
    }

    public final void c(CharSequence charSequence) {
        this.a = anz.c(charSequence);
    }

    public final void d(CharSequence charSequence) {
        this.i = anz.c(charSequence);
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        Notification.BigTextStyle bigText = new Notification.BigTextStyle((Notification.Builder) tznVar.a).setBigContentTitle(this.i).bigText(this.a);
        if (this.k) {
            bigText.setSummaryText(this.j);
        }
    }
}
