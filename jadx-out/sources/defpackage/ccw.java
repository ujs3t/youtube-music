package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ccw extends bst {
    private ccv A;
    private int B;
    private boolean C;
    private final zl D;
    private hiq E;
    private final DecoderInputBuffer k;
    private final ArrayDeque l;
    private boolean m;
    private boolean n;
    private ccu o;
    private long p;
    private long q;
    private int r;
    private int s;
    private bjx t;
    private ccq u;
    private DecoderInputBuffer v;
    private ImageOutput w;
    private Bitmap x;
    private boolean y;
    private ccv z;

    public ccw(zl zlVar) {
        super(4);
        this.D = zlVar;
        this.w = b(null);
        this.k = DecoderInputBuffer.newNoDataInstance();
        this.o = ccu.a;
        this.l = new ArrayDeque();
        this.q = -9223372036854775807L;
        this.p = -9223372036854775807L;
        this.r = 0;
        this.s = 1;
    }

    private static ImageOutput b(ImageOutput imageOutput) {
        return imageOutput == null ? ImageOutput.a : imageOutput;
    }

    private final void d() {
        this.v = null;
        this.r = 0;
        this.q = -9223372036854775807L;
        ccq ccqVar = this.u;
        if (ccqVar != null) {
            ccqVar.release();
            this.u = null;
        }
    }

    private final void e() {
        this.s = Math.min(this.s, 1);
    }

    private final void g() {
        if (this.C) {
            bjx bjxVar = this.t;
            bjxVar.getClass();
            zl zlVar = this.D;
            int d = zl.d(bjxVar);
            if (d != 132 && d != 131) {
                throw q(new ccr(), this.t, false, 4005);
            }
            ccq ccqVar = this.u;
            if (ccqVar != null) {
                ccqVar.release();
            }
            this.u = new ccp((Context) zlVar.a);
            this.C = false;
        }
    }

    @Override // defpackage.bst
    protected final void C() {
        this.t = null;
        this.o = ccu.a;
        this.l.clear();
        d();
        this.w.a();
    }

    @Override // defpackage.bst
    protected final void D(boolean z, boolean z2) {
        this.s = z2 ? 1 : 0;
    }

    @Override // defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        e();
        this.n = false;
        this.m = false;
        this.x = null;
        this.z = null;
        this.A = null;
        this.y = false;
        this.v = null;
        ccq ccqVar = this.u;
        if (ccqVar != null) {
            ccqVar.flush();
        }
        this.l.clear();
    }

    @Override // defpackage.bst
    protected final void G() {
        d();
    }

    @Override // defpackage.bst
    protected final void I() {
        d();
        e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 >= r6) goto L13;
     */
    @Override // defpackage.bst
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        if (this.o.c != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty()) {
                long j3 = this.q;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.p;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new ccu(this.q, j2));
            return;
        }
        this.o = new ccu(-9223372036854775807L, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x027c, code lost:
    
        r18.y = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x027e, code lost:
    
        if (r11 == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0280, code lost:
    
        if (r13 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0285, code lost:
    
        r18.z = r18.A;
        r18.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x027b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0272, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0257, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0246, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0283, code lost:
    
        r15 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01eb, code lost:
    
        r0 = r18.v;
        r0.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f4, code lost:
    
        if (r0.isEndOfStream() == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f8, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02b8, code lost:
    
        r15 = r16;
        r0 = r0.b;
        r0.getClass();
        r18.t = (defpackage.bjx) r0;
        r18.C = true;
        r18.r = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01bc, code lost:
    
        r9.getClass();
        r9.setFlags(4);
        r0 = r18.u;
        r0.getClass();
        r0.g(r18.v);
        r18.v = null;
        r18.r = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01d1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0106, code lost:
    
        if (r0 != 2) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x00a9, code lost:
    
        if (r14 != (-1)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0194, code lost:
    
        if (r18.y == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0198, code lost:
    
        if (r18.z != null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x019a, code lost:
    
        r0 = r();
        r8 = r18.u;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01a0, code lost:
    
        if (r8 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01a4, code lost:
    
        if (r18.r == 3) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01a8, code lost:
    
        if (r18.m != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01aa, code lost:
    
        r9 = r18.v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01ac, code lost:
    
        if (r9 != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01ae, code lost:
    
        r9 = ((defpackage.bsp) r8).dequeueInputBuffer();
        r18.v = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01b6, code lost:
    
        if (r9 == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01ba, code lost:
    
        if (r18.r != 2) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01d2, code lost:
    
        r8 = k(r0, r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d6, code lost:
    
        if (r8 == (-5)) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d8, code lost:
    
        if (r8 != r2) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01da, code lost:
    
        r18.v.flip();
        r0 = r18.v.data;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01e3, code lost:
    
        if (r0 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01e9, code lost:
    
        if (r0.remaining() > 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01f6, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01f9, code lost:
    
        if (r0 == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01fb, code lost:
    
        r8 = r18.v;
        r8.getClass();
        r8.format = r18.t;
        r9 = r18.u;
        r9.getClass();
        r8.getClass();
        r9.g(r8);
        r18.B = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0211, code lost:
    
        r8 = r18.v;
        r8.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x021a, code lost:
    
        if (r8.isEndOfStream() == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x021c, code lost:
    
        r18.y = true;
        r15 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x028b, code lost:
    
        r8.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0292, code lost:
    
        if (r8.isEndOfStream() == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0299, code lost:
    
        r11 = r18.q;
        r8.getClass();
        r18.q = java.lang.Math.max(r11, r8.timeUs);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02a6, code lost:
    
        if (r0 == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02a8, code lost:
    
        r18.v = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02b5, code lost:
    
        if (r18.y != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02c7, code lost:
    
        r16 = r15;
        r2 = -4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02ab, code lost:
    
        r0 = r18.v;
        r0.getClass();
        r0.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0294, code lost:
    
        r18.m = true;
        r18.v = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0222, code lost:
    
        r11 = r18.B;
        r9 = new defpackage.ccv(r11, r8.timeUs);
        r18.A = r9;
        r18.B = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0233, code lost:
    
        if (r18.y != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0235, code lost:
    
        r11 = r9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x023c, code lost:
    
        if (((-30000) + r11) > r19) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0242, code lost:
    
        if (r19 > (r11 + r21)) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0244, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0247, code lost:
    
        r14 = r18.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0249, code lost:
    
        if (r14 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x024f, code lost:
    
        if (r14.b > r19) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0253, code lost:
    
        if (r19 >= r11) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0255, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0258, code lost:
    
        r12 = r18.t;
        r12.getClass();
        r14 = r12.Q;
        r15 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0261, code lost:
    
        if (r14 == r15) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0263, code lost:
    
        r2 = r12.R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0265, code lost:
    
        if (r2 == r15) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0267, code lost:
    
        r9 = r9.a;
        r12.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x026e, code lost:
    
        if (r9 == ((r2 * r14) + r15)) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0270, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0273, code lost:
    
        if (r13 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0275, code lost:
    
        if (r11 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0277, code lost:
    
        if (r2 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0279, code lost:
    
        r2 = false;
     */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        Bitmap bitmap;
        ccv ccvVar;
        boolean z;
        long j3;
        if (this.n) {
            return;
        }
        int i = -4;
        if (this.t == null) {
            bus r = r();
            DecoderInputBuffer decoderInputBuffer = this.k;
            decoderInputBuffer.clear();
            int k = k(r, decoderInputBuffer, 2);
            if (k != -5) {
                if (k == -4) {
                    ahxw.bD(decoderInputBuffer.isEndOfStream());
                    this.m = true;
                    this.n = true;
                    return;
                }
                return;
            }
            Object obj = r.b;
            obj.getClass();
            this.t = (bjx) obj;
            this.C = true;
        }
        if (this.u == null) {
            g();
        }
        while (true) {
            try {
                Bitmap bitmap2 = this.x;
                if ((bitmap2 != null && this.z == null) || (this.s == 0 && this.b != 2)) {
                    break;
                }
                if (bitmap2 == null) {
                    ccq ccqVar = this.u;
                    ccqVar.getClass();
                    cct l = ccqVar.l();
                    if (l == null) {
                        break;
                    }
                    if (!l.isEndOfStream()) {
                        Bitmap bitmap3 = l.a;
                        bitmap3.getClass();
                        this.x = bitmap3;
                        l.release();
                    } else if (this.r == 3) {
                        d();
                        this.t.getClass();
                        g();
                    } else {
                        l.release();
                        if (this.l.isEmpty()) {
                            this.n = true;
                        }
                    }
                }
                if (!this.y || (bitmap = this.x) == null || (ccvVar = this.z) == null) {
                    break;
                }
                bjx bjxVar = this.t;
                bjxVar.getClass();
                int i2 = bjxVar.Q;
                if (i2 == 1) {
                    if (bjxVar.R != 1) {
                        if (bjxVar.R != -1) {
                            z = true;
                        }
                    }
                    z = false;
                }
                if (ccvVar.c != null) {
                    j3 = 30000;
                } else {
                    if (z) {
                        int i3 = ccvVar.a;
                        int width = bitmap.getWidth();
                        bjx bjxVar2 = this.t;
                        bjxVar2.getClass();
                        int i4 = width / bjxVar2.Q;
                        int height = this.x.getHeight();
                        j3 = 30000;
                        bjx bjxVar3 = this.t;
                        bjxVar3.getClass();
                        int i5 = height / bjxVar3.R;
                        int i6 = bjxVar3.Q;
                        bitmap = Bitmap.createBitmap(this.x, (i3 % i6) * i4, (i3 / i6) * i5, i4, i5);
                    } else {
                        j3 = 30000;
                    }
                    ccvVar.c = bitmap;
                }
                ccv ccvVar2 = this.z;
                Bitmap bitmap4 = ccvVar2.c;
                bitmap4.getClass();
                long j4 = ccvVar2.b;
                long j5 = j4 - j;
                int i7 = this.b;
                int i8 = this.s;
                if (i8 != 0) {
                    if (i8 != 1) {
                        if (i8 != 3) {
                            throw new IllegalStateException();
                        }
                        if (j5 >= j3) {
                            int i9 = -1;
                            break;
                        }
                    }
                    hiq hiqVar = this.E;
                    if (hiqVar != null) {
                        long j6 = this.o.c;
                        this.t.getClass();
                        Object obj2 = hiqVar.a;
                        if (((buq) obj2).l) {
                            ((buq) obj2).e.k(37).o();
                        }
                    }
                    this.w.onImageAvailable(j4 - this.o.c, bitmap4);
                    ccv ccvVar3 = this.z;
                    ccvVar3.getClass();
                    long j7 = ccvVar3.b;
                    this.p = j7;
                    while (true) {
                        ArrayDeque arrayDeque = this.l;
                        if (arrayDeque.isEmpty() || j7 < ((ccu) arrayDeque.peek()).b) {
                            break;
                        } else {
                            this.o = (ccu) arrayDeque.removeFirst();
                        }
                    }
                    this.s = 3;
                    if (z) {
                        ccv ccvVar4 = this.z;
                        ccvVar4.getClass();
                        int i10 = ccvVar4.a;
                        bjx bjxVar4 = this.t;
                        bjxVar4.getClass();
                        int i11 = bjxVar4.R;
                        bjxVar4.getClass();
                        if (i10 != (i11 * bjxVar4.Q) - 1) {
                            this.z = this.A;
                            this.A = null;
                        }
                    }
                    this.x = null;
                    this.z = this.A;
                    this.A = null;
                }
            } catch (ccr e) {
                throw q(e, null, false, 4003);
            }
        }
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.n;
    }

    @Override // defpackage.bvn
    public final boolean ai() {
        int i = this.s;
        if (i != 3) {
            return i == 0 && this.y;
        }
        return true;
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        return zl.d(bjxVar);
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "ImageRenderer";
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i == 15) {
            this.w = b(obj instanceof ImageOutput ? (ImageOutput) obj : null);
        } else if (i == 23) {
            this.E = (hiq) obj;
        }
    }
}
