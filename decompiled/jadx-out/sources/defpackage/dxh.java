package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dxh implements dwf, dtq {
    public static final String a = dss.a("SystemFgDispatcher");
    public static final /* synthetic */ int k = 0;
    public final dvc b;
    public final Object c = new Object();
    dxx d;
    final Map e;
    public final Map f;
    public final Map g;
    public dxg h;
    public final dia i;
    public final aiwu j;
    private final Context l;

    public dxh(Context context) {
        this.l = context;
        dvc k2 = dvc.k(context);
        this.b = k2;
        this.j = k2.l;
        this.d = null;
        this.e = new LinkedHashMap();
        this.g = new HashMap();
        this.f = new HashMap();
        this.i = new dia(k2.j);
        k2.f.c(this);
    }

    @Override // defpackage.dtq
    public final void a(dxx dxxVar, boolean z) {
        Map.Entry entry;
        synchronized (this.c) {
            axys axysVar = ((dyg) this.f.remove(dxxVar)) != null ? (axys) this.g.remove(dxxVar) : null;
            if (axysVar != null) {
                axysVar.u(null);
            }
        }
        Map map = this.e;
        dsi dsiVar = (dsi) map.remove(dxxVar);
        if (dxxVar.equals(this.d)) {
            if (map.size() > 0) {
                Iterator it = map.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.d = (dxx) entry.getKey();
                if (this.h != null) {
                    dsi dsiVar2 = (dsi) entry.getValue();
                    dxg dxgVar = this.h;
                    int i = dsiVar2.a;
                    dxgVar.c(i, dsiVar2.b, dsiVar2.c);
                    this.h.a(i);
                }
            } else {
                this.d = null;
            }
        }
        dxg dxgVar2 = this.h;
        if (dsiVar == null || dxgVar2 == null) {
            return;
        }
        dss.b();
        int i2 = dsiVar.a;
        Objects.toString(dxxVar);
        int i3 = dsiVar.b;
        dxgVar2.a(i2);
    }

    public final void b(Intent intent) {
        if (this.h == null) {
            throw new IllegalStateException("handleNotify was called on the destroyed dispatcher");
        }
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        dxx dxxVar = new dxx(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        dss.b();
        if (notification == null) {
            throw new IllegalArgumentException("Notification passed in the intent was null.");
        }
        dsi dsiVar = new dsi(intExtra, notification, intExtra2);
        Map map = this.e;
        map.put(dxxVar, dsiVar);
        dsi dsiVar2 = (dsi) map.get(this.d);
        if (dsiVar2 == null) {
            this.d = dxxVar;
        } else {
            this.h.b(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    i |= ((dsi) ((Map.Entry) it.next()).getValue()).b;
                }
                dsiVar = new dsi(dsiVar2.a, dsiVar2.c, i);
            } else {
                dsiVar = dsiVar2;
            }
        }
        this.h.c(dsiVar.a, dsiVar.b, dsiVar.c);
    }

    public final void c() {
        this.h = null;
        synchronized (this.c) {
            Iterator it = this.g.values().iterator();
            while (it.hasNext()) {
                ((axys) it.next()).u(null);
            }
        }
        this.b.f.d(this);
    }

    public final void d(int i, int i2) {
        dss.b();
        for (Map.Entry entry : this.e.entrySet()) {
            if (((dsi) entry.getValue()).b == i2) {
                this.b.n((dxx) entry.getKey(), -128);
            }
        }
        dxg dxgVar = this.h;
        if (dxgVar != null) {
            dxgVar.d(i);
        }
    }

    @Override // defpackage.dwf
    public final void e(dyg dygVar, aul aulVar) {
        if (aulVar instanceof dwa) {
            dss.b();
            this.b.n(avy.q(dygVar), ((dwa) aulVar).a);
        }
    }
}
