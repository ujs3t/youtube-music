package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.webkit.PermissionRequest;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agfi {
    private static agfi e;
    public final Object a;
    public final Object b;
    public Object c;
    public Object d;

    private agfi() {
        this.a = new Object();
        this.b = new Handler(Looper.getMainLooper(), new agfg(this));
    }

    public static agfi a() {
        agfi agfiVar = e;
        if (agfiVar != null) {
            return agfiVar;
        }
        agfi agfiVar2 = new agfi();
        e = agfiVar2;
        return agfiVar2;
    }

    public final void b(agfh agfhVar) {
        int i = agfhVar.a;
        if (i != -2) {
            if (i <= 0) {
                i = i == -1 ? 1500 : 2750;
            }
            Handler handler = (Handler) this.b;
            handler.removeCallbacksAndMessages(agfhVar);
            handler.sendMessageDelayed(Message.obtain(handler, 0, agfhVar), i);
        }
    }

    public final void c() {
        Object obj = this.d;
        if (obj != null) {
            this.c = obj;
            this.d = null;
            awia awiaVar = (awia) ((WeakReference) ((agfh) obj).c).get();
            if (awiaVar == null) {
                this.c = null;
                return;
            }
            Object obj2 = awiaVar.a;
            Handler handler = agfb.b;
            handler.sendMessage(handler.obtainMessage(0, obj2));
        }
    }

    public final boolean d(agfh agfhVar, int i) {
        awia awiaVar = (awia) ((WeakReference) agfhVar.c).get();
        if (awiaVar == null) {
            return false;
        }
        ((Handler) this.b).removeCallbacksAndMessages(agfhVar);
        Object obj = awiaVar.a;
        Handler handler = agfb.b;
        handler.sendMessage(handler.obtainMessage(1, i, 0, obj));
        return true;
    }

    public final void e() {
        Object obj = this.d;
        if (obj != null) {
            ((rd) obj).b();
        }
        this.d = null;
        Object obj2 = this.c;
        if (obj2 != null) {
            ((PermissionRequest) obj2).deny();
        }
        this.c = null;
    }

    public final void f(PermissionRequest permissionRequest, final List list, final List list2) {
        if (list.isEmpty()) {
            permissionRequest.deny();
            return;
        }
        if (list2.isEmpty()) {
            permissionRequest.grant((String[]) list.toArray(new String[0]));
            return;
        }
        Object obj = this.b;
        cg cgVar = (cg) obj;
        if (cgVar.isFinishing() || cgVar.isDestroyed() || this.c != null) {
            permissionRequest.deny();
            return;
        }
        this.c = permissionRequest;
        rd a = ((qf) obj).getActivityResultRegistry().a((String) this.a, new rr(), new rc() { // from class: afjo
            @Override // defpackage.rc
            public final void a(Object obj2) {
                Map map = (Map) obj2;
                map.getClass();
                agfi agfiVar = agfi.this;
                Object obj3 = agfiVar.d;
                if (obj3 != null) {
                    ((rd) obj3).b();
                }
                agfiVar.d = null;
                Object obj4 = agfiVar.c;
                agfiVar.c = null;
                if (obj4 != null) {
                    List list3 = list2;
                    if (!list3.isEmpty()) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            if (!axtx.c(map.get((String) it.next()), Boolean.TRUE)) {
                                ((PermissionRequest) obj4).deny();
                                return;
                            }
                        }
                    }
                    ((PermissionRequest) obj4).grant((String[]) list.toArray(new String[0]));
                }
            }
        });
        this.d = a;
        a.a(list2.toArray(new String[0]), null);
    }

    public final void g(awia awiaVar) {
        synchronized (this.a) {
            if (i(awiaVar)) {
                Object obj = this.c;
                if (!((agfh) obj).b) {
                    ((agfh) obj).b = true;
                    ((Handler) this.b).removeCallbacksAndMessages(obj);
                }
            }
        }
    }

    public final void h(awia awiaVar) {
        synchronized (this.a) {
            if (i(awiaVar)) {
                Object obj = this.c;
                if (((agfh) obj).b) {
                    ((agfh) obj).b = false;
                    b((agfh) obj);
                }
            }
        }
    }

    public final boolean i(awia awiaVar) {
        Object obj = this.c;
        return obj != null && ((agfh) obj).e(awiaVar);
    }

    public final boolean j(awia awiaVar) {
        Object obj = this.d;
        return obj != null && ((agfh) obj).e(awiaVar);
    }

    public agfi(cg cgVar, String str) {
        this.b = cgVar;
        this.a = str;
    }
}
