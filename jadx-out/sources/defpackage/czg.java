package defpackage;

import android.content.Intent;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class czg extends czw {
    final String a;
    final MediaRouter2.RoutingController b;
    final Messenger c;
    final Messenger d;
    final Handler f;
    czs i;
    final /* synthetic */ czl j;
    final SparseArray e = new SparseArray();
    final AtomicInteger g = new AtomicInteger(1);
    private final Runnable o = new cku(this, 11);
    public int h = -1;

    /* JADX WARN: Removed duplicated region for block: B:6:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public czg(czl czlVar, MediaRouter2.RoutingController routingController, String str) {
        Messenger messenger;
        this.j = czlVar;
        this.b = routingController;
        this.a = str;
        Bundle b = czl.b(routingController);
        if (b != null) {
            try {
                messenger = (Messenger) akh.d(b, "androidx.mediarouter.media.KEY_MESSENGER", Messenger.class);
            } catch (Exception unused) {
            }
            this.c = messenger;
            this.d = messenger != null ? new Messenger(new czf(this)) : null;
            this.f = new Handler(Looper.getMainLooper());
        }
        messenger = null;
        this.c = messenger;
        this.d = messenger != null ? new Messenger(new czf(this)) : null;
        this.f = new Handler(Looper.getMainLooper());
    }

    private final void o() {
        Handler handler = this.f;
        Runnable runnable = this.o;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 1000L);
    }

    @Override // defpackage.czw
    public final void a(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onAddMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info a = this.j.a(str);
        if (a == null) {
            Log.w("MR2Provider", "onAddMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.b.selectRoute(a);
        }
    }

    @Override // defpackage.czz
    public final void b() {
        this.b.release();
    }

    @Override // defpackage.czw
    public final void c(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info a = this.j.a(str);
        if (a == null) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.b.deselectRoute(a);
        }
    }

    @Override // defpackage.czz
    public final void d(int i) {
        MediaRouter2.RoutingController routingController = this.b;
        if (routingController != null) {
            routingController.setVolume(i);
            this.h = i;
            o();
        }
    }

    @Override // defpackage.czw
    public final void e(List list) {
        if (list == null || list.isEmpty()) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Ignoring null or empty routeIds.");
            return;
        }
        String str = (String) list.get(0);
        czl czlVar = this.j;
        MediaRoute2Info a = czlVar.a(str);
        if (a == null) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Specified route not found. routeId=".concat(String.valueOf(str)));
        } else {
            czlVar.a.transferTo(a);
        }
    }

    @Override // defpackage.czz
    public final void f(int i) {
        int volumeMax;
        MediaRouter2.RoutingController routingController = this.b;
        if (routingController != null) {
            int i2 = this.h;
            if (i2 < 0) {
                i2 = routingController.getVolume();
            }
            int i3 = i2 + i;
            volumeMax = routingController.getVolumeMax();
            int max = Math.max(0, Math.min(i3, volumeMax));
            this.h = max;
            routingController.setVolume(max);
            o();
        }
    }

    final void g(String str, int i) {
        boolean isReleased;
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.b;
        if (routingController != null) {
            isReleased = routingController.isReleased();
            if (isReleased || (messenger = this.c) == null) {
                return;
            }
            int andIncrement = this.g.getAndIncrement();
            Message obtain = Message.obtain();
            obtain.what = 7;
            obtain.arg1 = andIncrement;
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i);
            bundle.putString("routeId", str);
            obtain.setData(bundle);
            obtain.replyTo = this.d;
            try {
                messenger.send(obtain);
            } catch (DeadObjectException unused) {
            } catch (RemoteException e) {
                Log.e("MR2Provider", "Could not send control request to service.", e);
            }
        }
    }

    final void h(String str, int i) {
        boolean isReleased;
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.b;
        if (routingController != null) {
            isReleased = routingController.isReleased();
            if (isReleased || (messenger = this.c) == null) {
                return;
            }
            int andIncrement = this.g.getAndIncrement();
            Message obtain = Message.obtain();
            obtain.what = 8;
            obtain.arg1 = andIncrement;
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i);
            bundle.putString("routeId", str);
            obtain.setData(bundle);
            obtain.replyTo = this.d;
            try {
                messenger.send(obtain);
            } catch (DeadObjectException unused) {
            } catch (RemoteException e) {
                Log.e("MR2Provider", "Could not send control request to service.", e);
            }
        }
    }

    @Override // defpackage.czz
    public final boolean i(Intent intent, ry ryVar) {
        boolean isReleased;
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.b;
        if (routingController == null) {
            return false;
        }
        isReleased = routingController.isReleased();
        if (isReleased || (messenger = this.c) == null) {
            return false;
        }
        int andIncrement = this.g.getAndIncrement();
        Message obtain = Message.obtain();
        obtain.what = 9;
        obtain.arg1 = andIncrement;
        obtain.obj = intent;
        obtain.replyTo = this.d;
        try {
            messenger.send(obtain);
            if (ryVar != null) {
                this.e.put(andIncrement, ryVar);
            }
            return true;
        } catch (DeadObjectException unused) {
            return false;
        } catch (RemoteException e) {
            Log.e("MR2Provider", "Could not send control request to service.", e);
            return false;
        }
    }
}
