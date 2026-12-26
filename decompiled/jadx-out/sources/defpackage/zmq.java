package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmq {
    public final long a;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public final long[] b = new long[SemanticState.Hidden];
    public long i = -9223372036854775807L;
    public long j = -9223372036854775807L;
    public long k = -9223372036854775807L;

    public zmq(long j) {
        this.a = j;
    }

    final void a() {
        this.c = 0;
        this.g = false;
        this.h = true;
    }

    public final void b(long j) {
        int i;
        int i2 = 0;
        while (true) {
            i = this.c;
            if (i2 >= i || this.b[i2] > j) {
                break;
            } else {
                i2++;
            }
        }
        long[] jArr = this.b;
        System.arraycopy(jArr, i2, jArr, 0, i - i2);
        this.c -= i2;
    }

    final void c(boolean z) {
        this.d = z;
        this.i = -9223372036854775807L;
    }
}
