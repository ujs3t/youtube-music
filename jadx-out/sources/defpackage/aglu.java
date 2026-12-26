package defpackage;

import android.app.Service;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.IBinder;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aglu extends Service {
    public hez a;

    public final hez a() {
        hez hezVar = this.a;
        if (hezVar != null) {
            return hezVar;
        }
        axtx.b("registry");
        return null;
    }

    @Override // android.app.Service
    protected final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.getClass();
        agmg K = a().K(getClass());
        synchronized (K.b) {
            Iterator it = K.c.entrySet().iterator();
            while (it.hasNext()) {
                printWriter.println(((Map.Entry) it.next()).toString());
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ((aglt) ahxw.cG(this, aglt.class)).eg(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        agxx agxxVar;
        agls aglsVar = new agls(this, intent, i2, 0);
        if (intent != null) {
            long j = agza.a;
            agxxVar = agza.q(intent);
        } else {
            agxxVar = null;
        }
        if (agxxVar == null) {
            aglsVar.invoke();
            return 2;
        }
        agxt b = agwj.b();
        agxx f = agwj.f(b, agxxVar);
        try {
            aglsVar.invoke();
            return 2;
        } catch (Throwable th) {
            try {
                agwe.a(th);
                throw th;
            } finally {
                agwj.f(b, f);
            }
        }
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        agmg K = a().K(getClass());
        synchronized (K.b) {
            if (K.f.ordinal() == 2) {
                K.b();
                agme agmeVar = new agme();
                ahmp ahmpVar = K.d;
                ahkc ahkcVar = new ahkc(ahmpVar);
                ahnx ahnxVar = new ahnx();
                Iterator<E> it = ahkcVar.iterator();
                while (it.hasNext()) {
                    ahnxVar.b(((agzc) it.next()).a);
                }
                ahnz<agxx> f = ahnxVar.f();
                agzg agzgVar = new agzg(agmeVar, new StackTraceElement[0]);
                ahnh ahnhVar = new ahnh(4);
                for (agxx agxxVar : f) {
                    agzg agzgVar2 = new agzg(null, agzg.f(agxxVar, null));
                    agzgVar.addSuppressed(agzgVar2);
                    ahnhVar.e(agxxVar, agzgVar2);
                }
                ahnj d = ahnhVar.d(true);
                agzg.d(d);
                agzg.c(d);
                ((ahuf) ((ahuf) ((ahuf) agmg.a.b()).j(agzgVar)).k("com/google/apps/tiktok/concurrent/ForegroundServiceTracker", "onTimeout", 431, "ForegroundServiceTracker.java")).t("Timeout elapsed");
                K.e.clear();
                ahmpVar.r();
            }
        }
    }
}
