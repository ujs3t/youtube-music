package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import defpackage.ktz;
import defpackage.kub;
import defpackage.kuc;
import defpackage.kud;
import defpackage.kuf;
import defpackage.kug;
import defpackage.kuj;
import defpackage.kva;
import defpackage.kvb;
import defpackage.kvc;
import defpackage.kvp;
import defpackage.kwk;
import defpackage.lac;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class BasePendingResult extends kuc {
    public static final ThreadLocal e = new kva();
    private final Object a;
    private final CountDownLatch b;
    private final ArrayList c;
    private kug d;
    protected final kvb f;
    public kuf g;
    public boolean h;
    private final AtomicReference i;
    private Status j;
    private volatile boolean k;
    private boolean l;
    private boolean m;
    private volatile kuj n;
    private kvc resultGuardian;

    protected BasePendingResult(ktz ktzVar) {
        this.a = new Object();
        this.b = new CountDownLatch(1);
        this.c = new ArrayList();
        this.i = new AtomicReference();
        this.h = false;
        this.f = new kvb(ktzVar != null ? ((kvp) ktzVar).a.A : Looper.getMainLooper());
        new WeakReference(ktzVar);
    }

    private final kuf b() {
        kuf kufVar;
        synchronized (this.a) {
            if (this.k) {
                throw new IllegalStateException("Result has already been consumed.");
            }
            if (!m()) {
                throw new IllegalStateException("Result is not ready.");
            }
            kufVar = this.g;
            this.g = null;
            this.d = null;
            this.k = true;
        }
        kwk kwkVar = (kwk) this.i.getAndSet(null);
        if (kwkVar != null) {
            kwkVar.a();
        }
        if (kufVar != null) {
            return kufVar;
        }
        throw new NullPointerException("null reference");
    }

    public static void k(kuf kufVar) {
        if (kufVar instanceof kud) {
            try {
                ((kud) kufVar).a();
            } catch (RuntimeException e2) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(String.valueOf(kufVar))), e2);
            }
        }
    }

    private final void o(kuf kufVar) {
        this.g = kufVar;
        this.j = kufVar.a();
        this.b.countDown();
        if (this.l) {
            this.d = null;
        } else {
            kug kugVar = this.d;
            if (kugVar != null) {
                kvb kvbVar = this.f;
                kvbVar.removeMessages(2);
                kvbVar.a(kugVar, b());
            } else if (this.g instanceof kud) {
                this.resultGuardian = new kvc(this);
            }
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((kub) arrayList.get(i)).a(this.j);
        }
        arrayList.clear();
    }

    protected abstract kuf a(Status status);

    @Override // defpackage.kuc
    public final void d(kub kubVar) {
        synchronized (this.a) {
            if (m()) {
                kubVar.a(this.j);
            } else {
                this.c.add(kubVar);
            }
        }
    }

    @Override // defpackage.kuc
    public final void e() {
        synchronized (this.a) {
            if (this.l || this.k) {
                return;
            }
            k(this.g);
            this.l = true;
            o(a(Status.e));
        }
    }

    @Override // defpackage.kuc
    public final void f(kug kugVar) {
        boolean z;
        Object obj = this.a;
        synchronized (obj) {
            lac.as(!this.k, "Result has already been consumed.");
            synchronized (obj) {
                try {
                    z = this.l;
                } finally {
                }
            }
        }
        if (z) {
            return;
        }
        if (m()) {
            this.f.a(kugVar, b());
        } else {
            this.d = kugVar;
        }
    }

    @Override // defpackage.kuc
    public final kuf g(TimeUnit timeUnit) {
        if (this.k) {
            throw new IllegalStateException("Result has already been consumed.");
        }
        try {
            if (!this.b.await(0L, timeUnit)) {
                j(Status.d);
            }
        } catch (InterruptedException unused) {
            j(Status.b);
        }
        if (m()) {
            return b();
        }
        throw new IllegalStateException("Result is not ready.");
    }

    @Deprecated
    public final void j(Status status) {
        synchronized (this.a) {
            if (!m()) {
                l(a(status));
                this.m = true;
            }
        }
    }

    public final void l(kuf kufVar) {
        synchronized (this.a) {
            if (this.m || this.l) {
                k(kufVar);
                return;
            }
            m();
            if (m()) {
                throw new IllegalStateException("Results have already been set");
            }
            if (this.k) {
                throw new IllegalStateException("Result has already been consumed");
            }
            o(kufVar);
        }
    }

    public final boolean m() {
        return this.b.getCount() == 0;
    }

    @Deprecated
    public BasePendingResult(Looper looper) {
        this.a = new Object();
        this.b = new CountDownLatch(1);
        this.c = new ArrayList();
        this.i = new AtomicReference();
        this.h = false;
        this.f = new kvb(looper);
        new WeakReference(null);
    }

    @Deprecated
    BasePendingResult() {
        this.a = new Object();
        this.b = new CountDownLatch(1);
        this.c = new ArrayList();
        this.i = new AtomicReference();
        this.h = false;
        this.f = new kvb(Looper.getMainLooper());
        new WeakReference(null);
    }
}
