package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import androidx.car.app.AppInfo;
import androidx.car.app.CarAppBinder;
import androidx.car.app.SessionInfo;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class xq extends Service {
    public final Map a = new HashMap();
    public yd b;
    private AppInfo c;

    public final AppInfo a() {
        AppInfo appInfo = this.c;
        if (appInfo != null) {
            return appInfo;
        }
        AppInfo create = AppInfo.create(this);
        this.c = create;
        return create;
    }

    public abstract afp b();

    public yj c() {
        throw null;
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(fileDescriptor, printWriter, strArr);
        if (strArr != null) {
            for (String str : strArr) {
                if ("AUTO_DRIVE".equals(str)) {
                    afo.b(new mh(this, 15, null));
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        CarAppBinder carAppBinder;
        SessionInfo f = wi.g(intent) ? wi.f(intent) : SessionInfo.DEFAULT_SESSION_INFO;
        Map map = this.a;
        synchronized (map) {
            if (!map.containsKey(f)) {
                map.put(f, new CarAppBinder(this, f));
            }
            carAppBinder = (CarAppBinder) map.get(f);
            carAppBinder.getClass();
        }
        return carAppBinder;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Map map = this.a;
        synchronized (map) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((CarAppBinder) it.next()).destroy();
            }
            map.clear();
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        afo.b(new bg(this, wi.g(intent) ? wi.f(intent) : SessionInfo.DEFAULT_SESSION_INFO, 14, (byte[]) null));
        return true;
    }
}
