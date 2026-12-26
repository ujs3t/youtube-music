package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbi implements IBinder.DeathRecipient {
    public final Messenger a;
    public final dbk b;
    public int e;
    public int f;
    public final /* synthetic */ dbo h;
    private final Messenger i;
    public int c = 1;
    public int d = 1;
    public final SparseArray g = new SparseArray();

    public dbi(dbo dboVar, Messenger messenger) {
        this.h = dboVar;
        this.a = messenger;
        dbk dbkVar = new dbk(this);
        this.b = dbkVar;
        this.i = new Messenger(dbkVar);
    }

    public final void a(int i) {
        int i2 = this.c;
        this.c = i2 + 1;
        g(4, i2, i, null, null);
    }

    public final void b(int i) {
        int i2 = this.c;
        this.c = i2 + 1;
        g(5, i2, i, null, null);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.h.f.post(new cku(this, 15));
    }

    public final void c(czt cztVar) {
        int i = this.c;
        this.c = i + 1;
        g(10, i, 0, cztVar != null ? cztVar.a : null, null);
    }

    public final void d(int i, int i2) {
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i2);
        int i3 = this.c;
        this.c = i3 + 1;
        g(7, i3, i, null, bundle);
    }

    public final void e(int i, int i2) {
        Bundle bundle = new Bundle();
        bundle.putInt("unselectReason", i2);
        int i3 = this.c;
        this.c = i3 + 1;
        g(6, i3, i, null, bundle);
    }

    public final void f(int i, int i2) {
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i2);
        int i3 = this.c;
        this.c = i3 + 1;
        g(8, i3, i, null, bundle);
    }

    public final boolean g(int i, int i2, int i3, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = i3;
        obtain.obj = obj;
        obtain.setData(bundle);
        obtain.replyTo = this.i;
        try {
            this.a.send(obtain);
            return true;
        } catch (DeadObjectException unused) {
            return false;
        } catch (RemoteException e) {
            if (i != 2) {
                Log.e("MediaRouteProviderProxy", "Could not send message to service.", e);
            }
            return false;
        }
    }

    public final boolean h(int i, Intent intent, ry ryVar) {
        int i2 = this.c;
        this.c = i2 + 1;
        if (!g(9, i2, i, intent, null)) {
            return false;
        }
        if (ryVar != null) {
            this.g.put(i2, ryVar);
        }
        return true;
    }
}
