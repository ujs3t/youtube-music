package defpackage;

import android.media.AudioTrack;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byd {
    public final byc a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public final qff j;
    private final int k;
    private final bmw l;

    public byd(AudioTrack audioTrack, qff qffVar, bmw bmwVar) {
        this.a = new byc(audioTrack);
        this.k = audioTrack.getSampleRate();
        this.j = qffVar;
        this.l = bmwVar;
        c(0);
    }

    public final long a(long j, float f) {
        byc bycVar = this.a;
        return b(bycVar.e, bycVar.a(), j, f);
    }

    public final long b(long j, long j2, long j3, float f) {
        return boj.G(j, this.k) + boj.y(j3 - j2, f);
    }

    public final void c(int i) {
        this.b = i;
        long j = 10000;
        if (i == 0) {
            this.e = 0L;
            this.f = -1L;
            this.g = -9223372036854775807L;
            this.c = this.l.c() / 1000;
            this.i = -9223372036854775807L;
        } else if (i != 1) {
            long j2 = 10000000;
            if (i != 2) {
                if (i != 3) {
                    j = 500000;
                }
            } else if (true == d()) {
                j2 = 30000;
            }
            this.d = j2;
            return;
        }
        this.d = j;
    }

    public final boolean d() {
        return this.a.f && this.h > 0;
    }
}
