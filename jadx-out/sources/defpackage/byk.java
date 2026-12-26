package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class byk {
    public static final ckw a = new ckw(new ckv(new gph(1)));
    public final AudioTrack b;
    public final bxq c;
    public final float d;
    public byg e;
    public final byn f;
    public final boolean g;
    public final int h;
    public final int i;
    public final byj j;
    public boolean k;
    public long l;
    public long m;
    public int n;
    public int o;
    public final dbq p = new dbq(Thread.currentThread());
    public final hfc q;
    public final qff r;

    public byk(AudioTrack audioTrack, bxq bxqVar, qff qffVar, float f, bmw bmwVar, hfc hfcVar) {
        int i;
        this.b = audioTrack;
        this.c = bxqVar;
        this.d = f;
        this.r = qffVar;
        this.q = hfcVar;
        boolean ak = boj.ak(bxqVar.a);
        this.g = ak;
        if (ak) {
            i = boj.k(bxqVar.a) * Integer.bitCount(bxqVar.c);
            this.h = i;
            this.i = (int) boj.x(boj.B(20L), bxqVar.b);
        } else {
            i = -1;
            this.h = -1;
            this.i = 0;
        }
        if (bjv.c(10) && ak && !bxqVar.e) {
            audioTrack.play();
            audioTrack.pause();
        }
        this.f = new byn(new qff(this), bmwVar, audioTrack, bxqVar.a, i, bxqVar.f);
        if (qffVar != null) {
            this.e = new byg(audioTrack, qffVar);
        }
        this.j = g() ? new byj(this) : null;
    }

    public final int a() {
        return this.b.getSampleRate();
    }

    public final long b() {
        return this.b.getBufferSizeInFrames();
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0233  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long c() {
        AudioTrack audioTrack;
        long j;
        int i;
        byn bynVar;
        byd bydVar;
        long a2;
        int i2;
        int i3;
        long j2;
        long j3;
        long j4;
        long j5;
        byd bydVar2;
        boolean timestamp;
        byd bydVar3;
        long j6;
        byn bynVar2;
        byc bycVar;
        float f;
        long j7;
        boolean z;
        int i4;
        long j8;
        long j9;
        Method method;
        Method method2;
        byn bynVar3 = this.f;
        long d = d();
        AudioTrack audioTrack2 = bynVar3.c;
        audioTrack2.getClass();
        long G = boj.G(d, bynVar3.d);
        long j10 = bynVar3.y;
        if (d == j10) {
            bynVar3.f();
            if (d == bynVar3.y) {
                return G;
            }
        } else if (j10 != -1) {
            bynVar3.y = -1L;
            bynVar3.g.c(0);
        }
        if (audioTrack2.getPlayState() == 3) {
            long c = bynVar3.a.c() / 1000;
            if (c - bynVar3.k >= 30000) {
                long c2 = bynVar3.c();
                if (c2 != 0) {
                    long[] jArr = bynVar3.b;
                    i3 = 1;
                    jArr[bynVar3.o] = boj.A(c2, bynVar3.h) - c;
                    bynVar3.o = (bynVar3.o + 1) % 10;
                    int i5 = bynVar3.p;
                    if (i5 < 10) {
                        bynVar3.p = i5 + 1;
                    }
                    bynVar3.k = c;
                    bynVar3.j = 0L;
                    int i6 = 0;
                    while (true) {
                        int i7 = bynVar3.p;
                        j2 = c;
                        if (i6 >= i7) {
                            break;
                        }
                        bynVar3.j += jArr[i6] / i7;
                        i6++;
                        c = j2;
                    }
                } else {
                    audioTrack = audioTrack2;
                    bynVar = bynVar3;
                    j = d;
                    i = 0;
                }
            } else {
                i3 = 1;
                j2 = c;
            }
            long j11 = bynVar3.m;
            if (!bynVar3.f || (method = bynVar3.l) == null) {
                j3 = j2;
                j4 = 10000000;
            } else {
                j4 = 10000000;
                if (j2 - bynVar3.n >= 500000) {
                    try {
                        audioTrack2.getClass();
                    } catch (Exception unused) {
                        method2 = null;
                    }
                    try {
                        long intValue = (((Integer) method.invoke(audioTrack2, null)).intValue() * 1000) - bynVar3.e;
                        bynVar3.m = intValue;
                        long max = Math.max(intValue, 0L);
                        bynVar3.m = max;
                        if (max > 10000000) {
                            bnr.e("AudioTrackAudioOutput", a.cL(max, "Ignoring impossibly large audio latency: "));
                            bynVar3.m = 0L;
                        }
                    } catch (Exception unused2) {
                        method2 = null;
                        bynVar3.l = method2;
                        j3 = j2;
                        bynVar3.n = j3;
                        j5 = bynVar3.m;
                        bydVar2 = bynVar3.g;
                        float f2 = bynVar3.h;
                        long b = bynVar3.b(j3);
                        if (j11 == j5) {
                        }
                        bydVar2.e = j3;
                        byc bycVar2 = bydVar2.a;
                        AudioTrack audioTrack3 = bycVar2.a;
                        AudioTimestamp audioTimestamp = bycVar2.b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp);
                        if (timestamp) {
                        }
                        if (timestamp) {
                        }
                        i4 = bydVar3.b;
                        if (i4 != 0) {
                        }
                        bynVar = bynVar2;
                        long c3 = bynVar.a.c() / 1000;
                        bydVar = bynVar.g;
                        if (bydVar.b == 2) {
                        }
                        if (i == 0) {
                        }
                        if (a2 < G) {
                        }
                    }
                    j3 = j2;
                    bynVar3.n = j3;
                } else {
                    j3 = j2;
                }
            }
            j5 = bynVar3.m;
            bydVar2 = bynVar3.g;
            float f22 = bynVar3.h;
            long b2 = bynVar3.b(j3);
            if (j11 == j5 || j3 - bydVar2.e >= bydVar2.d) {
                bydVar2.e = j3;
                byc bycVar22 = bydVar2.a;
                AudioTrack audioTrack32 = bycVar22.a;
                AudioTimestamp audioTimestamp2 = bycVar22.b;
                timestamp = audioTrack32.getTimestamp(audioTimestamp2);
                if (timestamp) {
                    j = d;
                    bydVar3 = bydVar2;
                    j6 = j3;
                } else {
                    long j12 = audioTimestamp2.framePosition;
                    j = d;
                    long j13 = bycVar22.d;
                    if (j13 > j12) {
                        if (bycVar22.f) {
                            bycVar22.g += j13;
                            bycVar22.f = false;
                        } else {
                            bydVar3 = bydVar2;
                            j6 = j3;
                            bycVar22.c++;
                            bycVar22.d = j12;
                            bycVar22.e = j12 + bycVar22.g + (bycVar22.c << 32);
                        }
                    }
                    bydVar3 = bydVar2;
                    j6 = j3;
                    bycVar22.d = j12;
                    bycVar22.e = j12 + bycVar22.g + (bycVar22.c << 32);
                }
                if (timestamp) {
                    audioTrack = audioTrack2;
                    bynVar2 = bynVar3;
                    bycVar = bycVar22;
                    f = f22;
                    j7 = j6;
                    i = 0;
                    z = timestamp;
                } else {
                    long a3 = bycVar22.a();
                    j7 = j6;
                    long a4 = bydVar3.a(j7, f22);
                    if (Math.abs(a3 - j7) > 5000000) {
                        qff qffVar = bydVar3.j;
                        f = f22;
                        z = timestamp;
                        audioTrack = audioTrack2;
                        String str = "Spurious audio timestamp (system clock mismatch): " + bycVar22.e + ", " + a3 + ", " + j7 + ", " + b2 + ", " + ((byk) qffVar.a).d();
                        int i8 = bkm.a;
                        bnr.e("AudioTrackAudioOutput", str);
                        bydVar3.c(4);
                        bynVar2 = bynVar3;
                        bycVar = bycVar22;
                    } else {
                        audioTrack = audioTrack2;
                        f = f22;
                        z = timestamp;
                        if (Math.abs(a4 - b2) > 5000000) {
                            qff qffVar2 = bydVar3.j;
                            bycVar = bycVar22;
                            bynVar2 = bynVar3;
                            String str2 = "Spurious audio timestamp (frame position mismatch): " + bycVar.e + ", " + a3 + ", " + j7 + ", " + b2 + ", " + ((byk) qffVar2.a).d();
                            int i9 = bkm.a;
                            bnr.e("AudioTrackAudioOutput", str2);
                            bydVar3.c(4);
                        } else {
                            bynVar2 = bynVar3;
                            bycVar = bycVar22;
                            i = 0;
                            if (bydVar3.b == 4) {
                                bydVar3.c(0);
                            }
                        }
                    }
                    i = 0;
                }
                i4 = bydVar3.b;
                if (i4 != 0) {
                    long j14 = j7;
                    if (z) {
                        if (bycVar.a() >= bydVar3.c) {
                            bydVar3.f = bycVar.e;
                            bydVar3.g = bycVar.a();
                            bydVar3.c(1);
                        }
                    } else if (j14 - bydVar3.c > 500000) {
                        bydVar3.c(3);
                    }
                } else if (i4 != i3) {
                    if (i4 == 2) {
                        if (z) {
                            if (bydVar3.d()) {
                                long j15 = bydVar3.i;
                                if (j15 != -9223372036854775807L) {
                                    long j16 = j7 - j15;
                                    if (j16 > 0) {
                                        bydVar3.h = Math.max(0L, bydVar3.h - j16);
                                    }
                                }
                                long j17 = bydVar3.h;
                                boolean z2 = j17 > 0;
                                if (j17 <= 0) {
                                    j7 = -9223372036854775807L;
                                }
                                bydVar3.i = j7;
                                if (true == z2) {
                                    j9 = 30000;
                                    bydVar3.d = j9;
                                }
                            } else {
                                bydVar3.h = 0L;
                                bydVar3.i = -9223372036854775807L;
                            }
                            j9 = j4;
                            bydVar3.d = j9;
                        } else {
                            bydVar3.c(i);
                        }
                        bynVar = bynVar2;
                    } else if (i4 == 3 && z) {
                        bydVar3.c(i);
                    }
                } else if (z) {
                    long j18 = bycVar.e;
                    long j19 = bydVar3.f;
                    if (j18 <= j19) {
                        j8 = j7;
                    } else {
                        long j20 = j7;
                        j8 = j20;
                        if (Math.abs(bydVar3.a(j8, f) - bydVar3.b(j19, bydVar3.g, j20, f)) < 1000) {
                            bydVar3.c(2);
                            bynVar = bynVar2;
                        }
                    }
                    if (j8 - bydVar3.c > 2000000) {
                        bydVar3.c(3);
                    } else {
                        bydVar3.f = bycVar.e;
                        bydVar3.g = bycVar.a();
                    }
                    bynVar = bynVar2;
                } else {
                    i = 0;
                    bydVar3.c(0);
                }
                bynVar = bynVar2;
            } else {
                audioTrack = audioTrack2;
                bynVar = bynVar3;
                j = d;
            }
            i = 0;
        } else {
            audioTrack = audioTrack2;
            j = d;
            i = 0;
            bynVar = bynVar3;
        }
        long c32 = bynVar.a.c() / 1000;
        bydVar = bynVar.g;
        if (bydVar.b == 2) {
            i = 1;
        }
        a2 = i == 0 ? bydVar.a(c32, bynVar.h) : bynVar.b(c32);
        if (a2 < G) {
            bynVar.d(j);
            return G;
        }
        long j21 = j;
        int playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (i != 0 || ((i2 = bydVar.b) != 0 && i2 != 1)) {
                bynVar.e(a2);
            }
            long j22 = bynVar.v;
            if (j22 != -9223372036854775807L) {
                long j23 = a2 - bynVar.u;
                long y = boj.y(c32 - j22, bynVar.h);
                long j24 = bynVar.u + y;
                long abs = Math.abs(j24 - a2);
                if (j23 != 0 && abs < 1000000) {
                    long j25 = (y * 10) / 100;
                    a2 = boj.w(a2, j24 - j25, j24 + j25);
                }
            }
            if (a2 >= G) {
                bynVar.d(j21);
                return G;
            }
            bynVar.v = c32;
            bynVar.u = a2;
        } else if (playState == 1) {
            bynVar.e(a2);
        }
        return a2;
    }

    public final long d() {
        return this.g ? boj.v(this.l, this.h) : this.m;
    }

    public final void e(int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.b.setOffloadDelayPadding(i, i2);
        }
    }

    public final void f(AudioDeviceInfo audioDeviceInfo) {
        this.b.setPreferredDevice(audioDeviceInfo);
    }

    public final boolean g() {
        boolean isOffloadedPlayback;
        if (Build.VERSION.SDK_INT >= 29) {
            isOffloadedPlayback = this.b.isOffloadedPlayback();
            if (isOffloadedPlayback) {
                return true;
            }
        }
        return false;
    }
}
