package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbo extends dab implements ServiceConnection {
    public final ComponentName a;
    public final ArrayList b;
    public boolean c;
    public dbi d;
    public boolean e;
    public final agmt f;
    public hiq g;
    private boolean h;

    public dbo(Context context, ComponentName componentName) {
        super(context, new czy(componentName));
        this.b = new ArrayList();
        this.a = componentName;
        this.f = new agmt();
    }

    private final czz s(String str, String str2, daa daaVar) {
        dac dacVar = this.n;
        if (dacVar != null) {
            List list = dacVar.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((czs) list.get(i)).p().equals(str)) {
                    dbn dbnVar = new dbn(this, str, str2, daaVar);
                    this.b.add(dbnVar);
                    if (this.e) {
                        dbnVar.m(this.d);
                    }
                    q();
                    return dbnVar;
                }
            }
        }
        return null;
    }

    public final dbj a(int i) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            dbj dbjVar = (dbj) arrayList.get(i2);
            i2++;
            if (dbjVar.l() == i) {
                return dbjVar;
            }
        }
        return null;
    }

    public final void b() {
        if (this.h) {
            return;
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.a);
        try {
            this.h = this.j.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
        } catch (SecurityException unused) {
        }
    }

    @Override // defpackage.dab
    public final void f(czt cztVar) {
        if (this.e) {
            this.d.c(cztVar);
        }
        q();
    }

    public final void g() {
        if (this.d != null) {
            hd(null);
            this.e = false;
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((dbj) arrayList.get(i)).o();
            }
            dbi dbiVar = this.d;
            dbiVar.g(2, 0, 0, null, null);
            dbiVar.b.a.clear();
            dbiVar.a.getBinder().unlinkToDeath(dbiVar, 0);
            dbiVar.h.f.post(new cku(dbiVar, 14));
            this.d = null;
        }
    }

    public final void h(dbi dbiVar, dac dacVar) {
        if (this.d == dbiVar) {
            hd(dacVar);
        }
    }

    @Override // defpackage.dab
    public final czw ha(String str, daa daaVar) {
        if (str == null) {
            throw new IllegalArgumentException("initialMemberRouteId cannot be null.");
        }
        dac dacVar = this.n;
        dbm dbmVar = null;
        if (dacVar != null) {
            List list = dacVar.b;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (((czs) list.get(i)).p().equals(str)) {
                    dbmVar = new dbm(this, str, daaVar);
                    this.b.add(dbmVar);
                    if (this.e) {
                        dbmVar.m(this.d);
                    }
                    q();
                } else {
                    i++;
                }
            }
        }
        return dbmVar;
    }

    @Override // defpackage.dab
    public final czz hb(String str, daa daaVar) {
        if (str != null) {
            return s(str, null, daaVar);
        }
        throw new IllegalArgumentException("routeId cannot be null");
    }

    @Override // defpackage.dab
    public final czz hc(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("routeId cannot be null");
        }
        if (str2 != null) {
            return s(str, str2, daa.a);
        }
        throw new IllegalArgumentException("routeGroupId cannot be null");
    }

    final void i(dbj dbjVar) {
        this.b.remove(dbjVar);
        dbjVar.o();
        q();
    }

    public final void j() {
        if (this.c) {
            return;
        }
        this.c = true;
        q();
    }

    public final void k() {
        if (this.h) {
            this.h = false;
            g();
            try {
                this.j.unbindService(this);
            } catch (IllegalArgumentException e) {
                toString();
                Log.e("MediaRouteProviderProxy", toString().concat(": unbindService failed"), e);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.h) {
            g();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (!ahs.s(messenger)) {
                toString();
                Log.e("MediaRouteProviderProxy", toString().concat(": Service returned invalid messenger binder"));
                return;
            }
            dbi dbiVar = new dbi(this, messenger);
            int i = dbiVar.c;
            dbiVar.c = i + 1;
            dbiVar.f = i;
            if (dbiVar.g(1, i, 4, null, null)) {
                try {
                    dbiVar.a.getBinder().linkToDeath(dbiVar, 0);
                    this.d = dbiVar;
                } catch (RemoteException unused) {
                    dbiVar.binderDied();
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        g();
    }

    public final void q() {
        if (r()) {
            b();
        } else {
            k();
        }
    }

    public final boolean r() {
        if (this.c) {
            return (this.l == null && this.b.isEmpty()) ? false : true;
        }
        return false;
    }

    public final String toString() {
        return "Service connection ".concat(String.valueOf(this.a.flattenToShortString()));
    }
}
