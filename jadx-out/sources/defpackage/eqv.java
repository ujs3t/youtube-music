package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class eqv implements ComponentCallbacks2, fbu {
    private static final fcx e;
    protected final epj a;
    protected final Context b;
    public final fbt c;
    public final CopyOnWriteArrayList d;
    private final fcc f;
    private final fcb g;
    private final fch h;
    private final Runnable i;
    private final fbn j;
    private fcx k;

    static {
        fcx a = fcx.a(Bitmap.class);
        a.V();
        e = a;
        fcx.a(fay.class).V();
    }

    public eqv(epj epjVar, fbt fbtVar, fcb fcbVar, Context context) {
        fcc fccVar = new fcc();
        qb qbVar = epjVar.f;
        this.h = new fch();
        bu buVar = new bu(this, 14);
        this.i = buVar;
        this.a = epjVar;
        this.c = fbtVar;
        this.g = fcbVar;
        this.f = fccVar;
        this.b = context;
        Context applicationContext = context.getApplicationContext();
        fbn fboVar = apn.c(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0 ? new fbo(applicationContext, new equ(this, fccVar)) : new fbx();
        this.j = fboVar;
        synchronized (epjVar.d) {
            if (epjVar.d.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            epjVar.d.add(this);
        }
        char[] cArr = fem.a;
        if (a.E()) {
            fbtVar.a(this);
        } else {
            fem.d().post(buVar);
        }
        fbtVar.a(fboVar);
        this.d = new CopyOnWriteArrayList(epjVar.b.b);
        q(epjVar.b.a());
    }

    private final synchronized void u() {
        Set set = this.h.a;
        Iterator it = fem.e(set).iterator();
        while (it.hasNext()) {
            k((fdh) it.next());
        }
        set.clear();
    }

    private final synchronized void v(fcx fcxVar) {
        this.k = (fcx) this.k.n(fcxVar);
    }

    public eqs a(Class cls) {
        return new eqs(this.a, this, cls, this.b);
    }

    public eqs b() {
        return a(Bitmap.class).n(e);
    }

    public eqs c() {
        return a(Drawable.class);
    }

    public eqs d(Drawable drawable) {
        return c().f(drawable);
    }

    public eqs e(Integer num) {
        return c().h(num);
    }

    public eqs f(Object obj) {
        return c().i(obj);
    }

    public eqs g(String str) {
        return c().j(str);
    }

    public eqs h(byte[] bArr) {
        return c().k(bArr);
    }

    final synchronized fcx i() {
        return this.k;
    }

    public final void j(View view) {
        k(new eqt(view));
    }

    public final void k(fdh fdhVar) {
        if (fdhVar != null) {
            boolean s = s(fdhVar);
            fcs d = fdhVar.d();
            if (s) {
                return;
            }
            List list = this.a.d;
            synchronized (list) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((eqv) it.next()).s(fdhVar)) {
                            break;
                        }
                    } else if (d != null) {
                        fdhVar.f(null);
                        d.c();
                    }
                }
            }
        }
    }

    @Override // defpackage.fbu
    public final synchronized void l() {
        this.h.l();
        u();
        fcc fccVar = this.f;
        Iterator it = fem.e(fccVar.a).iterator();
        while (it.hasNext()) {
            fccVar.a((fcs) it.next());
        }
        fccVar.b.clear();
        fbt fbtVar = this.c;
        fbtVar.b(this);
        fbtVar.b(this.j);
        fem.d().removeCallbacks(this.i);
        List list = this.a.d;
        synchronized (list) {
            try {
                if (!list.contains(this)) {
                    throw new IllegalStateException("Cannot unregister not yet registered manager");
                }
                list.remove(this);
            } finally {
            }
        }
    }

    @Override // defpackage.fbu
    public final synchronized void m() {
        p();
        this.h.m();
    }

    @Override // defpackage.fbu
    public final synchronized void n() {
        this.h.n();
        o();
    }

    public final synchronized void o() {
        fcc fccVar = this.f;
        fccVar.c = true;
        for (fcs fcsVar : fem.e(fccVar.a)) {
            if (fcsVar.n()) {
                fcsVar.f();
                fccVar.b.add(fcsVar);
            }
        }
    }

    public final synchronized void p() {
        fcc fccVar = this.f;
        fccVar.c = false;
        for (fcs fcsVar : fem.e(fccVar.a)) {
            if (!fcsVar.l() && !fcsVar.n()) {
                fcsVar.b();
            }
        }
        fccVar.b.clear();
    }

    protected synchronized void q(fcx fcxVar) {
        this.k = (fcx) ((fcx) fcxVar.clone()).t();
    }

    final synchronized void r(fdh fdhVar, fcs fcsVar) {
        this.h.a.add(fdhVar);
        fcc fccVar = this.f;
        fccVar.a.add(fcsVar);
        if (!fccVar.c) {
            fcsVar.b();
        } else {
            fcsVar.c();
            fccVar.b.add(fcsVar);
        }
    }

    final synchronized boolean s(fdh fdhVar) {
        fcs d = fdhVar.d();
        if (d == null) {
            return true;
        }
        if (!this.f.a(d)) {
            return false;
        }
        this.h.a.remove(fdhVar);
        fdhVar.f(null);
        return true;
    }

    public synchronized void t(fcx fcxVar) {
        v(fcxVar);
    }

    public final synchronized String toString() {
        fcb fcbVar;
        fcc fccVar;
        fcbVar = this.g;
        fccVar = this.f;
        return super.toString() + "{tracker=" + String.valueOf(fccVar) + ", treeNode=" + String.valueOf(fcbVar) + '}';
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
