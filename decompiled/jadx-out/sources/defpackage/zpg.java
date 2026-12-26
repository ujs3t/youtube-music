package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Executor;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zpg extends Executor implements java.util.concurrent.Executor {
    public final boolean a;
    final aiia b;
    public final java.util.concurrent.Executor c;
    final xqr d;
    public final mif e;
    public final zpe f;
    public final zpd g;
    private final zzm h;

    public zpg(aiia aiiaVar, xqr xqrVar, zzm zzmVar, mif mifVar, aiia aiiaVar2) {
        if (aiiaVar2 != null) {
            this.a = true;
            this.b = aiiaVar2;
            this.c = aiiaVar2;
        } else {
            this.a = false;
            this.b = aiiaVar;
            this.c = new aiii(aiiaVar);
        }
        this.d = xqrVar;
        this.h = zzmVar;
        this.e = mifVar;
        zpe zpeVar = zzmVar.m.l(57, 45870539L, false) ? new zpe(mifVar.d()) : null;
        this.f = zpeVar;
        this.g = new zpd(zpeVar, mifVar, zpeVar != null && zzmVar.m.l(91, 45916833L, false));
    }

    public final ListenableFuture a(long j, TimeUnit timeUnit, Runnable runnable) {
        return this.b.schedule(c(runnable), j, timeUnit);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void assertOnExecutor() {
        if (!Thread.holdsLock(zyb.class)) {
            throw new IllegalStateException("Expected to hold CppLock.class");
        }
    }

    public final Runnable b(Runnable runnable, zpe zpeVar, String str, boolean z) {
        return new zpf(this, runnable, str, false, zpeVar, this.e.d(), z);
    }

    public final Runnable c(Runnable runnable) {
        Runnable zpfVar;
        zpg zpgVar;
        zpe zpeVar = this.f;
        if (zpeVar == null) {
            zpfVar = new zks(this, runnable, "Platypus executor error.", 9);
            zpgVar = this;
        } else {
            zpgVar = this;
            zpfVar = new zpf(zpgVar, runnable, "Platypus executor error.", true, zpeVar, 0L, false);
        }
        return zpgVar.a ? zpfVar : new zon(zpgVar, zpfVar, 16, null);
    }

    public final void d(Throwable th, String str) {
        xqr xqrVar = this.d;
        if (!xqrVar.b) {
            xqrVar.b(aati.bU(th, 3, akxl.ERROR_LEVEL_WARNING, str));
            return;
        }
        xrb a = xqrVar.a(aati.bT(th, 3, akxl.ERROR_LEVEL_WARNING, str), amss.CLIENT_ERROR);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        schedule(runnable);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void schedule(Runnable runnable) {
        boolean er;
        if (runnable == null) {
            return;
        }
        try {
            java.util.concurrent.Executor executor = this.c;
            zpe zpeVar = this.f;
            executor.execute(zpeVar == null ? new zks(this, runnable, "Platypus executor error.", 9) : b(runnable, zpeVar, "Platypus executor error.", false));
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void scheduleAfter(long j, Runnable runnable) {
        boolean er;
        if (runnable == null) {
            return;
        }
        try {
            a(j, TimeUnit.MILLISECONDS, runnable);
        } finally {
            if (er) {
            }
        }
    }
}
