package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.text.TextUtils;
import android.util.Pair;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abfo {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/offline/notification/ForegroundServiceNotifier");
    private String c;
    private int d;
    private final mug f;
    private final cj g;
    public boolean a = false;
    private final Set e = new HashSet();

    public abfo(mug mugVar, cj cjVar) {
        this.f = mugVar;
        this.g = cjVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ablz, java.lang.Object] */
    private final void f() {
        this.g.a.l();
        this.a = false;
    }

    private final void g(String str, int i) {
        if (this.a && this.d == i && TextUtils.equals(str, this.c)) {
            f();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final synchronized void a(String str, int i) {
        g(str, i);
        Integer valueOf = Integer.valueOf(i);
        this.e.remove(new Pair(str, valueOf));
        mug mugVar = this.f;
        ?? r2 = mugVar.a;
        synchronized (r2) {
            try {
                r2.remove(new Pair(str, valueOf));
            } catch (Throwable th) {
                throw th;
            }
        }
        ((NotificationManager) mugVar.c).cancel(str, i);
    }

    public final synchronized void b() {
        f();
        this.e.clear();
        this.f.e();
    }

    public final synchronized void c(String str, int i, Notification notification) {
        g(str, i);
        this.f.f(str, i, notification);
    }

    public final synchronized void d(String str, int i, Notification notification) {
        e(str, i, notification);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ablz, java.lang.Object] */
    public final synchronized void e(String str, int i, Notification notification) {
        if (!this.g.a.p(notification)) {
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/offline/notification/ForegroundServiceNotifier", "updateForegroundNotification", 59, "ForegroundServiceNotifier.java")).t("[Offline] ForegroundServiceNotifier: Failed to start foreground notification due to null binder.");
            this.f.f(str, i, notification);
        } else {
            this.d = i;
            this.c = str;
            this.a = true;
            this.e.add(new Pair(str, Integer.valueOf(i)));
        }
    }
}
