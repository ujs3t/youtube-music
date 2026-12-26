package defpackage;

import j$.time.Duration;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbz implements bmc {
    public double b;
    public int c;
    public qzt e;
    private int h;
    private ByteBuffer i;
    private ByteBuffer j;
    private boolean k;
    private int l;
    private static final zvo m = zvo.v(rbz.class);
    private static final Duration g = Duration.ofMillis(10);
    public long d = 0;
    long f = 0;

    public rbz() {
        g();
    }

    private final long k() {
        return ((long) (this.d * this.b)) / this.c;
    }

    @Override // defpackage.bmc
    public final blz b(blz blzVar) {
        if (blzVar.d != 2) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i = blzVar.c;
        this.c = i;
        this.l = i << 1;
        int i2 = blzVar.b;
        this.b = 1000000.0d / i2;
        int i3 = i2 / 100;
        if (i3 <= 0) {
            i3 = 1;
        }
        this.h = i3;
        return new blz(i2, i, 4);
    }

    @Override // defpackage.bmc
    public final ByteBuffer c() {
        ByteBuffer byteBuffer = this.i;
        this.f += byteBuffer.remaining();
        this.i = bmc.a;
        return byteBuffer;
    }

    @Override // defpackage.bmc
    public final void d() {
        this.i = bmc.a;
        this.k = false;
    }

    @Override // defpackage.bmc
    public final void e() {
        qzt qztVar = this.e;
        if (qztVar != null) {
            Duration b = aiet.b(k());
            b.getClass();
            if (ahyr.k(qztVar.s.plus(g), b)) {
                rff rffVar = new rff(m, rfg.c);
                rffVar.c();
                rffVar.a("Marking VolumeAudioProcessor as ended at %dus even though we haven't reached the configured end time %dus.", Long.valueOf(k()), Long.valueOf(aiet.a(qztVar.s)));
            }
        }
        this.k = true;
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        ahxw.bD(false);
        ahxw.bD(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
        int remaining = byteBuffer.remaining();
        if (byteBuffer.hasRemaining()) {
            ahxw.bD(remaining % this.l == 0);
            int i = remaining << 1;
            if (this.j.capacity() < i) {
                this.j = ByteBuffer.allocateDirect(i).order(ByteOrder.LITTLE_ENDIAN);
            } else {
                this.j.clear();
            }
            int i2 = remaining / 2;
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = i3 / this.c;
                k();
                int i5 = i4 % this.h;
                double d = byteBuffer.getShort();
                this.j.putFloat(((float) d) / (d < 0.0d ? 32768 : 32767));
            }
            this.j.flip();
            this.i = this.j;
            this.d += i2;
        }
    }

    @Override // defpackage.bmc
    public final void g() {
        d();
        this.j = bmc.a;
        this.b = 0.0d;
    }

    @Override // defpackage.bmc
    public final boolean h() {
        return false;
    }

    @Override // defpackage.bmc
    public final boolean i() {
        return this.k && this.i == bmc.a;
    }

    @Override // defpackage.bmc
    public final /* synthetic */ void j() {
        d();
    }

    @Override // defpackage.bmc
    public final /* synthetic */ long a(long j) {
        return j;
    }
}
