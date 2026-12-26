package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bzb implements byb {
    private byy A;
    private byy B;
    private bku C;
    private boolean D;
    private long E;
    private long F;
    private long G;
    private long H;
    private int I;
    private int J;
    private long K;
    private boolean L;
    private boolean M;
    private boolean N;
    private long O;
    private long P;
    private float Q;
    private ByteBuffer R;
    private int S;
    private ByteBuffer T;
    private ByteBuffer U;
    private boolean V;
    private int W;
    private boolean X;
    private bjk Y;
    private AudioDeviceInfo Z;
    public byt a;
    private int aa;
    private boolean ab;
    private boolean ac;
    private long ad;
    private Handler ae;
    private final byx af;
    private qff ag;
    public bxy b;
    public byw c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public byk i;
    private final Context j;
    private final byo k;
    private final bzm l;
    private final bmj m;
    private final bzl n;
    private final ahne o;
    private final ArrayDeque p;
    private final ArrayDeque q;
    private int r;
    private final byz s;
    private final byz t;
    private final btn u;
    private bxb v;
    private byw w;
    private bly x;
    private bxr y;
    private bjj z;

    public bzb(byv byvVar) {
        Context context;
        int deviceId;
        Context context2 = byvVar.a;
        this.j = context2 == null ? null : context2.getApplicationContext();
        this.z = bjj.a;
        this.af = byvVar.f;
        this.r = 0;
        this.y = byvVar.c;
        byo byoVar = new byo();
        this.k = byoVar;
        Object[] objArr = {byoVar};
        this.l = new bzm();
        this.m = new bmj();
        this.n = new bzl();
        ahxw.y(objArr, 1);
        this.o = new ahsj(objArr, 1);
        this.T = bmc.a;
        this.Q = 1.0f;
        this.W = 0;
        this.Y = new bjk();
        bku bkuVar = bku.a;
        this.B = new byy(bkuVar, 0L, 0L, false);
        this.C = bkuVar;
        this.D = false;
        this.p = new ArrayDeque();
        this.q = new ArrayDeque();
        this.s = new byz(this);
        this.t = new byz(this);
        this.u = byvVar.e;
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && (context = byvVar.a) != null) {
            deviceId = context.getDeviceId();
            i = M(deviceId);
        }
        this.aa = i;
    }

    private static int M(int i) {
        if (i == 0 || i == -1) {
            return -1;
        }
        return i;
    }

    private final long N() {
        return this.c.c() ? boj.v(this.G, this.c.d) : this.H;
    }

    private final ByteBuffer O() {
        if (!ad()) {
            ByteBuffer byteBuffer = this.R;
            return byteBuffer == null ? bmc.a : byteBuffer;
        }
        while (!this.T.hasRemaining()) {
            bzm bzmVar = this.l;
            if (bzmVar.i()) {
                break;
            }
            ByteBuffer c = bzmVar.c();
            this.T = c;
            if (!c.hasRemaining()) {
                ByteBuffer byteBuffer2 = this.R;
                if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                    return bmc.a;
                }
                bzmVar.f(this.R);
            }
        }
        return this.T;
    }

    private final void P(long j, boolean z) {
        bku bkuVar;
        boolean z2 = false;
        if (ag()) {
            bkuVar = bku.a;
        } else {
            if (af()) {
                byx byxVar = this.af;
                bkuVar = this.C;
                float f = bkuVar.b;
                bmi bmiVar = byxVar.c;
                bmiVar.l(f);
                float f2 = bkuVar.c;
                ahxw.bu(f2 > 0.0f);
                if (bmiVar.c != f2) {
                    bmiVar.c = f2;
                    bmiVar.f = true;
                }
            } else {
                bkuVar = bku.a;
            }
            this.C = bkuVar;
        }
        if (af()) {
            byx byxVar2 = this.af;
            z2 = this.D;
            byxVar2.b.d = z2;
        }
        this.D = z2;
        this.p.add(new byy(bkuVar, Math.max(0L, j), this.c.a(N()), z));
        aa(j);
        bxy bxyVar = this.b;
        if (bxyVar != null) {
            bxyVar.i(this.D);
        }
    }

    private final void Q() {
        byw bywVar = this.c;
        if (bywVar == null || !bywVar.c()) {
            return;
        }
        bzm bzmVar = this.l;
        byw bywVar2 = this.c;
        bzmVar.r(bywVar2.j, bywVar2.k);
        try {
            bzmVar.b(new blz(this.c.a));
        } catch (bmb e) {
            throw new IllegalStateException(e);
        }
    }

    private final void R() {
        this.T = bmc.a;
        boolean c = this.c.c();
        bzm bzmVar = this.l;
        if (!c) {
            bzmVar.g();
        } else {
            bma bmaVar = bma.a;
            bzmVar.j();
        }
    }

    private final void S() {
        if (this.c.e.e) {
            this.ab = true;
        }
    }

    private final void T() {
        byw bywVar = this.c;
        if (bywVar != null) {
            long j = this.af.b.e;
            long j2 = this.ad;
            if (j > j2) {
                long a = bywVar.a(j - j2);
                this.ad = j;
                long a2 = this.c.a(N());
                ArrayDeque arrayDeque = this.p;
                byy byyVar = !arrayDeque.isEmpty() ? (byy) arrayDeque.getLast() : this.B;
                ArrayDeque arrayDeque2 = this.q;
                if (arrayDeque2.isEmpty() || ((bza) arrayDeque2.getLast()).b != a2 || ((bza) arrayDeque2.getLast()).a != byyVar) {
                    arrayDeque2.add(new bza(byyVar, a2, a));
                } else {
                    ((bza) arrayDeque2.getLast()).c += a;
                }
            }
        }
    }

    private final void U() {
        if (this.d) {
            return;
        }
        this.d = true;
        if (this.i.g()) {
            this.e = false;
        }
        byk bykVar = this.i;
        if (bykVar.k) {
            return;
        }
        bykVar.k = true;
        byn bynVar = bykVar.f;
        long d = bykVar.d();
        bynVar.s = bynVar.a();
        bynVar.q = boj.B(bynVar.a.b());
        bynVar.t = d;
        bykVar.b.stop();
    }

    private final void V(long j) {
        aj();
        if (this.U == null) {
            if (!this.x.h()) {
                do {
                    ByteBuffer O = O();
                    if (!O.hasRemaining()) {
                        return;
                    }
                    this.U = O;
                    aj();
                } while (this.U == null);
                return;
            }
            while (!this.x.g()) {
                ByteBuffer b = this.x.b();
                while (b.hasRemaining()) {
                    this.U = b;
                    aj();
                    if (this.U != null) {
                        return;
                    } else {
                        b = this.x.b();
                    }
                }
                T();
                ByteBuffer O2 = O();
                if (!O2.hasRemaining()) {
                    return;
                } else {
                    this.x.f(O2);
                }
            }
            T();
        }
    }

    private final void W() {
        K(false);
        byw bywVar = this.c;
        if (bywVar != null) {
            try {
                this.c = this.c.b(this.y.f(ak(bywVar.b, bywVar.i)));
            } catch (bxl e) {
                throw new IllegalStateException(new bxw(e, this.c.a));
            }
        }
    }

    private final void X() {
        if (ae()) {
            byk bykVar = this.i;
            bku bkuVar = this.C;
            try {
                bykVar.b.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(boj.a(bkuVar.b, 0.1f, bykVar.d)).setPitch(boj.a(bkuVar.c, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                bnr.f("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            byn bynVar = bykVar.f;
            bynVar.h = bykVar.b.getPlaybackParams().getSpeed();
            bynVar.g.c(0);
            bynVar.g();
            PlaybackParams playbackParams = this.i.b.getPlaybackParams();
            this.C = new bku(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    private final void Y(bku bkuVar) {
        byy byyVar = new byy(bkuVar, -9223372036854775807L, -9223372036854775807L, false);
        if (ae()) {
            this.A = byyVar;
        } else {
            this.B = byyVar;
        }
    }

    private final void Z() {
        if (ae()) {
            byk bykVar = this.i;
            bykVar.b.setVolume(this.Q);
        }
    }

    private final void aa(long j) {
        long j2;
        byw bywVar = this.c;
        this.x = bywVar.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.P;
            if (bywVar.g != blg.a && this.c.h != null) {
                ble bleVar = new ble();
                byw bywVar2 = this.c;
                bywVar2.g.m(bywVar2.h, bleVar);
                j2 += bleVar.f;
            }
        }
        if (this.c.c()) {
            j2 = this.l.a(j2);
        }
        acwj acwjVar = new acwj((byte[]) null);
        byw bywVar3 = this.c;
        acwjVar.b = bywVar3.g;
        acwjVar.c = bywVar3.h;
        acwjVar.a = j2;
        this.x.d(acwjVar.a());
        this.ad = 0L;
    }

    private final boolean ab() {
        if (this.T.hasRemaining()) {
            V(Long.MIN_VALUE);
            if (this.T.hasRemaining()) {
                return false;
            }
        }
        if (this.x.h()) {
            this.x.e();
            V(Long.MIN_VALUE);
            if (!this.x.g() || this.U != null) {
                return false;
            }
        } else {
            aj();
            if (this.U != null) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        if (r4.U == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean ac() {
        if (ad()) {
            V(Long.MIN_VALUE);
            ByteBuffer byteBuffer = this.R;
            if ((byteBuffer == null || !byteBuffer.hasRemaining()) && !this.T.hasRemaining() && this.U == null) {
                bzm bzmVar = this.l;
                if (!bzmVar.i()) {
                    bzmVar.e();
                    V(Long.MIN_VALUE);
                }
                if (bzmVar.i()) {
                    if (!this.T.hasRemaining()) {
                    }
                }
            }
            return false;
        }
        return ab();
    }

    private final boolean ad() {
        return this.l.h() || this.T.hasRemaining();
    }

    private final boolean ae() {
        return this.i != null;
    }

    private final boolean af() {
        if (!this.c.c()) {
            return false;
        }
        int i = this.c.a.L;
        return true;
    }

    private final boolean ag() {
        byw bywVar = this.c;
        return bywVar != null && bywVar.e.j;
    }

    private final byk ah(bxq bxqVar) {
        try {
            return this.y.d(bxqVar);
        } catch (bxo e) {
            bxx bxxVar = new bxx(bxqVar.b, bxqVar.c, bxqVar.a, bxqVar.f, this.c.a, bxqVar.e, e);
            bxy bxyVar = this.b;
            if (bxyVar != null) {
                bxyVar.c(bxxVar);
            }
            throw bxxVar;
        }
    }

    private static final bjx ai(bjx bjxVar) {
        int i = bjxVar.L;
        if (!boj.ak(i) || i == 2) {
            return bjxVar;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.J = 2;
        return new bjx(bjwVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0157, code lost:
    
        if (r4 < 0.0d) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01f9, code lost:
    
        if (r0 < 0.0f) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x035c A[Catch: bxk -> 0x049d, TryCatch #0 {bxk -> 0x049d, blocks: (B:7:0x0014, B:9:0x001e, B:11:0x0022, B:12:0x002c, B:14:0x0034, B:16:0x0040, B:17:0x004b, B:20:0x005b, B:24:0x0069, B:26:0x0077, B:27:0x0085, B:30:0x0095, B:32:0x00a3, B:35:0x00b3, B:38:0x00c8, B:39:0x00d7, B:64:0x0113, B:67:0x0159, B:68:0x015f, B:69:0x021f, B:92:0x0255, B:93:0x025d, B:94:0x036e, B:96:0x0376, B:100:0x025a, B:102:0x026d, B:103:0x0272, B:106:0x0275, B:107:0x027d, B:108:0x027a, B:110:0x028f, B:111:0x029b, B:112:0x02a6, B:113:0x02ca, B:114:0x02e7, B:115:0x02fb, B:116:0x031e, B:117:0x033a, B:119:0x033d, B:120:0x0347, B:121:0x0350, B:122:0x035c, B:123:0x015d, B:125:0x012a, B:126:0x012f, B:127:0x0130, B:130:0x01fb, B:131:0x0201, B:132:0x01ff, B:133:0x014b, B:135:0x0162, B:136:0x01cc, B:137:0x0183, B:138:0x01e7, B:139:0x019c, B:140:0x021e, B:141:0x01ad, B:142:0x01cf, B:143:0x01ea, B:145:0x0203, B:146:0x020e, B:148:0x0380, B:149:0x0393), top: B:6:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0376 A[Catch: bxk -> 0x049d, TryCatch #0 {bxk -> 0x049d, blocks: (B:7:0x0014, B:9:0x001e, B:11:0x0022, B:12:0x002c, B:14:0x0034, B:16:0x0040, B:17:0x004b, B:20:0x005b, B:24:0x0069, B:26:0x0077, B:27:0x0085, B:30:0x0095, B:32:0x00a3, B:35:0x00b3, B:38:0x00c8, B:39:0x00d7, B:64:0x0113, B:67:0x0159, B:68:0x015f, B:69:0x021f, B:92:0x0255, B:93:0x025d, B:94:0x036e, B:96:0x0376, B:100:0x025a, B:102:0x026d, B:103:0x0272, B:106:0x0275, B:107:0x027d, B:108:0x027a, B:110:0x028f, B:111:0x029b, B:112:0x02a6, B:113:0x02ca, B:114:0x02e7, B:115:0x02fb, B:116:0x031e, B:117:0x033a, B:119:0x033d, B:120:0x0347, B:121:0x0350, B:122:0x035c, B:123:0x015d, B:125:0x012a, B:126:0x012f, B:127:0x0130, B:130:0x01fb, B:131:0x0201, B:132:0x01ff, B:133:0x014b, B:135:0x0162, B:136:0x01cc, B:137:0x0183, B:138:0x01e7, B:139:0x019c, B:140:0x021e, B:141:0x01ad, B:142:0x01cf, B:143:0x01ea, B:145:0x0203, B:146:0x020e, B:148:0x0380, B:149:0x0393), top: B:6:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x037c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void aj() {
        boolean z;
        boolean z2;
        bxy bxyVar;
        byk bykVar;
        ByteBuffer byteBuffer;
        int i;
        boolean z3;
        int position;
        int remaining;
        boolean z4;
        long j;
        Object obj;
        boolean z5;
        bxy bxyVar2;
        qff qffVar;
        int i2;
        int i3;
        int i4;
        int i5;
        float a;
        float f;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double ay;
        double d;
        int underrunCount;
        if (this.U == null || this.t.c()) {
            return;
        }
        int remaining2 = this.U.remaining();
        try {
            bykVar = this.i;
            byteBuffer = this.U;
            i = this.S;
            z3 = bykVar.g;
            if (!z3 && bykVar.n == 0) {
                bykVar.n = apl.f(bykVar.c.a, byteBuffer);
            }
            dbq dbqVar = bykVar.p;
            if (dbqVar.j()) {
                underrunCount = bykVar.b.getUnderrunCount();
                int i12 = bykVar.o;
                bykVar.o = underrunCount;
                if (underrunCount > i12) {
                    dbqVar.h(-1, new buc(13));
                }
            }
            position = byteBuffer.position();
            remaining = byteBuffer.remaining();
            long d2 = bykVar.d();
            z4 = z3 && remaining > 0 && d2 < ((long) bykVar.i);
            if (z4) {
                hfc hfcVar = bykVar.q;
                j = 0;
                if (((ByteBuffer) hfcVar.a).capacity() < remaining) {
                    hfcVar.a = ByteBuffer.allocateDirect(remaining).order(ByteOrder.nativeOrder());
                }
                obj = hfcVar.a;
                bxq bxqVar = bykVar.c;
                int i13 = bykVar.h;
                int i14 = (int) d2;
                int i15 = bykVar.i;
                boolean z6 = byteBuffer != obj;
                int i16 = bxqVar.a;
                ahxw.bv(z6, "Input and output buffers must be different");
                ahxw.bv(((ByteBuffer) obj).isDirect() && ((ByteBuffer) obj).order() == ByteOrder.nativeOrder(), "Output buffer must be direct and have native byte order");
                ahxw.bv(((ByteBuffer) obj).capacity() >= byteBuffer.remaining(), "Output buffer capacity must be sufficient");
                ((ByteBuffer) obj).clear();
                int position2 = byteBuffer.position();
                while (byteBuffer.hasRemaining() && i14 < i15) {
                    if (i16 != 2) {
                        if (i16 != 3) {
                            if (i16 != 4) {
                                if (i16 != 21) {
                                    if (i16 == 22) {
                                        int i17 = byteBuffer.get() & 255;
                                        int i18 = (byteBuffer.get() & 255) << 8;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 24;
                                        i11 = i18 | i17;
                                    } else if (i16 == 268435456) {
                                        i2 = (byteBuffer.get() & 255) << 24;
                                        i3 = (byteBuffer.get() & 255) << 16;
                                    } else if (i16 == 1342177280) {
                                        i6 = (byteBuffer.get() & 255) << 24;
                                        i7 = (byteBuffer.get() & 255) << 16;
                                        i8 = (byteBuffer.get() & 255) << 8;
                                    } else if (i16 != 1610612736) {
                                        if (i16 == 1879048192) {
                                            ay = boj.ay(byteBuffer.getDouble());
                                        } else if (i16 == 1895825408) {
                                            a = boj.a(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                            if (a < 0.0f) {
                                                f = (-a) * (-2.14748365E9f);
                                            }
                                            f = a * 2.14748365E9f;
                                        } else {
                                            if (i16 != 1912602624) {
                                                throw new IllegalStateException();
                                            }
                                            ay = boj.ay(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())));
                                            if (ay < 0.0d) {
                                                d = (-ay) * (-2.147483648E9d);
                                            }
                                            d = ay * 2.147483647E9d;
                                        }
                                        i4 = (int) d;
                                    } else {
                                        int i19 = (byteBuffer.get() & 255) << 24;
                                        int i20 = (byteBuffer.get() & 255) << 16;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = byteBuffer.get() & 255;
                                        i11 = i19 | i20;
                                    }
                                    i4 = i11 | i9 | i10;
                                } else {
                                    i6 = (byteBuffer.get() & 255) << 8;
                                    i7 = (byteBuffer.get() & 255) << 16;
                                    i8 = (byteBuffer.get() & 255) << 24;
                                }
                                i4 = i7 | i6 | i8;
                            } else {
                                a = boj.a(byteBuffer.getFloat(), -1.0f, 1.0f);
                            }
                            i4 = (int) f;
                        } else {
                            i4 = ((byteBuffer.get() & 255) - 128) << 24;
                        }
                        i5 = i13;
                        int i21 = (int) ((i4 * i14) / i15);
                        if (i16 != 2) {
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                        } else if (i16 == 3) {
                            ((ByteBuffer) obj).put((byte) ((i21 >> 24) + SemanticState.Focused));
                        } else if (i16 == 4) {
                            float f2 = i21;
                            if (i21 < 0) {
                                ((ByteBuffer) obj).putFloat((-f2) / (-2.14748365E9f));
                            } else {
                                ((ByteBuffer) obj).putFloat(f2 / 2.14748365E9f);
                            }
                        } else if (i16 == 21) {
                            ((ByteBuffer) obj).put((byte) (i21 >> 8));
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                        } else if (i16 == 22) {
                            ((ByteBuffer) obj).put((byte) i21);
                            ((ByteBuffer) obj).put((byte) (i21 >> 8));
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                        } else if (i16 == 268435456) {
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                        } else if (i16 == 1342177280) {
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                            ((ByteBuffer) obj).put((byte) (i21 >> 8));
                        } else if (i16 == 1610612736) {
                            ((ByteBuffer) obj).put((byte) (i21 >> 24));
                            ((ByteBuffer) obj).put((byte) (i21 >> 16));
                            ((ByteBuffer) obj).put((byte) (i21 >> 8));
                            ((ByteBuffer) obj).put((byte) i21);
                        } else if (i16 != 1879048192) {
                            if (i16 == 1895825408) {
                                ((ByteBuffer) obj).putInt(Integer.reverseBytes(Float.floatToIntBits(i21 < 0 ? (-i21) / (-2.14748365E9f) : i21 / 2.14748365E9f)));
                            } else {
                                if (i16 != 1912602624) {
                                    throw new IllegalStateException();
                                }
                                ((ByteBuffer) obj).putLong(Long.reverseBytes(Double.doubleToLongBits(i21 < 0 ? (-i21) / (-2.147483648E9d) : i21 / 2.147483647E9d)));
                            }
                        } else if (i21 < 0) {
                            ((ByteBuffer) obj).putDouble((-i21) / (-2.147483648E9d));
                        } else {
                            ((ByteBuffer) obj).putDouble(i21 / 2.147483647E9d);
                        }
                        if (byteBuffer.position() != position2 + i5) {
                            i14++;
                            position2 = byteBuffer.position();
                        }
                        i13 = i5;
                    } else {
                        i2 = (byteBuffer.get() & 255) << 16;
                        i3 = (byteBuffer.get() & 255) << 24;
                    }
                    i4 = i3 | i2;
                    i5 = i13;
                    int i212 = (int) ((i4 * i14) / i15);
                    if (i16 != 2) {
                    }
                    if (byteBuffer.position() != position2 + i5) {
                    }
                    i13 = i5;
                }
                ((ByteBuffer) obj).put(byteBuffer);
                ((ByteBuffer) obj).flip();
                byteBuffer.position(position);
            } else {
                j = 0;
                obj = byteBuffer;
            }
            bxq bxqVar2 = bykVar.c;
        } catch (bxk e) {
            e = e;
            z = false;
            z2 = true;
        }
        try {
            int write = bykVar.b.write((ByteBuffer) obj, ((ByteBuffer) obj).remaining(), 1);
            if (write < 0) {
                boolean z7 = write == -6 || write == -32;
                if (z7 && (qffVar = bykVar.r) != null) {
                    Object obj2 = qffVar.a;
                    if (((bym) obj2).b != null) {
                        bxd bxdVar = bxd.a;
                        ((bym) obj2).a = bxdVar;
                        ((bym) obj2).b.b(bxdVar);
                    }
                }
                throw new bxk(write, z7);
            }
            if (z4) {
                byteBuffer.position(position + write);
            }
            boolean z8 = write == remaining;
            if (z3) {
                bykVar.l += write;
            } else if (z8) {
                bykVar.m += bykVar.n * i;
            }
            this.g = SystemClock.elapsedRealtime();
            this.t.a();
            if (this.i.g()) {
                z5 = false;
                if (this.H > j) {
                    this.ac = false;
                }
                if (this.f && (bxyVar2 = this.b) != null && !z8 && !this.ac) {
                    bxyVar2.e();
                }
            } else {
                z5 = false;
            }
            int remaining3 = remaining2 - this.U.remaining();
            if (this.c.c()) {
                this.G += remaining3;
            }
            byw bywVar = this.c;
            if (z8) {
                if (!bywVar.c()) {
                    ahxw.bD(this.U != this.R ? z5 : true);
                    this.H += (this.I * this.S) - this.K;
                    this.K = j;
                }
                this.U = null;
                return;
            }
            if (bywVar.c() || remaining3 <= 0) {
                return;
            }
            ahxw.bD(this.J <= 0 ? z5 : true);
            long I = boj.I(this.J - this.U.remaining(), this.I * this.S, this.J, RoundingMode.CEILING);
            this.H += I - this.K;
            this.K = I;
        } catch (bxk e2) {
            e = e2;
            z = false;
            boolean z9 = e.b;
            if (z9) {
                if (N() <= 0) {
                    if (this.i.g()) {
                        S();
                    }
                }
                bya byaVar = new bya(e.a, this.c.a, z2);
                bxyVar = this.b;
                if (bxyVar != null) {
                    bxyVar.c(byaVar);
                }
                if (!z9) {
                    throw byaVar;
                }
                this.t.b(byaVar);
                return;
            }
            z2 = z;
            bya byaVar2 = new bya(e.a, this.c.a, z2);
            bxyVar = this.b;
            if (bxyVar != null) {
            }
            if (!z9) {
            }
        }
    }

    private final afhf ak(bjx bjxVar, String str) {
        bxm bxmVar = new bxm(bjxVar);
        bxmVar.b = this.z;
        bxmVar.d = this.r != 0;
        bxmVar.c = this.Z;
        bxmVar.e = this.W;
        bxmVar.g = -1;
        bxmVar.f = this.aa;
        bxmVar.h = bkr.g(str);
        return new afhf(bxmVar);
    }

    @Override // defpackage.byb
    public final void A(bxb bxbVar) {
        this.v = bxbVar;
    }

    @Override // defpackage.byb
    public final void B(AudioDeviceInfo audioDeviceInfo) {
        this.Z = audioDeviceInfo;
        byk bykVar = this.i;
        if (bykVar != null) {
            bykVar.f(audioDeviceInfo);
        }
    }

    @Override // defpackage.byb
    public final void C(boolean z) {
        this.D = z;
        Y(ag() ? bku.a : this.C);
    }

    @Override // defpackage.byb
    public final void D(int i) {
        int i2 = this.aa;
        int M = M(i);
        if (i2 != M) {
            this.aa = M;
            W();
        }
    }

    @Override // defpackage.byb
    public final void E(float f) {
        if (this.Q != f) {
            this.Q = f;
            Z();
        }
    }

    @Override // defpackage.byb
    public final boolean F() {
        return this.D;
    }

    @Override // defpackage.byb
    public final boolean G(ByteBuffer byteBuffer, long j, int i) {
        long j2;
        int g;
        byk ah;
        LogSessionId logSessionId;
        boolean equals;
        long j3;
        long j4;
        ByteBuffer byteBuffer2 = this.R;
        ahxw.bu(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.w != null) {
            if (ac()) {
                if (this.i != null) {
                    bxq bxqVar = this.c.e;
                    byw bywVar = this.w;
                    ak(bywVar.b, bywVar.i);
                    if (!this.w.e.equals(bxqVar)) {
                        U();
                        if (!H()) {
                            K(false);
                        }
                    }
                }
                this.c = this.w;
                this.w = null;
                Q();
                byk bykVar = this.i;
                if (bykVar != null) {
                    if (bykVar.g() && this.c.e.k) {
                        byk bykVar2 = this.i;
                        if (Build.VERSION.SDK_INT >= 29) {
                            AudioTrack audioTrack = bykVar2.b;
                            if (audioTrack.getPlayState() == 3) {
                                audioTrack.setOffloadEndOfStream();
                                byn bynVar = bykVar2.f;
                                bynVar.w = true;
                                byd bydVar = bynVar.g;
                                bydVar.a.f = true;
                                bydVar.h = 60000000L;
                                bydVar.i = -9223372036854775807L;
                                if (bydVar.b == 2) {
                                    bydVar.d = 30000L;
                                }
                            }
                        }
                        byk bykVar3 = this.i;
                        byw bywVar2 = this.c;
                        bykVar3.e(bywVar2.j, bywVar2.k);
                        this.ac = true;
                    }
                    if (!this.M) {
                        R();
                        P(j, false);
                    }
                }
            }
            return false;
        }
        if (!ae()) {
            try {
                if (!this.s.c()) {
                    try {
                        ah = ah(this.c.e);
                        j2 = -9223372036854775807L;
                    } catch (bxx e) {
                        byw bywVar3 = this.c;
                        bxq bxqVar2 = bywVar3.e;
                        int i2 = bxqVar2.f;
                        int i3 = bywVar3.d;
                        if (i3 == -1) {
                            i3 = 1;
                        }
                        boolean ak = boj.ak(bxqVar2.a);
                        byw bywVar4 = this.c;
                        j2 = -9223372036854775807L;
                        if (ak) {
                            g = bywVar4.e.b * bywVar4.d;
                        } else {
                            int i4 = bywVar4.a.k;
                            if (i4 != -1) {
                                g = i4 / 8;
                            } else {
                                g = apl.g(bywVar4.e.a);
                                if (g == -2147483647) {
                                    g = 1000000;
                                }
                            }
                        }
                        bxq bxqVar3 = this.c.e;
                        int c = boj.c(Math.max(Math.min(g, 1000000), AudioTrack.getMinBufferSize(bxqVar3.b, bxqVar3.c, bxqVar3.a)), i3) * i3;
                        while (i2 > c) {
                            i2 = boj.c(Math.max(c, i2 / 2), i3) * i3;
                            bxp bxpVar = new bxp(this.c.e);
                            bxpVar.e = i2;
                            bxq bxqVar4 = new bxq(bxpVar);
                            try {
                                ah = ah(bxqVar4);
                                this.c = this.c.b(bxqVar4);
                            } catch (bxx e2) {
                                e.addSuppressed(e2);
                            }
                        }
                        S();
                        throw e;
                    }
                    this.i = ah;
                    byt bytVar = new byt(this, this.c.e);
                    this.a = bytVar;
                    this.i.p.c(bytVar);
                    btn btnVar = this.u;
                    if (btnVar != null) {
                        boolean g2 = this.i.g();
                        zkz zkzVar = ((zkx) btnVar).a;
                        zkzVar.I = g2;
                        zxh zxhVar = zxh.ABR;
                        zkzVar.k.post(new ckk(btnVar, g2, 14));
                    }
                    if (this.i.g()) {
                        byw bywVar5 = this.c;
                        if (bywVar5.e.k) {
                            this.i.e(bywVar5.j, bywVar5.k);
                        }
                    }
                    bxb bxbVar = this.v;
                    if (bxbVar != null) {
                        byk bykVar4 = this.i;
                        if (Build.VERSION.SDK_INT >= 31) {
                            LogSessionId a = bxbVar.a();
                            logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
                            equals = a.equals(logSessionId);
                            if (!equals) {
                                bykVar4.b.setLogSessionId(a);
                            }
                        }
                    }
                    Z();
                    int i5 = this.Y.a;
                    AudioDeviceInfo audioDeviceInfo = this.Z;
                    if (audioDeviceInfo != null) {
                        this.i.f(audioDeviceInfo);
                    }
                    this.M = true;
                    int audioSessionId = this.i.b.getAudioSessionId();
                    int i6 = this.W;
                    this.W = audioSessionId;
                    bxy bxyVar = this.b;
                    if (bxyVar != null) {
                        bxq bxqVar5 = this.c.e;
                        bxyVar.k(new cjq(bxqVar5.a, bxqVar5.b, bxqVar5.c, bxqVar5.e, bxqVar5.f));
                        if (audioSessionId != i6) {
                            this.X = true;
                            byw bywVar6 = this.c;
                            bxp bxpVar2 = new bxp(bywVar6.e);
                            bxpVar2.g = this.W;
                            this.c = bywVar6.b(new bxq(bxpVar2));
                            byw bywVar7 = this.w;
                            if (bywVar7 != null) {
                                bxp bxpVar3 = new bxp(bywVar7.e);
                                bxpVar3.g = this.W;
                                this.w = bywVar7.b(new bxq(bxpVar3));
                            }
                            this.b.b(this.W);
                        }
                    }
                }
            } catch (bxx e3) {
                if (e3.a) {
                    throw e3;
                }
                this.s.b(e3);
            }
            return false;
        }
        j2 = -9223372036854775807L;
        this.s.a();
        if (this.M) {
            this.O = Math.max(0L, j);
            this.L = false;
            this.M = false;
            if (ag()) {
                X();
            }
            R();
            P(j, this.N);
            this.N = false;
            if (this.f) {
                l();
            }
        }
        if (this.R == null) {
            ahxw.bu(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            if (!this.c.c() && this.I == 0) {
                int f = apl.f(this.c.e.a, byteBuffer);
                this.I = f;
                if (f == 0) {
                    return true;
                }
            }
            if (this.A != null) {
                if (ab()) {
                    P(j, false);
                    this.A = null;
                }
                return false;
            }
            long j5 = this.O;
            byw bywVar8 = this.c;
            if (bywVar8.c()) {
                j3 = j5;
                j4 = this.E / this.c.c;
            } else {
                j3 = j5;
                j4 = this.F;
            }
            long G = j3 + boj.G(j4 - this.l.d, bywVar8.a.K);
            if (!this.L && Math.abs(G - j) > 200000) {
                bxy bxyVar2 = this.b;
                if (bxyVar2 != null) {
                    bxyVar2.c(new bxz(j, G));
                }
                this.L = true;
            }
            if (this.L) {
                if (ab()) {
                    long j6 = j - G;
                    this.O += j6;
                    this.L = false;
                    P(j, j6 != 0);
                }
                return false;
            }
            if (this.c.c()) {
                this.E += byteBuffer.remaining();
            } else {
                this.F += this.I * i;
            }
            this.R = byteBuffer;
            this.S = i;
            this.J = byteBuffer.remaining();
            this.K = 0L;
        }
        V(j);
        if (!this.R.hasRemaining()) {
            this.R = null;
            this.S = 0;
            return true;
        }
        byk bykVar5 = this.i;
        long d = bykVar5.d();
        byn bynVar2 = bykVar5.f;
        if (bynVar2.r != j2 && d > 0 && bynVar2.a.b() - bynVar2.r >= 200) {
            bnr.e("DefaultAudioSink", "Resetting stalled audio output");
            K(false);
            return true;
        }
        return false;
    }

    @Override // defpackage.byb
    public final boolean H() {
        if (ae() && (Build.VERSION.SDK_INT < 29 || !this.i.g() || !this.e)) {
            long N = N();
            long c = this.i.c();
            byk bykVar = this.i;
            bykVar.getClass();
            if (N > boj.x(c, bykVar.a())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.byb
    public final boolean I() {
        if (ae()) {
            return this.V && !H();
        }
        return true;
    }

    @Override // defpackage.byb
    public final boolean J(bjx bjxVar) {
        return a(bjxVar) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ff, code lost:
    
        if (r15 != false) goto L42;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.concurrent.ExecutorService, java.util.concurrent.ScheduledExecutorService] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void K(boolean z) {
        boolean z2;
        boolean z3;
        boolean isOffloadedPlayback;
        if (z) {
            this.N = false;
        }
        byw bywVar = this.w;
        if (bywVar != null) {
            this.c = bywVar;
            this.w = null;
            z2 = true;
        } else {
            z2 = false;
        }
        byw bywVar2 = this.c;
        if (bywVar2 != null) {
            if (z) {
                bjx bjxVar = bywVar2.a;
                bywVar2.j = bjxVar.M;
                bywVar2.k = bjxVar.N;
            }
            if (z2) {
                Q();
            } else if (bywVar2.c()) {
                bzm bzmVar = this.l;
                byw bywVar3 = this.c;
                bzmVar.r(bywVar3.j, bywVar3.k);
            }
        }
        this.l.d = 0L;
        if (ae()) {
            if (!z) {
                Iterator it = this.p.iterator();
                while (it.hasNext()) {
                    this.N |= ((byy) it.next()).d;
                }
            }
            this.E = 0L;
            this.F = 0L;
            this.G = 0L;
            this.H = 0L;
            this.ac = false;
            this.I = 0;
            this.J = 0;
            this.K = 0L;
            this.B = new byy(this.C, 0L, 0L, false);
            this.O = 0L;
            this.A = null;
            this.p.clear();
            this.R = null;
            this.S = 0;
            this.U = null;
            this.d = false;
            this.V = false;
            this.e = false;
            R();
            aa(-9223372036854775807L);
            this.a = null;
            byk bykVar = this.i;
            AudioTrack audioTrack = bykVar.f.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                bykVar.b.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && bykVar.g()) {
                byj byjVar = bykVar.j;
                byjVar.getClass();
                byjVar.c.b.unregisterStreamEventCallback(byjVar.b);
                byjVar.a.removeCallbacksAndMessages(null);
            }
            byg bygVar = bykVar.e;
            if (bygVar != null) {
                AudioRouting.OnRoutingChangedListener onRoutingChangedListener = bygVar.c;
                onRoutingChangedListener.getClass();
                bygVar.a.removeOnRoutingChangedListener(onRoutingChangedListener);
                bygVar.c = null;
                bykVar.e = null;
            }
            AudioTrack audioTrack2 = bykVar.b;
            dbq dbqVar = bykVar.p;
            Handler M = boj.M(null);
            if (Build.VERSION.SDK_INT >= 29) {
                if (!bjv.c(9)) {
                    isOffloadedPlayback = audioTrack2.isOffloadedPlayback();
                }
                z3 = true;
                ckt cktVar = (ckt) byk.a.get();
                kro kroVar = new kro(z3, audioTrack2, M, dbqVar, cktVar, 1);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                cktVar.b();
                cktVar.a.schedule(kroVar, 20L, timeUnit);
                this.i = null;
            }
            z3 = false;
            ckt cktVar2 = (ckt) byk.a.get();
            kro kroVar2 = new kro(z3, audioTrack2, M, dbqVar, cktVar2, 1);
            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
            cktVar2.b();
            cktVar2.a.schedule(kroVar2, 20L, timeUnit2);
            this.i = null;
        }
        this.t.a();
        this.s.a();
        this.ad = 0L;
        this.B.f = 0L;
        this.q.clear();
        this.h = 0L;
        Handler handler = this.ae;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final boolean L() {
        return this.y.c();
    }

    @Override // defpackage.byb
    public final int a(bjx bjxVar) {
        bjx ai = ai(bjxVar);
        int i = this.y.e(ak(ai, null)).d;
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return 0;
        }
        return ai == bjxVar ? 2 : 1;
    }

    @Override // defpackage.byb
    public final long b() {
        if (!ae()) {
            return -9223372036854775807L;
        }
        if (this.c.c()) {
            return this.c.a(this.i.b());
        }
        long b = this.i.b();
        int g = apl.g(this.c.e.a);
        ahxw.bD(g != -2147483647);
        return boj.I(b, 1000000L, g, RoundingMode.DOWN);
    }

    @Override // defpackage.byb
    public final long c(boolean z) {
        ArrayDeque arrayDeque;
        long j;
        bxy bxyVar;
        if (!ae() || this.M) {
            return Long.MIN_VALUE;
        }
        long min = Math.min(this.i.c(), this.c.a(N()));
        boolean z2 = false;
        while (true) {
            arrayDeque = this.p;
            if (arrayDeque.isEmpty() || min < ((byy) arrayDeque.getFirst()).c) {
                break;
            }
            byy byyVar = (byy) arrayDeque.remove();
            this.B = byyVar;
            z2 |= byyVar.d;
        }
        byy byyVar2 = this.B;
        long j2 = min - byyVar2.c;
        long y = boj.y(j2, byyVar2.a.b);
        if (arrayDeque.isEmpty()) {
            bmi bmiVar = this.af.c;
            if (bmiVar.h()) {
                if (bmiVar.i >= 1024) {
                    long j3 = bmiVar.h;
                    bmiVar.g.getClass();
                    long b = j3 - r3.b();
                    int i = bmiVar.e.b;
                    int i2 = bmiVar.d.b;
                    j2 = i == i2 ? boj.H(j2, b, bmiVar.i) : boj.H(j2, b * i, i2 * bmiVar.i);
                } else {
                    j2 = (long) (bmiVar.b * j2);
                }
            }
            byy byyVar3 = this.B;
            j = byyVar3.b + j2;
            byyVar3.e = j2 - y;
        } else {
            byy byyVar4 = this.B;
            j = byyVar4.b + y + byyVar4.e;
        }
        if (z2 && (bxyVar = this.b) != null) {
            bxyVar.g();
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.q;
            if (arrayDeque2.isEmpty() || min < ((bza) arrayDeque2.getFirst()).b) {
                break;
            }
            bza bzaVar = (bza) arrayDeque2.remove();
            byy byyVar5 = bzaVar.a;
            long j4 = byyVar5.f;
            long j5 = bzaVar.c;
            byyVar5.f = j4 + j5;
            this.h += j5;
            Handler handler = this.ae;
            if (handler == null) {
                handler = new Handler(Looper.myLooper());
                this.ae = handler;
            }
            handler.removeCallbacksAndMessages(null);
            this.ae.postDelayed(new bih(this, 11, null), 100L);
        }
        return j + this.B.f;
    }

    @Override // defpackage.byb
    public final bku d() {
        return this.C;
    }

    @Override // defpackage.byb
    public final bxd e() {
        bxr bxrVar = this.y;
        if (bxrVar instanceof bym) {
            return ((bym) bxrVar).a;
        }
        return null;
    }

    @Override // defpackage.byb
    public final bxj f(bjx bjxVar) {
        boolean equals = Objects.equals(bjxVar.q, "audio/raw");
        if (!this.ab) {
            if (equals) {
                if (bjv.c(20)) {
                    bjxVar = ai(bjxVar);
                }
            }
            bxn e = this.y.e(ak(bjxVar, null));
            bxi bxiVar = new bxi();
            bxiVar.a = e.a;
            bxiVar.b = e.b;
            bxiVar.c = e.c;
            return bxiVar.a();
        }
        return bxj.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.byb
    public final void g(bxv bxvVar) {
        bly blyVar;
        int i;
        int i2;
        bjx bjxVar;
        Object[] objArr = 0;
        if (this.ag == null && this.j != null) {
            qff qffVar = new qff(this, objArr == true ? 1 : 0);
            this.ag = qffVar;
            this.y.g(qffVar);
        }
        bjx bjxVar2 = bxvVar.a;
        if ("audio/raw".equals(bjxVar2.q)) {
            int i3 = bjxVar2.L;
            ahxw.bu(boj.ak(i3));
            i = boj.k(i3) * bjxVar2.I;
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.i(this.o);
            ahmzVar.g(this.m);
            ahmzVar.h(this.af.a());
            blyVar = new bly(ahmzVar.f());
            if (blyVar.equals(this.x)) {
                blyVar = this.x;
            }
            this.k.d = bxvVar.c;
            try {
                blz a = blyVar.a(new blz(bjxVar2));
                bjw bjwVar = new bjw(bjxVar2);
                int i4 = a.d;
                bjwVar.J = i4;
                bjwVar.I = a.b;
                int i5 = a.c;
                bjwVar.G = i5;
                bjwVar.H = i5 == bjxVar2.I ? bjxVar2.J : -1;
                bjxVar = new bjx(bjwVar);
                i2 = boj.k(i4) * i5;
            } catch (bmb e) {
                throw new bxw(e, bjxVar2);
            }
        } else {
            blyVar = new bly(ahsj.a);
            i = -1;
            i2 = -1;
            bjxVar = bjxVar2;
        }
        afhf ak = ak(bjxVar, bxvVar.f);
        try {
            bxq f = this.y.f(ak);
            if (f.a == 0) {
                throw new bxw("Invalid output encoding (isOffload=" + f.e + ')', (bjx) ak.h);
            }
            if (f.c == 0) {
                throw new bxw("Invalid output channel config (isOffload=" + f.e + ')', (bjx) ak.h);
            }
            this.ab = false;
            blg blgVar = bxvVar.d;
            cfs cfsVar = bxvVar.e;
            byw bywVar = new byw(bjxVar2, bjxVar, i, i2, f, blyVar, blgVar, cfsVar != null ? cfsVar.a : null, bxvVar.f);
            if (ae()) {
                this.w = bywVar;
            } else {
                this.c = bywVar;
                Q();
            }
        } catch (bxl e2) {
            throw new bxw(e2, bjxVar2);
        }
    }

    @Override // defpackage.byb
    public final void i() {
        K(true);
    }

    @Override // defpackage.byb
    public final void j() {
        this.L = true;
    }

    @Override // defpackage.byb
    public final void k() {
        this.f = false;
        if (ae()) {
            byk bykVar = this.i;
            byn bynVar = bykVar.f;
            bynVar.g();
            if (bynVar.q == -9223372036854775807L) {
                bynVar.g.c(0);
            }
            bynVar.s = bynVar.a();
            if (!bykVar.k || bykVar.g()) {
                bykVar.b.pause();
            }
        }
    }

    @Override // defpackage.byb
    public final void l() {
        this.f = true;
        if (ae()) {
            byk bykVar = this.i;
            byn bynVar = bykVar.f;
            if (bynVar.q != -9223372036854775807L) {
                bynVar.q = boj.B(bynVar.a.b());
            }
            bynVar.i = bynVar.c();
            bynVar.x = true;
            bynVar.g.c(0);
            if (!bykVar.k || bykVar.g()) {
                bykVar.b.play();
            }
        }
    }

    @Override // defpackage.byb
    public final void m() {
        if (!this.V && ae() && ac()) {
            U();
            this.V = true;
        }
    }

    @Override // defpackage.byb
    public final void n() {
        this.y.a();
    }

    @Override // defpackage.byb
    public final void o() {
        K(true);
        int i = 0;
        while (true) {
            ahne ahneVar = this.o;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            ((bmc) ahneVar.get(i)).g();
            i++;
        }
        this.l.g();
        this.m.g();
        this.n.g();
        this.T = bmc.a;
        bly blyVar = this.x;
        if (blyVar != null) {
            int i2 = 0;
            while (true) {
                ahne ahneVar2 = blyVar.a;
                if (i2 >= ((ahsj) ahneVar2).d) {
                    break;
                }
                bmc bmcVar = (bmc) ahneVar2.get(i2);
                bma bmaVar = bma.a;
                bmcVar.j();
                bmcVar.g();
                i2++;
            }
            blyVar.b.clear();
            blyVar.c = new ByteBuffer[0];
            blz blzVar = blz.a;
            blyVar.d = false;
        }
        this.f = false;
        this.ab = false;
    }

    @Override // defpackage.byb
    public final void p(bjj bjjVar) {
        if (this.z.equals(bjjVar)) {
            return;
        }
        this.z = bjjVar;
        W();
    }

    @Override // defpackage.byb
    public final void q(bxr bxrVar) {
        if (bxrVar.equals(this.y)) {
            return;
        }
        this.y.a();
        this.y = bxrVar;
        qff qffVar = this.ag;
        if (qffVar != null) {
            bxrVar.g(qffVar);
        }
        W();
    }

    @Override // defpackage.byb
    public final void r(int i) {
        if (this.X) {
            if (this.W != i) {
                return;
            } else {
                this.X = false;
            }
        }
        if (this.W != i) {
            this.W = i;
            W();
        }
    }

    @Override // defpackage.byb
    public final void s(bjk bjkVar) {
        if (this.Y.equals(bjkVar)) {
            return;
        }
        int i = bjkVar.a;
        float f = bjkVar.b;
        if (this.i != null) {
            int i2 = this.Y.a;
        }
        this.Y = bjkVar;
    }

    @Override // defpackage.byb
    public final void t(bmw bmwVar) {
        this.y.b(bmwVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    @Override // defpackage.byb
    public final void u(int i) {
        ahxw.bu((~i) >>> 31);
        byw bywVar = this.w;
        if (bywVar == null) {
            bywVar = this.c;
        }
        if (bywVar == null || !bywVar.c()) {
            return;
        }
        bywVar.k = i;
        byw bywVar2 = this.c;
        if (bywVar == bywVar2) {
            this.l.r(bywVar2.j, i);
        }
    }

    @Override // defpackage.byb
    public final void v(bxy bxyVar) {
        this.b = bxyVar;
    }

    @Override // defpackage.byb
    public final void w(int i, int i2) {
        byk bykVar;
        byw bywVar = this.w;
        if (bywVar == null) {
            bywVar = this.c;
        }
        if (bywVar == null || bywVar.c()) {
            return;
        }
        bywVar.j = i;
        bywVar.k = i2;
        if (bywVar == this.c && (bykVar = this.i) != null && bykVar.g() && this.c.e.k) {
            this.i.e(i, i2);
        }
    }

    @Override // defpackage.byb
    public final void x(int i) {
        this.r = i;
    }

    @Override // defpackage.byb
    public final void y(long j) {
        this.P = j;
    }

    @Override // defpackage.byb
    public final void z(bku bkuVar) {
        if (ag()) {
            this.C = bkuVar;
            X();
        } else {
            bku bkuVar2 = new bku(boj.a(bkuVar.b, 0.1f, 8.0f), boj.a(bkuVar.c, 0.1f, 8.0f));
            this.C = bkuVar2;
            Y(bkuVar2);
        }
    }

    @Override // defpackage.byb
    public final void h() {
    }
}
