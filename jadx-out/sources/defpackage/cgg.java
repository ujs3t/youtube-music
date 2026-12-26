package defpackage;

import android.util.LongSparseArray;
import androidx.media3.decoder.DecoderInputBuffer;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgg implements cgw {
    public final cgw a;
    public final cgw b;
    private final bus c = new bus();
    private final DecoderInputBuffer d = new DecoderInputBuffer(1);
    private final LongSparseArray e = new LongSparseArray();
    private final int f;
    private byte[] g;
    private long h;
    private boolean i;
    private boolean j;

    public cgg(cgw cgwVar, cgw cgwVar2, bjx bjxVar) {
        this.a = cgwVar;
        this.b = cgwVar2;
        int i = bjxVar.s;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.cgw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        long j;
        int i2;
        int i3;
        int b = this.a.b(busVar, decoderInputBuffer, i);
        if (b != -4) {
            return b;
        }
        if (!decoderInputBuffer.isEndOfStream() && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.i) {
                long j2 = decoderInputBuffer.timeUs;
                byte[] bArr = null;
                if (!this.j) {
                    long j3 = this.h;
                    if (j3 == -9223372036854775807L || j3 <= j2) {
                        while (true) {
                            DecoderInputBuffer decoderInputBuffer2 = this.d;
                            decoderInputBuffer2.clear();
                            cgw cgwVar = this.b;
                            bus busVar2 = this.c;
                            int b2 = cgwVar.b(busVar2, decoderInputBuffer2, 0);
                            if (b2 == -3) {
                                break;
                            }
                            if (b2 == -5) {
                                j = j2;
                            } else {
                                if (decoderInputBuffer2.isEndOfStream()) {
                                    this.j = z;
                                    break;
                                }
                                long j4 = decoderInputBuffer2.timeUs;
                                j = j2;
                                long j5 = this.h;
                                if (j5 != -9223372036854775807L && j4 < j5) {
                                    this.i = z;
                                    this.e.clear();
                                    this.g = null;
                                }
                                this.h = j4;
                                ByteBuffer byteBuffer = decoderInputBuffer2.data;
                                if (!this.i && byteBuffer != null) {
                                    decoderInputBuffer2.flip();
                                    Object obj = busVar2.b;
                                    if (obj != null) {
                                        int i4 = 0;
                                        i2 = 0;
                                        while (true) {
                                            List list = ((bjx) obj).t;
                                            if (i4 >= list.size()) {
                                                break;
                                            }
                                            i2 += ((byte[]) list.get(i4)).length;
                                            i4++;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    byte[] bArr2 = new byte[i2 + byteBuffer.remaining()];
                                    if (obj != null) {
                                        int i5 = 0;
                                        i3 = 0;
                                        while (true) {
                                            List list2 = ((bjx) obj).t;
                                            if (i5 >= list2.size()) {
                                                break;
                                            }
                                            byte[] bArr3 = (byte[]) list2.get(i5);
                                            int length = bArr3.length;
                                            System.arraycopy(bArr3, 0, bArr2, i3, length);
                                            i3 += length;
                                            i5++;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    byteBuffer.get(bArr2, i3, byteBuffer.remaining());
                                    LongSparseArray longSparseArray = this.e;
                                    longSparseArray.put(j4, bArr2);
                                    while (longSparseArray.size() > this.f) {
                                        longSparseArray.removeAt(0);
                                    }
                                }
                                if (j4 > j) {
                                    break;
                                }
                            }
                            j2 = j;
                            z = true;
                        }
                    }
                }
                long j6 = decoderInputBuffer.timeUs;
                LongSparseArray longSparseArray2 = this.e;
                int size = longSparseArray2.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    if (longSparseArray2.keyAt(size) <= j6) {
                        bArr = (byte[]) longSparseArray2.valueAt(size);
                        break;
                    }
                    size--;
                }
                if (bArr != null) {
                    this.g = bArr;
                }
                byte[] bArr4 = this.g;
                if (bArr4 != null) {
                    decoderInputBuffer.resetSupplementalData(bArr4.length);
                    decoderInputBuffer.supplementalData.put(bArr4);
                    decoderInputBuffer.addFlag(268435456);
                }
            }
        }
        return -4;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        return this.a.c(j);
    }

    final void e() {
        this.e.clear();
        this.g = null;
        this.h = -9223372036854775807L;
        this.i = false;
        this.j = false;
        this.d.clear();
    }

    @Override // defpackage.cgw
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        return this.a.g(cgvVar);
    }

    @Override // defpackage.cgw
    public final void gY() {
        this.a.gY();
        if (this.i) {
            return;
        }
        this.b.gY();
    }
}
