package defpackage;

import android.content.ComponentName;
import android.content.Context;
import androidx.mediarouter.media.MediaTransferReceiver;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydk {
    public final avrw a;
    public volatile Boolean d;
    private final Context e;
    private final xxj f;
    private final Executor g;
    private final wiy n;
    private final wiy o;
    private final AtomicBoolean h = new AtomicBoolean(false);
    public final axoh b = new axoh();
    public final Object c = new Object();
    private boolean i = false;
    private boolean j = false;
    private volatile boolean l = true;
    private boolean m = false;
    private final axof k = new axof(Boolean.FALSE);

    public ydk(Context context, xxj xxjVar, wiy wiyVar, Executor executor, avrw avrwVar, wiy wiyVar2) {
        this.e = context;
        this.f = xxjVar;
        this.n = wiyVar;
        this.a = avrwVar;
        this.o = wiyVar2;
        this.g = executor;
    }

    public static boolean h(wiy wiyVar) {
        long c = wiyVar.c(21, 45917173L, 0L);
        return c == 1 || c == 2;
    }

    private final void i() {
        boolean z = false;
        if (this.l && this.j) {
            z = true;
        }
        this.m = z;
        this.k.c(Boolean.valueOf(z));
    }

    public final void a() {
        if (d() && this.f.as() && this.h.compareAndSet(false, true)) {
            ahuz ahuzVar = ahvq.a;
            this.b.lw();
        }
    }

    public final void b() {
        if (this.i) {
            return;
        }
        if (d()) {
            this.i = true;
            if (this.o.k(45916991L, false)) {
                return;
            }
            this.g.execute(new xkn(this, this.e.getApplicationContext(), 9, null));
            return;
        }
        xxj xxjVar = this.f;
        wiy wiyVar = this.o;
        boolean as = xxjVar.as();
        if (wiyVar.k(45916991L, false)) {
            ahuz ahuzVar = ahvq.a;
            this.j = as;
            this.i = true;
            i();
            return;
        }
        boolean g = g();
        ahuz ahuzVar2 = ahvq.a;
        this.j = g || as;
        uhd.c(this.e, this.g, MediaTransferReceiver.class, true != as ? 2 : 1);
        this.i = true;
        i();
    }

    public final void c(boolean z) {
        wiy wiyVar = this.n;
        boolean d = d();
        boolean z2 = false;
        boolean l = wiyVar.l(159, 45662068L, false);
        if (z && l && (!d || f())) {
            z2 = true;
        }
        if (this.d == null || this.d.booleanValue() != z2) {
            this.d = Boolean.valueOf(z2);
            if (d || l) {
                this.g.execute(new xkn(this, this.e.getApplicationContext(), 8, null));
                return;
            }
            Context context = this.e;
            Executor executor = this.g;
            context.getClass();
            executor.getClass();
            executor.execute(agza.i(new rrf(context.getApplicationContext(), 15)));
        }
    }

    public final boolean d() {
        return h(this.n);
    }

    public final boolean e() {
        if (d()) {
            return this.l && this.f.as();
        }
        if (!this.i) {
            b();
        }
        return this.m;
    }

    public final boolean f() {
        if (e()) {
            return !d() || this.h.get();
        }
        return false;
    }

    public final boolean g() {
        Context context = this.e;
        return context.getPackageManager().getComponentEnabledSetting(new ComponentName(context, (Class<?>) MediaTransferReceiver.class)) == 1;
    }
}
