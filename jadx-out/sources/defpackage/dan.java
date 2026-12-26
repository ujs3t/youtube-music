package defpackage;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class dan extends Service {
    final Messenger a;
    public final dal b;
    dab c;
    final dak d;
    private final dam e;
    private final bgh f;

    public dan() {
        dam damVar = new dam(this);
        this.e = damVar;
        this.a = new Messenger(damVar);
        this.b = new dal(this);
        if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001) {
            this.d = new daf(this);
        } else if (Build.VERSION.SDK_INT >= 30) {
            this.d = new dae(this);
        } else {
            this.d = new dak(this);
        }
        this.f = new daj(this.d);
    }

    static Bundle a(dac dacVar, int i) {
        if (dacVar == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        List<czs> list = dacVar.b;
        arrayList.addAll(list);
        ahs.u(null, arrayList);
        boolean z = i < 4 ? false : dacVar.c;
        for (czs czsVar : list) {
            if (i >= czsVar.d() && i <= czsVar.c()) {
                ahs.t(czsVar, arrayList);
            }
        }
        dac dacVar2 = new dac(arrayList, z);
        Bundle bundle = dacVar2.a;
        if (bundle != null) {
            return bundle;
        }
        dacVar2.a = new Bundle();
        List list2 = dacVar2.b;
        if (!list2.isEmpty()) {
            int size = list2.size();
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList2.add(((czs) list2.get(i2)).a);
            }
            dacVar2.a.putParcelableArrayList("routes", arrayList2);
        }
        dacVar2.a.putBoolean("supportsDynamicGroupRoute", dacVar2.c);
        return dacVar2.a;
    }

    static String c(Messenger messenger) {
        return "Client connection ".concat(String.valueOf(messenger.getBinder().toString()));
    }

    static void e(Messenger messenger, int i) {
        if (i != 0) {
            f(messenger, 1, i, 0, null, null);
        }
    }

    static void f(Messenger messenger, int i, int i2, int i3, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = i3;
        obtain.obj = obj;
        obtain.setData(bundle);
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("MediaRouteProviderSrv", "Could not send message to ".concat(c(messenger)), e);
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    protected final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        context.getPackageManager();
        this.d.c(context);
    }

    public abstract dab b();

    final void d() {
        dab b;
        if (this.c != null || (b = b()) == null) {
            return;
        }
        String a = b.k.a();
        if (a.equals(getPackageName())) {
            this.c = b;
            b.p(this.f);
            return;
        }
        throw new IllegalStateException("onCreateMediaRouteProvider() returned a provider whose package name does not match the package name of the service.  A media route provider service can only export its own media route providers.  Provider package name: " + a + ".  Service package name: " + getPackageName() + '.');
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.d.a(intent);
    }

    @Override // android.app.Service
    public void onDestroy() {
        dab dabVar = this.c;
        if (dabVar != null) {
            dabVar.p(null);
        }
        dak dakVar = this.d;
        synchronized (dakVar.j) {
            dakVar.i.clear();
        }
        super.onDestroy();
    }
}
