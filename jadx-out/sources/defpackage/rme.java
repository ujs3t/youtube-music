package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import pl.droidsonroids.gif.GifInfoHandle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rme extends rml {
    public static final zvo j = new zvo("rme");
    public final rat a;
    protected final AtomicReference b;
    protected final AtomicReference c;
    protected final AtomicInteger d;
    protected final AtomicLong e;
    protected final AtomicLong f;
    protected final AtomicBoolean g;
    public final AtomicReference h;
    protected long[] i;
    private final rnf r;

    public rme(Context context, UUID uuid, Size size, rat ratVar, int i, Optional optional, rng rngVar, rnf rnfVar, qxx qxxVar, qyc qycVar) {
        super(context, uuid, size, i, optional, null, rngVar, qxxVar, true, qycVar);
        this.b = new AtomicReference();
        this.c = new AtomicReference();
        this.d = new AtomicInteger(0);
        this.e = new AtomicLong(0L);
        this.f = new AtomicLong(0L);
        this.g = new AtomicBoolean(false);
        this.h = new AtomicReference(null);
        this.a = ratVar;
        this.r = rnfVar;
    }

    public static Bitmap k(Bitmap bitmap, int i) {
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f);
        if (i == 6) {
            matrix.preRotate(90.0f);
        } else if (i == 3) {
            matrix.preRotate(180.0f);
        } else if (i == 8) {
            matrix.preRotate(270.0f);
        }
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
    }

    private final synchronized void w() {
        AtomicReference atomicReference = this.c;
        Bitmap bitmap = (Bitmap) atomicReference.get();
        if (bitmap != null) {
            bitmap.recycle();
            atomicReference.set(null);
        }
        AtomicReference atomicReference2 = this.b;
        aywn aywnVar = (aywn) atomicReference2.get();
        if (aywnVar != null) {
            ((GifInfoHandle) aywnVar.a).f();
            atomicReference2.set(null);
        }
    }

    @Override // defpackage.rml, java.lang.AutoCloseable
    public final void close() {
        super.close();
        w();
    }

    public synchronized void f(aywn aywnVar, Bitmap bitmap) {
        if (aywnVar != null) {
            this.i = new long[aywnVar.d()];
            for (int i = 0; i < aywnVar.d(); i++) {
                long b = aywnVar.b(i);
                AtomicReference atomicReference = this.h;
                Duration ofMillis = Duration.ofMillis(b);
                Duration duration = (Duration) atomicReference.get();
                if (duration == null || ofMillis.compareTo(duration) < 0) {
                    atomicReference.set(ofMillis);
                }
                long[] jArr = this.i;
                if (i == 0) {
                    jArr[0] = aiet.a(ofMillis);
                } else {
                    jArr[i] = jArr[i - 1] + aiet.a(ofMillis);
                }
            }
            this.b.set(aywnVar);
        }
        this.g.set(aywnVar != null);
        if (bitmap != null) {
            this.c.set(bitmap);
        }
        if (this.p) {
            w();
        }
    }

    @Override // defpackage.rml
    protected void h(rjt rjtVar) {
        aywn aywnVar = (aywn) this.b.get();
        AtomicReference atomicReference = this.c;
        Bitmap bitmap = (Bitmap) atomicReference.get();
        if (aywnVar == null) {
            if (bitmap != null) {
                Optional optional = p().a;
                rkk.g(rjtVar.getTextureName(), bitmap, optional);
                rjtVar.v(optional.isPresent() ? new Size(bitmap.getWidth(), bitmap.getHeight()) : null);
                return;
            }
            return;
        }
        Bitmap bitmap2 = (Bitmap) atomicReference.get();
        if (bitmap2 == null) {
            bitmap2 = Bitmap.createBitmap(aywnVar.e(), aywnVar.c(), Bitmap.Config.ARGB_8888);
            atomicReference.set(bitmap2);
        }
        AtomicInteger atomicInteger = this.d;
        int i = atomicInteger.get();
        atomicInteger.set((i + 1) % aywnVar.d());
        AtomicLong atomicLong = this.e;
        AtomicLong atomicLong2 = this.f;
        long j2 = atomicLong.get();
        if (atomicLong2.get() == 0) {
            atomicLong.set(TimeUnit.MILLISECONDS.toMicros(aywnVar.b(i)) + j2);
        } else {
            atomicLong.set(atomicLong2.get() + j2);
            atomicLong2.set(0L);
        }
        if (bitmap2.isRecycled()) {
            throw new IllegalArgumentException("Bitmap is recycled");
        }
        int width = bitmap2.getWidth();
        GifInfoHandle gifInfoHandle = (GifInfoHandle) aywnVar.a;
        if (width < gifInfoHandle.e() || bitmap2.getHeight() < gifInfoHandle.c()) {
            throw new IllegalArgumentException("Bitmap ia too small, size must be greater than or equal to GIF size");
        }
        if (bitmap2.getConfig() != Bitmap.Config.ARGB_8888) {
            throw new IllegalArgumentException("Only Config.ARGB_8888 is supported. Current bitmap config: ".concat(String.valueOf(String.valueOf(bitmap2.getConfig()))));
        }
        gifInfoHandle.g(i, bitmap2);
        rjtVar.a(j2);
        Bitmap k = k(bitmap2, 0);
        Optional optional2 = p().a;
        rkk.g(rjtVar.getTextureName(), k, optional2);
        rjtVar.v(optional2.isPresent() ? new Size(k.getWidth(), k.getHeight()) : null);
        k.recycle();
    }

    @Override // defpackage.rml
    protected final ListenableFuture l(Context context) {
        return this.r.c(new izx(this, context, 19, null));
    }

    public final boolean m() {
        return this.g.get();
    }
}
