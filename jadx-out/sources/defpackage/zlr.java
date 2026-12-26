package defpackage;

import android.media.MediaFormat;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zlr implements cly {
    final /* synthetic */ zlu a;
    private int f;
    private int g;
    private int h;
    private long b = -9223372036854775807L;
    private long c = -9223372036854775807L;
    private long d = -9223372036854775807L;
    private final long[] e = new long[6];
    private int i = -1;

    public zlr(zlu zluVar) {
        this.a = zluVar;
    }

    @Override // defpackage.cly
    public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
        long j3;
        boolean z;
        final long j4;
        long j5;
        long j6;
        if (j >= 0) {
            zlu zluVar = this.a;
            final int i = zluVar.i.get();
            int i2 = zluVar.j.get();
            if (i != this.g) {
                this.g = i;
                this.h = i2;
                this.b = -9223372036854775807L;
                this.c = -9223372036854775807L;
                this.d = -9223372036854775807L;
                this.f = 0;
                this.i = -1;
            } else if (i2 != this.h) {
                this.h = i2;
                this.c = -9223372036854775807L;
                this.d = -9223372036854775807L;
            }
            long nanoTime = System.nanoTime();
            long j7 = this.b;
            if (j7 == -9223372036854775807L || j >= j7) {
                j3 = -9223372036854775807L;
                z = false;
            } else {
                j3 = -9223372036854775807L;
                z = true;
            }
            long j8 = zluVar.f;
            long j9 = j2 == j3 ? nanoTime : j2;
            long max = j9 > nanoTime ? Math.max(j9, Math.min(j8, 30000000L) + nanoTime) : nanoTime + j8;
            if (z) {
                int min = Math.min(this.f, 6);
                if (min == 0) {
                    j6 = 0;
                } else {
                    long[] copyOf = Arrays.copyOf(this.e, min);
                    Arrays.sort(copyOf);
                    if (min % 2 == 1) {
                        j6 = copyOf[min / 2];
                    } else {
                        int i3 = min / 2;
                        j6 = (copyOf[i3 - 1] + copyOf[i3]) / 2;
                    }
                }
                if (this.c != j3) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    j3 = Math.max(0L, (((max - this.c) - j6) + 500000) / 1000000);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                final long j10 = elapsedRealtime + ((max - nanoTime) / 1000000);
                final int i4 = bjxVar.x;
                final int i5 = this.i;
                j4 = j;
                j5 = max;
                final long j11 = j3;
                zluVar.a.execute(new Runnable() { // from class: zlq
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i6 = i;
                        zlu zluVar2 = zlr.this.a;
                        if (i6 == zluVar2.i.get()) {
                            int i7 = i5;
                            int i8 = i4;
                            long j12 = j4;
                            long j13 = j11;
                            long j14 = j10;
                            zlt zltVar = zluVar2.q;
                            if (zltVar != null && zltVar.i == -9223372036854775807L && j14 >= zltVar.f && zlu.f(zltVar.a, j12)) {
                                zltVar.i = j14;
                                zltVar.j = j13;
                                zltVar.l = i8;
                                zltVar.m = i7;
                                zluVar2.b();
                                return;
                            }
                            zru zruVar = zluVar2.g;
                            if (zruVar == null || zlu.f(zruVar, j12)) {
                                zluVar2.l = j14;
                                zluVar2.m = j13;
                                zluVar2.n = j12;
                                zluVar2.o = i8;
                                zluVar2.p = i7;
                            }
                        }
                    }
                });
                this.i = -1;
                this.f = 0;
            } else {
                j4 = j;
                j5 = max;
                long j12 = this.d;
                if (j12 != j3 && j9 > j12) {
                    long[] jArr = this.e;
                    int i6 = this.f;
                    jArr[i6 % 6] = j9 - j12;
                    this.f = i6 + 1;
                }
            }
            this.i = Math.max(this.i, bjxVar.x);
            this.b = j4;
            this.c = j5;
            this.d = j9;
        }
    }
}
