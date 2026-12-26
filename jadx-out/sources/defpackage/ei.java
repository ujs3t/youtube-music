package defpackage;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.Process;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ei extends MediaBrowser.ConnectionCallback {
    final /* synthetic */ ej a;

    public ei(ej ejVar) {
        this.a = ejVar;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        er epVar;
        ej ejVar = this.a;
        ek ekVar = ejVar.b;
        if (ekVar != null) {
            try {
                Bundle extras = ekVar.b.getExtras();
                if (extras != null) {
                    extras.getInt("extra_service_version", 0);
                    IBinder binder = extras.getBinder("extra_messenger");
                    if (binder != null) {
                        ekVar.h = new emi(binder, ekVar.c);
                        eh ehVar = ekVar.d;
                        ekVar.f = new Messenger(ehVar);
                        ehVar.a(ekVar.f);
                        try {
                            emi emiVar = ekVar.h;
                            Context context = ekVar.a;
                            Messenger messenger = ekVar.f;
                            Bundle bundle = new Bundle();
                            bundle.putString("data_package_name", context.getPackageName());
                            bundle.putInt("data_calling_pid", Process.myPid());
                            bundle.putBundle("data_root_hints", (Bundle) emiVar.b);
                            emiVar.w(6, bundle, messenger);
                        } catch (RemoteException unused) {
                        }
                    }
                    IBinder binder2 = extras.getBinder("extra_session_binder");
                    if (binder2 == null) {
                        epVar = null;
                    } else {
                        IInterface queryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        epVar = (queryLocalInterface == null || !(queryLocalInterface instanceof er)) ? new ep(binder2) : (er) queryLocalInterface;
                    }
                    if (epVar != null) {
                        ekVar.g = MediaSessionCompat$Token.b(ekVar.b.getSessionToken(), epVar);
                    }
                }
            } catch (IllegalStateException e) {
                Log.e("MediaBrowserCompat", "Unexpected IllegalStateException", e);
            }
        }
        ejVar.a();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        this.a.b();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        ej ejVar = this.a;
        ek ekVar = ejVar.b;
        if (ekVar != null) {
            ekVar.h = null;
            ekVar.f = null;
            ekVar.g = null;
            ekVar.d.a(null);
        }
        ejVar.c();
    }
}
