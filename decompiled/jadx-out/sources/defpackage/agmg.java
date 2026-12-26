package defpackage;

import android.app.Notification;
import android.app.Service;
import android.content.Context;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import java.util.IdentityHashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agmg {
    public static final ahui a = ahui.h("com/google/apps/tiktok/concurrent/ForegroundServiceTracker");
    public final Object b = new Object();
    public final IdentityHashMap c = new IdentityHashMap(10);
    public final ahmp d = new ahmp(12, 2);
    public final ahrw e = new ahmq();
    public agmf f;
    public Service g;
    public int h;
    public agmd i;
    private final aixo j;

    public agmg(Context context, aiia aiiaVar, aixo aixoVar) {
        new aiii(aiiaVar);
        this.j = aixoVar;
        this.f = agmf.a;
    }

    public final void a(Service service, Notification notification) {
        int i;
        if (Build.VERSION.SDK_INT < 29) {
            service.startForeground(174344743, notification);
            return;
        }
        ahrw ahrwVar = this.e;
        if (ahrwVar.isEmpty()) {
            i = (Build.VERSION.SDK_INT < 34 || !(((Context) this.j.b).getApplicationInfo().targetSdkVersion >= 34)) ? 0 : SemanticState.Modal;
        } else {
            Iterator<E> it = new ahry((ahke) ahrwVar).iterator();
            i = 0;
            while (it.hasNext()) {
                i |= ((Integer) it.next()).intValue();
            }
        }
        if (i == 0) {
            i = 0;
        }
        service.startForeground(174344743, notification, i);
    }

    public final void b() {
        agmf agmfVar = this.f;
        ahxw.bG(agmfVar == agmf.c, "Destroyed in wrong state %s", agmfVar);
        this.f = agmf.a;
        this.g.stopForeground(true);
        this.i = null;
        this.g.stopSelf(this.h);
        this.g = null;
    }
}
