package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbw implements bmc {
    private static final ahui h = ahui.h("com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor");
    public double b;
    public int c;
    public long d = 0;
    long e = 0;
    public acuw f;
    public acuw g;
    private ByteBuffer i;
    private ByteBuffer j;
    private boolean k;
    private int l;

    public rbw() {
        g();
    }

    private final long k() {
        return ((long) (this.d * this.b)) / this.c;
    }

    private final void l(ByteBuffer byteBuffer) {
        int limit = byteBuffer.limit() - byteBuffer.position();
        m(limit);
        this.g.getClass();
        for (int i = 0; i < limit / 2; i++) {
            this.j.putShort((short) (byteBuffer.getShort() * Math.min(1.0d, Math.max(0L, r1.b - (k() + ((long) (((i / this.c) + 1) * this.b)))) / r1.a)));
        }
        this.j.flip();
        this.i = this.j;
    }

    private final void m(int i) {
        if (this.j.capacity() < i) {
            this.j = ByteBuffer.allocateDirect(i).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            this.j.clear();
        }
    }

    @Override // defpackage.bmc
    public final blz b(blz blzVar) {
        if (blzVar.d != 2) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i = blzVar.c;
        this.c = i;
        this.l = i << 1;
        this.b = 1000000.0d / blzVar.b;
        return blzVar;
    }

    @Override // defpackage.bmc
    public final ByteBuffer c() {
        ByteBuffer byteBuffer = this.i;
        this.e += byteBuffer.remaining();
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
        acuw acuwVar = this.g;
        if (acuwVar != null) {
            long k = k();
            long j = acuwVar.b;
            if (k < j) {
                ((ahuf) ((ahuf) h.c()).k("com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor", "queueEndOfStream", 154, "FadeAudioProcessor.java")).z("Marking FadeAudioProcessor as ended at %dus even though we haven't reached the configured end time %dus.", k(), j);
            }
        }
        this.k = true;
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        boolean z;
        ahxw.bD(h());
        ahxw.bD(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
        int limit = byteBuffer.limit() - byteBuffer.position();
        if (limit != 0) {
            ahxw.bD(limit % this.l == 0);
            int i = limit / 2;
            long k = k() + (((long) (this.b * i)) / this.c);
            acuw acuwVar = this.f;
            if (acuwVar == null || k() >= acuwVar.b) {
                z = false;
            } else {
                int limit2 = byteBuffer.limit() - byteBuffer.position();
                m(limit2);
                this.f.getClass();
                for (int i2 = 0; i2 < limit2 / 2; i2++) {
                    this.j.putShort((short) (byteBuffer.getShort() * Math.min(1.0d, (k() + ((long) ((i2 / this.c) * this.b))) / r7.a)));
                }
                this.j.flip();
                this.i = this.j;
                z = true;
            }
            acuw acuwVar2 = this.g;
            if (acuwVar2 == null || k < acuwVar2.c) {
                if (!z) {
                    m(limit);
                    this.j.put(byteBuffer);
                    this.j.flip();
                    this.i = this.j;
                    byteBuffer.position(byteBuffer.limit());
                }
            } else if (z) {
                ByteBuffer byteBuffer2 = this.i;
                ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(asReadOnlyBuffer.remaining());
                allocateDirect.put(asReadOnlyBuffer);
                allocateDirect.order(byteBuffer2.order());
                allocateDirect.flip();
                l(allocateDirect);
            } else {
                l(byteBuffer);
            }
            this.d += i;
        }
    }

    @Override // defpackage.bmc
    public final void g() {
        d();
        this.j = bmc.a;
        this.b = 0.0d;
        this.f = null;
        this.g = null;
    }

    @Override // defpackage.bmc
    public final boolean h() {
        if (this.c <= 0 || this.b <= 0.0d) {
            return false;
        }
        return (this.f == null && this.g == null) ? false : true;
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
