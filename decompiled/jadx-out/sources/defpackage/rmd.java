package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import pl.droidsonroids.gif.GifInfoHandle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmd extends rme {
    private final AtomicReference r;

    public rmd(Context context, UUID uuid, Size size, rat ratVar, Duration duration, int i, Optional optional, rng rngVar, rnf rnfVar, qxx qxxVar, qyc qycVar) {
        super(context, uuid, size, ratVar, i, optional, rngVar, rnfVar, qxxVar, qycVar);
        AtomicReference atomicReference = new AtomicReference(Duration.ZERO);
        this.r = atomicReference;
        atomicReference.set(duration);
    }

    private final synchronized void w(aywn aywnVar, long j) {
        ((GifInfoHandle) aywnVar.a).h();
        long a = j % aiet.a(Duration.ofMillis(aywnVar.a()));
        int binarySearch = Arrays.binarySearch(this.i, a);
        if (binarySearch < 0) {
            binarySearch = -(binarySearch + 1);
        }
        this.d.set(binarySearch);
        this.f.set(this.i[binarySearch] - a);
        this.c.set(null);
    }

    @Override // defpackage.rme
    public final synchronized void f(aywn aywnVar, Bitmap bitmap) {
        aywn aywnVar2;
        super.f(aywnVar, bitmap);
        if (((qxv) this.l).am && (aywnVar2 = (aywn) this.b.get()) != null) {
            w(aywnVar2, this.e.get());
        }
    }

    @Override // defpackage.rml, defpackage.rmg
    public final boolean g() {
        Duration b = aiet.b(this.e.get());
        b.getClass();
        return ahyr.i((Duration) this.r.get(), b);
    }

    @Override // defpackage.rme, defpackage.rml
    protected final void h(rjt rjtVar) {
        super.h(rjtVar);
        if (this.b.get() != null || this.c.get() == null) {
            return;
        }
        this.e.set(aiet.a((Duration) this.r.get()));
    }

    @Override // defpackage.rml
    public final synchronized void i(Duration duration) {
        AtomicLong atomicLong = this.e;
        long a = aiet.a(duration);
        atomicLong.set(a);
        aywn aywnVar = (aywn) this.b.get();
        if (this.g.get() && aywnVar != null) {
            w(aywnVar, a);
        }
        super.i(duration);
    }

    @Override // defpackage.rml
    public final synchronized void j(Duration duration) {
        this.r.set(duration);
        super.j(duration);
    }
}
