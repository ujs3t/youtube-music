package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lbr implements Closeable {
    public final abvg a;
    private final Executor b;
    private final String c;
    private final lbb d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final lba f;
    private lao g;
    private final zd h;
    private lkb i;

    public lbr(abvg abvgVar, Executor executor, String str, lbb lbbVar, lba lbaVar, zd zdVar, lao laoVar, lkb lkbVar) {
        this.a = abvgVar;
        this.b = executor;
        this.c = str;
        this.d = lbbVar;
        this.f = lbaVar;
        this.h = zdVar;
        this.g = laoVar;
        this.i = lkbVar;
    }

    private final synchronized byte[] g(Map map) {
        byte[] createByteArray;
        if (i(this.g)) {
            throw new ktr(new Status(20, "The handle object on the module side is unreachable", null, null));
        }
        try {
            lao laoVar = this.g;
            Parcel c = laoVar.c();
            c.writeMap(map);
            Parcel d = laoVar.d(2, c);
            createByteArray = d.createByteArray();
            d.recycle();
            if (createByteArray == null) {
                throw new ktr(new Status(8, "Received null response on snapshot", null, null));
            }
        } catch (RemoteException e) {
            throw hox.K(e, "Failed to get a snapshot");
        }
        return createByteArray;
    }

    private final synchronized void h(kxq kxqVar, lba lbaVar) {
        lbb lbbVar = this.d;
        if (lbbVar.a && i(this.g)) {
            lbaVar.c(2, laz.b);
            lbo G = tzn.G(kxqVar, this.c, lbbVar, this.a.v(), lbaVar);
            this.g = G.a;
            this.i = G.b;
        }
    }

    private static boolean i(lao laoVar) {
        return laoVar == null || !laoVar.a.pingBinder();
    }

    public final lwf a(Map map) {
        lwf x;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = 2;
        if (this.e.get()) {
            x = mkf.C(new ktr(new Status(10, "DroidGuard handle is closed", null, null)));
        } else {
            x = this.a.x(true != this.d.a ? 2 : 1, 2, new lbq(this, map, 1));
        }
        x.l(this.b, new lbn(this, elapsedRealtime, i));
        return x;
    }

    public final synchronized void b() {
        this.g = null;
        this.i = null;
    }

    public final synchronized void c(boolean z) {
        try {
            if (i(this.g)) {
                Log.w("DGInternalHandle", "The handle object on the module side is unreachable for close");
            } else {
                try {
                    this.g.a();
                } catch (RemoteException e) {
                    Log.e("DGInternalHandle", "Error while closing the handle: " + e.getMessage());
                }
                this.g = null;
            }
        } finally {
            if (z) {
                b();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = 1;
        if (this.e.getAndSet(true)) {
            Log.w("DGInternalHandle", "Handle is already closed");
            return;
        }
        avva avvaVar = avuz.a.b;
        final boolean n = avva.c.n(null);
        int i2 = 3;
        lwf x = this.a.x(2, n ? 4 : 3, new lbe() { // from class: lbp
            @Override // defpackage.lbe
            public final Object a(kxq kxqVar) {
                lbr.this.c(n);
                return null;
            }
        });
        if (n) {
            x.m(this.b, new kky(this, i2));
        } else {
            x.p(new mhj(i));
        }
    }

    public final synchronized void d(Map map) {
        lkb lkbVar = this.i;
        if (lkbVar == null) {
            return;
        }
        try {
            las a = ((zn) lkbVar.b).a();
            try {
                Object obj = lkbVar.a;
                obj.getClass().getDeclaredMethod("he2", Map.class).invoke(obj, map);
                a.close();
            } catch (Throwable th) {
                try {
                    a.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e) {
            try {
                throw new lav(e);
            } catch (lav unused) {
            }
        }
    }

    public final synchronized boolean e() {
        if (!this.e.get()) {
            if (!i(this.g)) {
                return true;
            }
        }
        return false;
    }

    public final synchronized ejm f(kxq kxqVar, Map map) {
        lba clone;
        Map map2;
        byte[] g;
        clone = this.f.clone();
        h(kxqVar, clone);
        laz lazVar = laz.b;
        clone.c(14, lazVar);
        zd zdVar = this.h;
        if (zdVar.c()) {
            String a = zdVar.a().a();
            HashMap hashMap = new HashMap(map);
            hashMap.put("_seigd", a);
            map2 = hashMap;
        } else {
            map2 = map;
        }
        g = g(map2);
        clone.c(15, lazVar);
        return new ejm(hox.M(hox.L(kxqVar.p, g, clone.b())), (byte[]) null);
    }
}
