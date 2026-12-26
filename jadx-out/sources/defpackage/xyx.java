package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import j$.time.Duration;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xyx implements xyr, lvy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient");
    private static final Duration r = Duration.ofSeconds(5);
    private final wvn B;
    public final Context b;
    public final String c;
    public final avrw d;
    public final avrw e;
    public final axpa f;
    public kjo g;
    public final Executor i;
    public final boolean j;
    public final avrw k;
    public final ymg n;
    public final wiy o;
    public yjd p;
    public final wvn q;
    private xyw s;
    private boolean t;
    private kih u;
    private final awnu v;
    private final boolean w;
    private final boolean x;
    private awog y;
    public int m = -1;
    final Handler l = new Handler(Looper.getMainLooper());
    public boolean h = false;
    private final Duration z = r;
    private long A = 2;

    public xyx(Context context, ymg ymgVar, xzb xzbVar, Executor executor, awnu awnuVar, wvn wvnVar, avrw avrwVar, avrw avrwVar2, axpa axpaVar, xxj xxjVar, wvn wvnVar2, wiy wiyVar, avrw avrwVar3) {
        this.b = context;
        this.n = ymgVar;
        this.i = executor;
        this.v = awnuVar;
        this.q = wvnVar;
        this.d = avrwVar;
        this.e = avrwVar2;
        this.f = axpaVar;
        this.B = wvnVar2;
        this.o = wiyVar;
        this.k = avrwVar3;
        this.w = xxjVar.as();
        this.j = xxjVar.aj();
        this.x = xxjVar.ag();
        this.c = xzbVar.d;
    }

    private final void g(kih kihVar) {
        ahuz ahuzVar = ahvq.a;
        this.g = kihVar.d();
        xyw xywVar = new xyw(this);
        this.s = xywVar;
        this.g.c(xywVar, kir.class);
        if (this.x) {
            wvn wvnVar = this.B;
            lac.aq("Must be called from the main thread.");
            kjz.e(aicj.REMOTE_CONNECTION_MANAGER_ACQUIRED);
            Context context = kihVar.c;
            kik kikVar = kihVar.f;
            kkh kkhVar = kihVar.h;
            knv knvVar = kihVar.g;
            if (knn.a == null) {
                knn.a = new knn(context, kikVar, kkhVar, new hfa(context, null), knvVar);
            }
            knn knnVar = knn.a;
            xyt xytVar = new xyt(wvnVar, knnVar);
            lac.aq("Must be called from the main thread.");
            Set set = knnVar.e;
            set.add(xytVar);
            kjz.e(aicj.REMOTE_CONNECTION_CALLBACK_SET);
            kom komVar = knn.b;
            Build.TYPE.equals("user");
            knnVar.f();
            if (set.isEmpty()) {
                if (knnVar.j) {
                    try {
                        knnVar.c.unregisterReceiver(knnVar.h);
                    } catch (IllegalArgumentException unused) {
                    }
                    knnVar.j = false;
                } else {
                    komVar.d("BroadcastReceiver not registered", new Object[0]);
                }
            } else if (knnVar.j) {
                knn.b.d("BroadcastReceiver is already registered", new Object[0]);
            } else {
                IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                if (Build.VERSION.SDK_INT >= 33) {
                    knnVar.c.registerReceiver(knnVar.h, intentFilter, null, null, 2);
                } else {
                    knnVar.c.registerReceiver(knnVar.h, intentFilter, null, null);
                }
                knnVar.j = true;
            }
            dao a2 = knnVar.a();
            if (a2 != null) {
                knnVar.l.d();
                dav.c();
                for (dat datVar : dav.a().j) {
                    if (datVar.p(a2)) {
                        knnVar.b(datVar.s);
                    }
                }
            }
        }
        if (ydk.h(this.o) && this.y == null) {
            this.y = ((ydk) this.k.jg()).b.r(this.v).F(new hog(this, kihVar, 12, null), new wcc(14));
        }
        this.t = true;
    }

    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        if (!lwfVar.j()) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.CastSdkClient")).j(lwfVar.e())).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient", "onComplete", (char) 230, "DefaultCastSdkClient.java")).t("Error fetching CastContext.");
            this.l.postDelayed(new xyu(this, 0), this.z.multipliedBy(this.A).toMillis());
            long j = this.A;
            this.A = j * j;
            return;
        }
        kih kihVar = (kih) lwfVar.f();
        this.u = kihVar;
        if (this.t) {
            return;
        }
        g(kihVar);
        this.A = 2L;
    }

    @Override // defpackage.xyr
    public final void b() {
        thd.aH();
        if (this.t) {
            this.s.a = false;
            return;
        }
        kih kihVar = this.u;
        if (kihVar != null) {
            g(kihVar);
        } else {
            kih.e(this.b, this.i).o(this);
        }
    }

    @Override // defpackage.xyr
    public final void c() {
        if (this.t) {
            this.s.a = true;
        }
    }

    @Override // defpackage.xyr
    public final void d(boolean z) {
        kix kixVar;
        kih kihVar = this.u;
        if (kihVar == null || this.w) {
            return;
        }
        lac.aq("Must be called from the main thread.");
        kik kikVar = kihVar.f;
        if (z != kikVar.e) {
            kikVar.e = z;
            kihVar.f();
            kir a2 = kihVar.d.a();
            if (a2 == null || (kixVar = a2.b) == null) {
                return;
            }
            try {
                kixVar.i(z);
            } catch (RemoteException unused) {
                kom.e();
            }
        }
    }

    @Override // defpackage.xyr
    public final boolean e() {
        return this.t;
    }

    public final void f() {
        this.p = null;
    }
}
