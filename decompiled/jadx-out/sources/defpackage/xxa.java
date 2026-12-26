package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxa implements xwz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler");
    private final wir b;
    private final axpa c;
    private final Throwable d;
    private final xxb e;
    private final AtomicBoolean f;
    private final wiy g;

    public xxa(wir wirVar, axpa axpaVar, wiy wiyVar, Throwable th) {
        wirVar.getClass();
        axpaVar.getClass();
        wiyVar.getClass();
        this.b = wirVar;
        this.c = axpaVar;
        this.g = wiyVar;
        this.d = th;
        this.e = xxb.a(new int[0]);
        this.f = new AtomicBoolean(false);
    }

    private final void f() {
        AtomicBoolean atomicBoolean = this.f;
        if (atomicBoolean.get()) {
            return;
        }
        int i = 1;
        if (atomicBoolean.compareAndSet(false, true)) {
            IllegalStateException illegalStateException = new IllegalStateException("Active LogSampler call invoked on NoOpLogSampler", this.d);
            try {
                byte[] bArr = null;
                this.b.e().F(new xmv(new mhi(this, illegalStateException, 20, bArr), 13), new xmv(new zef(this, illegalStateException, i, bArr), 14));
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler", "maybeLogFallbackError", 72, "NoOpLogSampler.kt")).t("Failed to schedule NoOpLogSampler fallback error report");
            }
        }
    }

    @Override // defpackage.xwz
    public final xxb a(aqrl aqrlVar) {
        f();
        return this.e;
    }

    @Override // defpackage.xwz
    public final xxb b(aqrl aqrlVar, long j) {
        f();
        return this.e;
    }

    @Override // defpackage.xwz
    public final boolean c() {
        return false;
    }

    @Override // defpackage.xwz
    public final void d() {
        f();
    }

    public final void e(Throwable th) {
        try {
            if (this.g.k(45889141L, false)) {
                aalz aalzVar = (aalz) this.c.jg();
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 13;
                a2.h = 234;
                a2.e("LogSampler fell back to NoOpLogSampler because native library logsampler failed to load.");
                a2.h(th);
                aalzVar.a(a2.a());
            }
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler", "checkFlagAndReport", 110, "NoOpLogSampler.kt")).t("Failed to log NoOpLogSampler fallback error");
        }
    }
}
