package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class cdh implements cdp {
    public bjx c;
    public bsj d;
    public DecoderInputBuffer e;
    public bsn f;
    public int g;
    public int h;
    public int i;
    public volatile cdo j;
    private bjx k;
    private boolean l;
    private boolean m;
    private boolean n;
    final Object b = new Object();
    private final boh a = new boh();
    private long o = -9223372036854775807L;

    protected cdh(bjx bjxVar, bsj bsjVar) {
        this.c = bjxVar;
        this.k = bjxVar;
        this.d = bsjVar;
    }

    static final void B(bsk bskVar) {
        throw new IllegalStateException("Internal extension decoder error", bskVar);
    }

    private final boolean C(bsn bsnVar) {
        if (bsnVar.isEndOfStream()) {
            return false;
        }
        if (!bsnVar.shouldBeSkipped) {
            long j = this.o;
            if (j == -9223372036854775807L || bsnVar.timeUs >= j) {
                return false;
            }
            if ((bsnVar instanceof VideoDecoderOutputBuffer) && bsnVar.isLastSample()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        if (r4 == 0) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void D(int i, boolean z) {
        boolean z2;
        synchronized (this.b) {
            if (i == 0) {
                if (this.f == null && this.m) {
                    this.m = false;
                    return;
                }
            }
            if (this.f != null && this.l) {
                z2 = true;
                ahxw.bD(z2);
                bsn bsnVar = this.f;
                this.f = null;
                this.l = false;
                if (z) {
                    bsnVar.release();
                    return;
                } else {
                    z(bsnVar);
                    return;
                }
            }
            z2 = false;
            ahxw.bD(z2);
            bsn bsnVar2 = this.f;
            this.f = null;
            this.l = false;
            if (z) {
            }
        }
    }

    public static cdh y(cdp cdpVar) {
        while (cdpVar instanceof cdj) {
            cdpVar = ((cdj) cdpVar).a;
        }
        if (cdpVar instanceof cdh) {
            return (cdh) cdpVar;
        }
        return null;
    }

    final void A(long j) {
        synchronized (this.b) {
            this.o = j;
            bsn bsnVar = this.f;
            if (bsnVar != null && !this.l && C(bsnVar)) {
                this.g += bsnVar.skippedOutputBufferCount + 1;
                bsnVar.release();
                this.f = null;
            }
            bsj bsjVar = this.d;
            if (bsjVar != null) {
                bsjVar.setOutputStartTimeUs(j);
            }
        }
    }

    @Override // defpackage.cdp
    public final int H() {
        synchronized (this.b) {
            bsj bsjVar = this.d;
            if (bsjVar == null) {
                return -1;
            }
            if (this.e == null) {
                try {
                    this.e = (DecoderInputBuffer) bsjVar.dequeueInputBuffer();
                } catch (bsk e) {
                    B(e);
                }
            }
            DecoderInputBuffer decoderInputBuffer = this.e;
            if (decoderInputBuffer == null) {
                return -1;
            }
            decoderInputBuffer.clear();
            this.e.format = null;
            return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0067 A[Catch: all -> 0x00ca, DONT_GENERATE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:10:0x0010, B:37:0x0017, B:39:0x0022, B:41:0x003f, B:42:0x0043, B:44:0x0051, B:46:0x0061, B:48:0x0067, B:51:0x0069, B:53:0x006f, B:56:0x0079, B:57:0x007b, B:64:0x005d, B:13:0x007e, B:16:0x0089, B:18:0x008f, B:19:0x0091, B:21:0x0097, B:23:0x009b, B:25:0x00a2, B:26:0x00ad, B:28:0x00b9, B:29:0x00c3, B:33:0x00c1, B:65:0x00c6), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0069 A[Catch: all -> 0x00ca, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:10:0x0010, B:37:0x0017, B:39:0x0022, B:41:0x003f, B:42:0x0043, B:44:0x0051, B:46:0x0061, B:48:0x0067, B:51:0x0069, B:53:0x006f, B:56:0x0079, B:57:0x007b, B:64:0x005d, B:13:0x007e, B:16:0x0089, B:18:0x008f, B:19:0x0091, B:21:0x0097, B:23:0x009b, B:25:0x00a2, B:26:0x00ad, B:28:0x00b9, B:29:0x00c3, B:33:0x00c1, B:65:0x00c6), top: B:3:0x0003, inners: #0 }] */
    @Override // defpackage.cdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int I(MediaCodec.BufferInfo bufferInfo) {
        bsn bsnVar;
        Object obj;
        bsn bsnVar2;
        int i;
        int i2;
        ByteBuffer byteBuffer;
        synchronized (this.b) {
            if (this.d == null || ((bsnVar = this.f) != null && this.l)) {
                return -1;
            }
            this.m = false;
            if (bsnVar == null) {
                while (true) {
                    try {
                        bsj bsjVar = this.d;
                        bsjVar.getClass();
                        obj = bsjVar.dequeueOutputBuffer();
                        if (obj == null) {
                            break;
                        }
                        this.g += ((bsn) obj).skippedOutputBufferCount;
                        int i3 = this.i + ((bsn) obj).skippedOutputBufferCount;
                        this.i = i3;
                        if (!((bsf) obj).isEndOfStream()) {
                            this.i = i3 + 1;
                        }
                        ((bsn) obj).skippedOutputBufferCount = 0;
                        if (!C((bsn) obj)) {
                            break;
                        }
                        this.g++;
                        ((bsn) obj).release();
                    } catch (bsk e) {
                        B(e);
                    }
                }
                bsnVar2 = (bsn) obj;
                this.f = bsnVar2;
                if (bsnVar2 != null) {
                    return -1;
                }
                if (!bsnVar2.isEndOfStream()) {
                    boolean d = d(bsnVar2);
                    if (!this.n || d) {
                        this.n = true;
                        return -2;
                    }
                }
            }
            bsn bsnVar3 = this.f;
            int i4 = true != bsnVar3.isEndOfStream() ? 0 : 4;
            if (bsnVar3.isKeyFrame()) {
                i4 |= 1;
            }
            if (bsnVar3.isEndOfStream() || !(bsnVar3 instanceof SimpleDecoderOutputBuffer) || (byteBuffer = ((SimpleDecoderOutputBuffer) bsnVar3).data) == null) {
                i = 0;
                i2 = 0;
            } else {
                i = byteBuffer.position();
                i2 = byteBuffer.remaining();
            }
            bufferInfo.set(i, i2, bsnVar3.timeUs, i4);
            if (bsnVar3.isEndOfStream()) {
                bsnVar3.release();
                this.f = null;
                this.m = true;
            } else {
                this.l = true;
            }
            return 0;
        }
        obj = null;
        bsnVar2 = (bsn) obj;
        this.f = bsnVar2;
        if (bsnVar2 != null) {
        }
    }

    protected boolean c() {
        boolean z;
        synchronized (this.b) {
            z = this.d instanceof bsp;
        }
        return z;
    }

    protected boolean d(bsn bsnVar) {
        boolean z;
        int i;
        synchronized (this.b) {
            bjx bjxVar = (bjx) this.a.d(bsnVar.timeUs);
            if (bjxVar != null) {
                bjx bjxVar2 = this.c;
                if (bjxVar.L == -1 && (i = bjxVar2.L) != -1) {
                    bjw bjwVar = new bjw(bjxVar);
                    bjwVar.J = i;
                    bjxVar = new bjx(bjwVar);
                }
                this.c = bjxVar;
                boolean i2 = bkr.i(bjxVar.q);
                bjx bjxVar3 = this.c;
                z = i2 ? (bjxVar3.I == bjxVar2.I && bjxVar3.K == bjxVar2.K && bjxVar3.L == bjxVar2.L && Objects.equals(bjxVar3.q, bjxVar2.q)) ? false : true : !Objects.equals(bjxVar3.q, bjxVar2.q);
            }
        }
        return z;
    }

    @Override // defpackage.cdp
    public final ByteBuffer e(int i) {
        ByteBuffer byteBuffer;
        synchronized (this.b) {
            boolean z = false;
            if (i == 0) {
                if (this.e != null) {
                    z = true;
                }
            }
            ahxw.bD(z);
            DecoderInputBuffer decoderInputBuffer = this.e;
            decoderInputBuffer.getClass();
            byteBuffer = decoderInputBuffer.data;
        }
        return byteBuffer;
    }

    @Override // defpackage.cdp
    public final ByteBuffer f(int i) {
        synchronized (this.b) {
            boolean z = false;
            if (i == 0) {
                if ((this.f != null && this.l) || this.m) {
                    z = true;
                }
            }
            ahxw.bD(z);
            bsn bsnVar = this.f;
            if (!(bsnVar instanceof SimpleDecoderOutputBuffer)) {
                return null;
            }
            return ((SimpleDecoderOutputBuffer) bsnVar).data;
        }
    }

    @Override // defpackage.cdp
    public final void h() {
        synchronized (this.b) {
            this.a.f();
            this.k = null;
            this.e = null;
            this.l = false;
            this.m = false;
            this.g = 0;
            this.h = 0;
            this.i = 0;
            this.o = -9223372036854775807L;
            try {
                bsj bsjVar = this.d;
                if (bsjVar != null) {
                    bsjVar.setOutputStartTimeUs(-9223372036854775807L);
                    this.d.flush();
                }
            } finally {
                bsn bsnVar = this.f;
                if (bsnVar != null) {
                    this.f = null;
                    bsnVar.release();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r4 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        r4.setCallback(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r3 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        r3.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r4 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        r4.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0055, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
    
        if (r3 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004b, code lost:
    
        r3.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        if (r4 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        r4.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return;
     */
    @Override // defpackage.cdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void j() {
        bsn bsnVar;
        bsj bsjVar;
        boolean z = false;
        try {
            synchronized (this.b) {
                try {
                    bsnVar = this.f;
                    try {
                        this.f = null;
                        this.a.f();
                        this.k = null;
                        this.e = null;
                        this.l = false;
                        this.m = false;
                        this.n = false;
                        this.g = 0;
                        this.h = 0;
                        this.i = 0;
                        this.o = -9223372036854775807L;
                        this.j = null;
                        bsjVar = this.d;
                        if (bsjVar != null) {
                            try {
                                try {
                                    if (c()) {
                                        z = true;
                                    }
                                } catch (Throwable th) {
                                    this.d = null;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                        this.d = null;
                    } catch (Throwable th3) {
                        th = th3;
                        bsjVar = null;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    bsnVar = null;
                    bsjVar = null;
                }
            }
            try {
                throw th;
            } catch (Throwable th5) {
                th = th5;
                try {
                    if (bsjVar != null && 0 != 0) {
                        try {
                            bsjVar.setCallback(null, null);
                        } catch (Throwable th6) {
                            if (bsnVar != null) {
                                bsnVar.release();
                            }
                            throw th6;
                        }
                    }
                    if (bsnVar != null) {
                        bsnVar.release();
                    }
                    if (bsjVar != null) {
                        bsjVar.release();
                    }
                    throw th;
                } catch (Throwable th7) {
                    if (bsjVar != null) {
                        bsjVar.release();
                    }
                    throw th7;
                }
            }
        } catch (Throwable th8) {
            th = th8;
            bsnVar = null;
            bsjVar = null;
        }
    }

    @Override // defpackage.cdp
    public final void k(int i, long j) {
        D(i, true);
    }

    @Override // defpackage.cdp
    public final void l(int i, boolean z) {
        D(i, z);
    }

    @Override // defpackage.cdp
    public final /* synthetic */ void r(bog bogVar) {
        bogVar.a();
    }

    @Override // defpackage.cdp
    public final boolean s() {
        return false;
    }

    @Override // defpackage.cdp
    public final boolean t(cdo cdoVar) {
        synchronized (this.b) {
            bsj bsjVar = this.d;
            if (bsjVar == null || !c()) {
                return false;
            }
            this.j = cdoVar;
            bsjVar.setCallback(new cdg(this), MoreExecutors.directExecutor());
            return true;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:3|(3:34|35|(12:39|6|(1:8)|9|(1:11)|12|(1:14)|(2:16|(1:20))|21|22|23|24))|5|6|(0)|9|(0)|12|(0)|(0)|21|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0061, code lost:
    
        B(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c A[Catch: all -> 0x0068, TryCatch #1 {, blocks: (B:35:0x0007, B:37:0x000b, B:6:0x0012, B:8:0x0020, B:9:0x0028, B:11:0x002c, B:12:0x0030, B:14:0x0033, B:16:0x0038, B:18:0x0041, B:20:0x0049, B:21:0x0054, B:23:0x0057, B:24:0x0064, B:30:0x0061), top: B:34:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[Catch: all -> 0x0068, TryCatch #1 {, blocks: (B:35:0x0007, B:37:0x000b, B:6:0x0012, B:8:0x0020, B:9:0x0028, B:11:0x002c, B:12:0x0030, B:14:0x0033, B:16:0x0038, B:18:0x0041, B:20:0x0049, B:21:0x0054, B:23:0x0057, B:24:0x0064, B:30:0x0061), top: B:34:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038 A[Catch: all -> 0x0068, TryCatch #1 {, blocks: (B:35:0x0007, B:37:0x000b, B:6:0x0012, B:8:0x0020, B:9:0x0028, B:11:0x002c, B:12:0x0030, B:14:0x0033, B:16:0x0038, B:18:0x0041, B:20:0x0049, B:21:0x0054, B:23:0x0057, B:24:0x0064, B:30:0x0061), top: B:34:0x0007, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020 A[Catch: all -> 0x0068, TryCatch #1 {, blocks: (B:35:0x0007, B:37:0x000b, B:6:0x0012, B:8:0x0020, B:9:0x0028, B:11:0x002c, B:12:0x0030, B:14:0x0033, B:16:0x0038, B:18:0x0041, B:20:0x0049, B:21:0x0054, B:23:0x0057, B:24:0x0064, B:30:0x0061), top: B:34:0x0007, inners: #0 }] */
    @Override // defpackage.cdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(int i, int i2, long j, int i3) {
        boolean z;
        ByteBuffer byteBuffer;
        int i4;
        synchronized (this.b) {
            if (i == 0) {
                if (this.e != null && this.d != null) {
                    z = true;
                    ahxw.bD(z);
                    DecoderInputBuffer decoderInputBuffer = this.e;
                    decoderInputBuffer.getClass();
                    decoderInputBuffer.timeUs = j;
                    byteBuffer = decoderInputBuffer.data;
                    if (byteBuffer != null) {
                        byteBuffer.limit(i2);
                        decoderInputBuffer.data.position(0);
                    }
                    i4 = i3 & 4;
                    if (i4 != 0) {
                        decoderInputBuffer.addFlag(4);
                    }
                    if ((i3 & 1) != 0) {
                        decoderInputBuffer.addFlag(1);
                    }
                    if (i4 == 0) {
                        this.h++;
                        bjx bjxVar = decoderInputBuffer.format;
                        if (bjxVar != null && !bjxVar.equals(this.k)) {
                            this.a.e(j, decoderInputBuffer.format);
                            this.k = decoderInputBuffer.format;
                        }
                    }
                    this.e = null;
                    bsj bsjVar = this.d;
                    bsjVar.getClass();
                    bsjVar.queueInputBuffer(decoderInputBuffer);
                }
            }
            z = false;
            ahxw.bD(z);
            DecoderInputBuffer decoderInputBuffer2 = this.e;
            decoderInputBuffer2.getClass();
            decoderInputBuffer2.timeUs = j;
            byteBuffer = decoderInputBuffer2.data;
            if (byteBuffer != null) {
            }
            i4 = i3 & 4;
            if (i4 != 0) {
            }
            if ((i3 & 1) != 0) {
            }
            if (i4 == 0) {
            }
            this.e = null;
            bsj bsjVar2 = this.d;
            bsjVar2.getClass();
            bsjVar2.queueInputBuffer(decoderInputBuffer2);
        }
    }

    @Override // defpackage.cdp
    public final void v(int i, bsh bshVar, long j, int i2) {
        throw new UnsupportedOperationException("Secure input buffers not supported by extension adapter");
    }

    protected final bjx w() {
        bjx bjxVar;
        synchronized (this.b) {
            bjxVar = this.c;
        }
        return bjxVar;
    }

    protected final bsj x() {
        bsj bsjVar;
        synchronized (this.b) {
            bsjVar = this.d;
        }
        return bsjVar;
    }

    public void z(bsn bsnVar) {
        bsnVar.release();
    }

    @Override // defpackage.cdp
    public void g() {
    }

    @Override // defpackage.cdp
    public final /* synthetic */ void i() {
    }

    protected void J(long j) {
    }

    @Override // defpackage.cdp
    public void m(Surface surface) {
    }

    @Override // defpackage.cdp
    public final void n(Bundle bundle) {
    }

    @Override // defpackage.cdp
    public final void o(int i) {
    }

    @Override // defpackage.cdp
    public final void p(List list) {
    }

    @Override // defpackage.cdp
    public final void q(List list) {
    }
}
