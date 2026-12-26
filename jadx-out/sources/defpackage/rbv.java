package defpackage;

import android.media.AudioFormat;
import android.os.ConditionVariable;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.xeno.effect.InputFrameSource;
import j$.util.Collection;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbv implements bmc, ajat {
    private static final short[] g = new short[0];
    public final rda b;
    public final rnf d;
    public ListenableFuture e;
    public ahne f;
    private final DrishtiCache j;
    private final boolean l;
    private AudioFormat m;
    private ByteBuffer n;
    private ByteBuffer o;
    private avch p;
    private blz q;
    private boolean r;
    private long s;
    private short[] t;
    private long u;
    private volatile long v;
    private final Object h = new Object();
    private final Object i = new Object();
    public final Map c = new HashMap();
    private final ConditionVariable k = new ConditionVariable();

    public rbv(DrishtiCache drishtiCache, rda rdaVar, boolean z, rnf rnfVar) {
        ByteBuffer byteBuffer = bmc.a;
        this.n = byteBuffer;
        this.o = byteBuffer;
        this.s = 0L;
        this.t = g;
        this.e = aiht.a;
        this.f = ahsj.a;
        this.j = drishtiCache;
        this.b = rdaVar;
        this.l = z;
        this.d = rnfVar;
    }

    private static void l(ByteBuffer byteBuffer, short[] sArr) {
        byteBuffer.clear();
        byteBuffer.asShortBuffer().put(sArr);
        byteBuffer.position(sArr.length << 1);
        byteBuffer.flip();
    }

    private static short[] m(short[] sArr, int i, int i2) {
        if (i == i2) {
            return sArr;
        }
        int i3 = 0;
        if (i >= i2) {
            int length = sArr.length >> 1;
            short[] sArr2 = new short[length];
            while (i3 < length) {
                int i4 = i3 << 1;
                sArr2[i3] = (short) ((sArr[i4] + sArr[i4 + 1]) / 2);
                i3++;
            }
            return sArr2;
        }
        int length2 = sArr.length;
        short[] sArr3 = new short[length2 << 1];
        while (i3 < length2) {
            int i5 = i3 << 1;
            sArr3[i5] = sArr[i3];
            sArr3[i5 + 1] = sArr[i3];
            i3++;
        }
        return sArr3;
    }

    private static short[] n(ByteBuffer byteBuffer, int i) {
        short[] sArr = new short[i / 2];
        byteBuffer.asShortBuffer().get(sArr);
        byteBuffer.position(byteBuffer.position() + i);
        return sArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.bmc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final blz b(blz blzVar) {
        if (blzVar.d != 2) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        Object obj = this.i;
        synchronized (obj) {
            AudioFormat.Builder encoding = new AudioFormat.Builder().setEncoding(2);
            int i = blzVar.b;
            AudioFormat.Builder sampleRate = encoding.setSampleRate(i);
            int i2 = blzVar.c;
            int i3 = 4;
            if (i2 != 1 && this.l) {
                i3 = 12;
            }
            this.m = sampleRate.setChannelMask(i3).build();
            long j = i * 2000000 * i2;
            long j2 = j / 1000000;
            Long.signum(j2);
            if (j - (j2 * 1000000) != 0 && (((j ^ 1000000) >> 63) | 1) < 0) {
                j2--;
            }
            int i4 = (int) j2;
            this.o = ByteBuffer.allocateDirect(i4).order(ByteOrder.LITTLE_ENDIAN);
            this.n = ByteBuffer.allocateDirect(i4).order(ByteOrder.LITTLE_ENDIAN);
            synchronized (obj) {
                try {
                    avch avchVar = this.p;
                    if (avchVar != null) {
                        avchVar.c();
                    }
                    avdi a = avat.a();
                    a.b = this.j;
                    avch avchVar2 = new avch(a.e(), InputFrameSource.VIDEO, avdb.c, this.m);
                    this.p = avchVar2;
                    CopyOnWriteArraySet copyOnWriteArraySet = avchVar2.i;
                    copyOnWriteArraySet.clear();
                    copyOnWriteArraySet.add(this);
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (this.h) {
                this.q = blzVar;
                this.u = (blzVar.b << 1) * blzVar.c;
            }
            return blzVar;
        }
        synchronized (this.h) {
        }
    }

    @Override // defpackage.bmc
    public final ByteBuffer c() {
        short[] sArr;
        ByteBuffer byteBuffer;
        synchronized (this.i) {
            synchronized (this.h) {
                try {
                    sArr = this.t;
                    int i = (int) this.s;
                    if (i < sArr.length) {
                        short[] sArr2 = new short[i];
                        for (int i2 = 0; i2 < i; i2++) {
                            sArr2[i2] = sArr[i2];
                        }
                        sArr = sArr2;
                    }
                    this.s -= sArr.length;
                    this.t = g;
                } catch (Throwable th) {
                    throw th;
                }
            }
            l(this.n, sArr);
            byteBuffer = this.n;
        }
        return byteBuffer;
    }

    @Override // defpackage.bmc
    public final void e() {
        int capacity;
        synchronized (this.h) {
            this.r = true;
            if (this.s == 0) {
                return;
            }
            this.k.close();
            synchronized (this.i) {
                capacity = this.o.capacity();
            }
            f(ByteBuffer.wrap(new byte[capacity]).order(ByteOrder.LITTLE_ENDIAN));
            this.k.block();
        }
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        int min;
        long j;
        ahxw.bD(h());
        ahxw.bD(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
        if (byteBuffer.hasRemaining()) {
            synchronized (this.i) {
                avch avchVar = this.p;
                AudioFormat audioFormat = this.m;
                if (avchVar != null && audioFormat != null) {
                    synchronized (this.h) {
                        try {
                            blz blzVar = this.q;
                            if (blzVar == null) {
                                j = 0;
                            } else {
                                int i = blzVar.c;
                                if (this.r) {
                                    min = byteBuffer.remaining();
                                } else {
                                    min = Math.min(byteBuffer.remaining(), (int) (this.o.capacity() - (this.s << 1)));
                                    this.s += min / 2;
                                }
                                j = (min * 1000000) / this.u;
                                if (j > 0) {
                                    l(this.o, this.l ? n(byteBuffer, min) : m(n(byteBuffer, min), i, 1));
                                }
                            }
                        } finally {
                        }
                    }
                    if (j > 0) {
                        avchVar.jv(this.o, this.v, audioFormat);
                        this.v += j;
                    }
                }
            }
        }
    }

    @Override // defpackage.bmc
    public final void g() {
        synchronized (this.i) {
            this.m = null;
            avch avchVar = this.p;
            if (avchVar != null) {
                avchVar.c();
                this.p = null;
            }
        }
        this.c.clear();
        this.f = ahsj.a;
        this.v = 0L;
    }

    @Override // defpackage.bmc
    public final boolean h() {
        boolean z;
        synchronized (this.i) {
            z = false;
            if (this.m != null && this.p != null) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.bmc
    public final boolean i() {
        boolean z;
        synchronized (this.h) {
            z = false;
            if (this.r && this.s == 0) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.bmc
    public final /* synthetic */ void j() {
        aysr g2;
        if (!this.e.isDone()) {
            try {
                aiql.H(this.e);
            } catch (RuntimeException unused) {
            }
        }
        synchronized (this.i) {
            avch avchVar = this.p;
            if (avchVar != null && (g2 = aysr.g((ahne) Collection.EL.stream(this.c.values()).map(new qip(15)).collect(ahkt.a), ahss.a)) != null) {
                avchVar.q(new aysr(g2, aixm.J()), new rbu());
            }
        }
        synchronized (this.h) {
            this.s = 0L;
            this.t = g;
            this.r = false;
        }
    }

    @Override // defpackage.ajat
    public final void jv(ByteBuffer byteBuffer, long j, AudioFormat audioFormat) {
        if (byteBuffer.hasRemaining()) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            synchronized (this.h) {
                blz blzVar = this.q;
                if (blzVar == null) {
                    return;
                }
                short[][] sArr = {this.t, m(n(byteBuffer, byteBuffer.remaining()), audioFormat.getChannelCount(), blzVar.c)};
                long j2 = 0;
                for (int i = 0; i < 2; i++) {
                    j2 += sArr[i].length;
                }
                short[] sArr2 = new short[afyy.m(j2)];
                int i2 = 0;
                for (int i3 = 0; i3 < 2; i3++) {
                    short[] sArr3 = sArr[i3];
                    int length = sArr3.length;
                    System.arraycopy(sArr3, 0, sArr2, i2, length);
                    i2 += length;
                }
                this.t = sArr2;
                if (this.r && sArr2.length >= this.s) {
                    this.k.open();
                }
            }
        }
    }

    @Override // defpackage.bmc
    public final /* synthetic */ long a(long j) {
        return j;
    }
}
