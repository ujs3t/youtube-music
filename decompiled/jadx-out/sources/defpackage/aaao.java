package defpackage;

import android.os.Build;
import android.os.Looper;
import android.view.SurfaceControl;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aaao {
    public volatile View a;
    public final tzn b;
    private final String c;
    private final Object d = new Object();
    private final AtomicLong e;
    private final AtomicLong f;
    private final CopyOnWriteArrayList g;
    private SurfaceControl h;
    private final Map i;
    private int j;
    private int k;
    private boolean l;
    private float m;

    public aaao(String str) {
        new AtomicLong(1L);
        this.e = new AtomicLong(0L);
        this.f = new AtomicLong(0L);
        this.g = new CopyOnWriteArrayList();
        this.i = new LinkedHashMap();
        this.c = str;
        this.b = new tzn((byte[]) null, (byte[]) null);
    }

    private static void f() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("Parent lifecycle must be driven from the main thread");
        }
    }

    final void a(SurfaceControl surfaceControl) {
        boolean isValid;
        f();
        isValid = surfaceControl.isValid();
        if (!isValid) {
            zxi.e(zxh.MLPLAYER, "%s: ignoring invalid parent SurfaceControl", this.c);
            return;
        }
        synchronized (this.d) {
            if (this.l) {
                return;
            }
            this.h = surfaceControl;
            this.e.incrementAndGet();
            SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
            try {
                for (aaan aaanVar : this.i.values()) {
                    SurfaceControl surfaceControl2 = aaanVar.a;
                    transaction.reparent(null, surfaceControl);
                    aaanVar.b = true;
                }
                transaction.apply();
                transaction.close();
                synchronized (this.b.a) {
                }
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    ((kca) it.next()).b();
                }
            } finally {
            }
        }
    }

    final void b() {
        f();
        synchronized (this.d) {
            if (this.h == null) {
                return;
            }
            this.h = null;
            this.e.incrementAndGet();
            SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
            try {
                for (aaan aaanVar : this.i.values()) {
                    SurfaceControl surfaceControl = aaanVar.a;
                    transaction.reparent(null, null);
                    aaanVar.b = false;
                }
                transaction.apply();
                transaction.close();
                tzn tznVar = this.b;
                synchronized (tznVar.a) {
                }
                tznVar.K();
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    ((kca) it.next()).c();
                }
            } finally {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    final void c() {
        ArrayList arrayList;
        this.a = null;
        synchronized (this.d) {
            this.l = true;
            this.h = null;
            arrayList = new ArrayList(this.i.values());
            SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
            try {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                transaction.apply();
                transaction.close();
            } finally {
            }
        }
        tzn tznVar = this.b;
        synchronized (tznVar.a) {
            tznVar.b.clear();
        }
        tznVar.K();
        zxh zxhVar = zxh.ABR;
        arrayList.size();
    }

    public final void d(int i, int i2) {
        int i3;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        synchronized (this.d) {
            if (this.l || (i == (i3 = this.j) && i2 == this.k)) {
                return;
            }
            boolean z = false;
            boolean z2 = i3 <= 0 || this.k <= 0;
            this.j = i;
            this.k = i2;
            if (z2) {
                this.f.incrementAndGet();
                z = true;
            }
            Map map = this.i;
            if (!map.isEmpty()) {
                SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                Iterator it = map.values().iterator();
                if (it.hasNext()) {
                    throw null;
                }
                transaction.close();
            }
            zxh zxhVar = zxh.ABR;
            if (z) {
                Iterator it2 = this.g.iterator();
                while (it2.hasNext()) {
                    ((kca) it2.next()).a();
                }
            }
        }
    }

    public final void e(float f) {
        synchronized (this.d) {
            if (this.l || f == this.m) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 35) {
                Map map = this.i;
                if (!map.isEmpty()) {
                    SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                    try {
                        Iterator it = map.values().iterator();
                        if (it.hasNext()) {
                            throw null;
                        }
                        transaction.apply();
                        transaction.close();
                    } finally {
                    }
                }
            }
            this.m = f;
        }
    }
}
