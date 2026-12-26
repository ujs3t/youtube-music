package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Messenger;
import android.service.media.MediaBrowserService;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: PG */
/* loaded from: classes3.dex */
class bil extends MediaBrowserService {
    final /* synthetic */ bim a;

    public bil(bim bimVar, Context context) {
        this.a = bimVar;
        attachBaseContext(context);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        Bundle bundle2;
        big bigVar;
        fh.e(bundle);
        Bundle bundle3 = bundle == null ? null : new Bundle(bundle);
        bim bimVar = this.a;
        int i2 = -1;
        if (bundle3 == null || bundle3.getInt("extra_client_version", 0) == 0) {
            bundle2 = null;
        } else {
            bundle3.remove("extra_client_version");
            bix bixVar = bimVar.d;
            bimVar.c = new Messenger(bixVar.e);
            bundle2 = new Bundle();
            bundle2.putInt("extra_service_version", 2);
            bundle2.putBinder("extra_messenger", bimVar.c.getBinder());
            MediaSessionCompat$Token mediaSessionCompat$Token = bixVar.f;
            if (mediaSessionCompat$Token != null) {
                er a = mediaSessionCompat$Token.a();
                bundle2.putBinder("extra_session_binder", a == null ? null : a.asBinder());
            } else {
                bimVar.a.add(bundle2);
            }
            i2 = bundle3.getInt("extra_calling_pid", -1);
            bundle3.remove("extra_calling_pid");
        }
        bix bixVar2 = bimVar.d;
        bii biiVar = new bii(bixVar2, str, i2, i, null);
        bixVar2.d = biiVar;
        big a2 = bixVar2.a(str, i, bundle3);
        bixVar2.d = null;
        if (a2 == null) {
            bigVar = null;
        } else {
            if (bimVar.c != null) {
                bixVar2.b.add(biiVar);
            }
            if (bundle2 == null) {
                bundle2 = a2.b;
            } else {
                Bundle bundle4 = a2.b;
                if (bundle4 != null) {
                    bundle2.putAll(bundle4);
                }
            }
            bigVar = new big(a2.a, bundle2);
        }
        if (bigVar != null) {
            return new MediaBrowserService.BrowserRoot(bigVar.a, bigVar.b);
        }
        return null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        bik bikVar = new bik(str, new zl(result));
        bix bixVar = this.a.d;
        bixVar.d = bixVar.a;
        bixVar.b(str, bikVar);
        bixVar.d = null;
    }
}
