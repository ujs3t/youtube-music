package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Messenger;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.view.KeyEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bjf extends ej {
    public el c;
    private final Context d;
    private final Intent e;
    private final BroadcastReceiver.PendingResult f;

    public bjf(Context context, Intent intent, BroadcastReceiver.PendingResult pendingResult) {
        this.d = context;
        this.e = intent;
        this.f = pendingResult;
    }

    private final void d() {
        Messenger messenger;
        ek ekVar = (ek) this.c.a;
        emi emiVar = ekVar.h;
        if (emiVar != null && (messenger = ekVar.f) != null) {
            try {
                emiVar.w(7, null, messenger);
            } catch (RemoteException unused) {
            }
        }
        ekVar.b.disconnect();
        this.f.finish();
    }

    @Override // defpackage.ej
    public final void a() {
        ek ekVar = (ek) this.c.a;
        if (ekVar.g == null) {
            ekVar.g = MediaSessionCompat$Token.b(ekVar.b.getSessionToken(), null);
        }
        new fh(this.d, ekVar.g).s((KeyEvent) this.e.getParcelableExtra("android.intent.extra.KEY_EVENT"));
        d();
    }

    @Override // defpackage.ej
    public final void b() {
        d();
    }

    @Override // defpackage.ej
    public final void c() {
        d();
    }
}
