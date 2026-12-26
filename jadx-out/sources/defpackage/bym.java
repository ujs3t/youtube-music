package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import j$.util.Objects;
import java.math.RoundingMode;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bym implements bxr {
    public static final /* synthetic */ int e = 0;
    private static final ahio f = ahxw.bs(new kzx(1));
    public bxd a;
    public bxh b;
    public dbq c;
    final hfc d;
    private final Context g;
    private final BiConsumer h;
    private final byu i;
    private final bys j;
    private final float k;
    private bmw l;
    private Looper m;
    private Context n;
    private final qff o;

    public bym(byl bylVar) {
        this.g = bylVar.a;
        this.h = bylVar.b;
        bys bysVar = bylVar.c;
        bysVar.getClass();
        this.j = bysVar;
        this.i = bylVar.d;
        this.a = bylVar.e;
        this.o = bylVar.a == null ? null : new qff(this);
        this.k = 8.0f;
        this.d = new hfc((char[]) null, (byte[]) null, (byte[]) null);
        this.l = bmw.a;
    }

    private static String j(Looper looper) {
        return looper == null ? "null" : looper.getThread().getName();
    }

    private final void k(afhf afhfVar) {
        bxd bxdVar;
        i();
        bxh bxhVar = this.b;
        if (bxhVar == null) {
            Context context = this.g;
            if (context != null) {
                byte[] bArr = null;
                bxh bxhVar2 = new bxh(context, new qff(this, bArr), (bjj) afhfVar.e, (AudioDeviceInfo) afhfVar.g);
                this.b = bxhVar2;
                if (bxhVar2.i) {
                    bxdVar = bxhVar2.f;
                    bxdVar.getClass();
                } else {
                    bxhVar2.i = true;
                    bxf bxfVar = bxhVar2.e;
                    if (bxfVar != null) {
                        bxfVar.a.registerContentObserver(bxfVar.b, false, bxfVar);
                    }
                    Context context2 = bxhVar2.a;
                    AudioManager c = avy.c(context2);
                    AudioDeviceCallback audioDeviceCallback = bxhVar2.c;
                    Handler handler = bxhVar2.b;
                    c.registerAudioDeviceCallback(audioDeviceCallback, handler);
                    if (Build.VERSION.SDK_INT >= 32 && bxhVar2.j == null) {
                        bxhVar2.j = new eoe(context2, new bih(bxhVar2, 8, bArr), Boolean.valueOf(boj.ao(context2)));
                    }
                    bxhVar2.f = bxd.c(context2, context2.registerReceiver(bxhVar2.d, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), bxhVar2.h, bxhVar2.g, bxhVar2.a());
                    bxdVar = bxhVar2.f;
                }
                this.a = bxdVar;
            }
        } else {
            Object obj = afhfVar.g;
            if (obj != null) {
                bxhVar.c((AudioDeviceInfo) obj);
            }
            bxh bxhVar3 = this.b;
            Object obj2 = afhfVar.e;
            if (!Objects.equals(obj2, bxhVar3.h)) {
                bjj bjjVar = (bjj) obj2;
                bxhVar3.h = bjjVar;
                bxhVar3.b(bxd.b(bxhVar3.a, bjjVar, bxhVar3.g, bxhVar3.a()));
            }
        }
        this.a.getClass();
    }

    @Override // defpackage.bxr
    public final void a() {
        eoe eoeVar;
        this.d.a = bmc.a;
        dbq dbqVar = this.c;
        if (dbqVar != null) {
            dbqVar.f();
        }
        bxh bxhVar = this.b;
        if (bxhVar == null || !bxhVar.i) {
            return;
        }
        bxhVar.f = null;
        Context context = bxhVar.a;
        avy.c(context).unregisterAudioDeviceCallback(bxhVar.c);
        if (Build.VERSION.SDK_INT >= 32 && (eoeVar = bxhVar.j) != null) {
            eoeVar.a();
            bxhVar.j = null;
        }
        context.unregisterReceiver(bxhVar.d);
        bxf bxfVar = bxhVar.e;
        if (bxfVar != null) {
            bxfVar.a.unregisterContentObserver(bxfVar);
        }
        bxhVar.i = false;
    }

    @Override // defpackage.bxr
    public final void b(bmw bmwVar) {
        this.l = bmwVar;
    }

    @Override // defpackage.bxr
    public final boolean c() {
        boolean z;
        ckv ckvVar = byk.a.a;
        synchronized (ckvVar.b) {
            z = ckvVar.d > 0;
        }
        return z;
    }

    @Override // defpackage.bxr
    public final bxn e(afhf afhfVar) {
        k(afhfVar);
        bys bysVar = this.j;
        bjx bjxVar = (bjx) afhfVar.h;
        bjj bjjVar = (bjj) afhfVar.e;
        bxj a = bysVar.a(bjxVar, bjjVar);
        mvl mvlVar = new mvl(null);
        int i = 0;
        if (!Objects.equals(bjxVar.q, "audio/raw") ? this.a.a(bjxVar, bjjVar) != null : bjxVar.L == 2) {
            i = 2;
        }
        mvlVar.a = i;
        mvlVar.b = a.b;
        mvlVar.d = a.c;
        mvlVar.c = a.d;
        return mvlVar.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0179, code lost:
    
        if (r23.a.d.contains(java.lang.Integer.valueOf(r10)) == false) goto L72;
     */
    @Override // defpackage.bxr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bxq f(afhf afhfVar) {
        int i;
        int intValue;
        int intValue2;
        boolean z;
        boolean z2;
        boolean z3;
        int i2;
        Object obj;
        double d;
        int X;
        int i3;
        k(afhfVar);
        Object obj2 = afhfVar.h;
        bjx bjxVar = (bjx) obj2;
        String str = bjxVar.q;
        if (Objects.equals(str, "audio/raw")) {
            intValue = bjxVar.L;
            ahxw.bu(boj.ak(intValue));
            i = bjxVar.K;
            intValue2 = boj.i(bjxVar);
            i2 = boj.k(intValue) * bjxVar.I;
            z2 = false;
            z = false;
            z3 = false;
        } else {
            i = bjxVar.K;
            boolean z4 = afhfVar.d;
            bxj a = z4 ? this.j.a(bjxVar, (bjj) afhfVar.e) : bxj.a;
            if (z4 && a.b) {
                str.getClass();
                intValue = bkr.a(str, bjxVar.l);
                intValue2 = boj.i(bjxVar);
                if (intValue != 11) {
                    if (intValue == 12) {
                        intValue = 12;
                    }
                    z2 = a.c;
                    i2 = -1;
                    z = true;
                    z3 = true;
                }
                if (i >= 16000 && !((Boolean) f.jg()).booleanValue()) {
                    if (intValue == 12 && bjxVar.I == 2) {
                        intValue2 = 4;
                    }
                    i >>= 1;
                    intValue = 10;
                }
                z2 = a.c;
                i2 = -1;
                z = true;
                z3 = true;
            } else {
                Pair a2 = this.a.a(bjxVar, (bjj) afhfVar.e);
                if (a2 == null) {
                    throw new bxl("Unable to configure passthrough for: ".concat(String.valueOf(String.valueOf(obj2))));
                }
                intValue = ((Integer) a2.first).intValue();
                intValue2 = ((Integer) a2.second).intValue();
                z = 2;
                z2 = false;
                z3 = false;
                i2 = -1;
            }
        }
        int i4 = bjxVar.k;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i4 == -1) {
            i4 = 768000;
        }
        int i5 = afhfVar.a;
        if (i5 == -1) {
            byu byuVar = this.i;
            ahxw.bD(AudioTrack.getMinBufferSize(i, intValue2, intValue) != -2);
            if (i2 == -1) {
                i2 = 1;
            }
            double d2 = z3 ? this.k : 1.0d;
            if (!z) {
                d = d2;
                bzc bzcVar = (bzc) byuVar;
                int i6 = bzcVar.b;
                int i7 = bzcVar.g;
                X = aiql.X(((i * 500000) * i2) / 1000000);
            } else if (!z) {
                bzc bzcVar2 = (bzc) byuVar;
                int i8 = bzcVar2.c;
                d = d2;
                if (intValue == 5) {
                    int i9 = bzcVar2.e;
                    i3 = 500000;
                } else if (intValue == 8) {
                    int i10 = bzcVar2.f;
                    i3 = 1000000;
                    intValue = 8;
                } else {
                    i3 = 250000;
                }
                X = aiql.X((i3 * (i4 != -1 ? ahxw.h(i4, 8, RoundingMode.CEILING) : bzc.a(intValue))) / 1000000);
            } else {
                d = d2;
                int a3 = bzc.a(intValue);
                int i11 = ((bzc) byuVar).d;
                X = aiql.X((a3 * 50000000) / 1000000);
            }
            i5 = (((Math.max(r15, (int) (X * d)) + i2) - 1) / i2) * i2;
        }
        if (Build.VERSION.SDK_INT >= 37 && !z) {
            obj = afhfVar.f;
            if (bkr.i((String) obj) && !Objects.equals(obj, "audio/raw")) {
                bjj bjjVar = (bjj) afhfVar.e;
                int i12 = bjjVar.d;
                boolean z5 = bjjVar.e;
            }
        }
        obj = null;
        bxp bxpVar = new bxp();
        bxpVar.b = i;
        bxpVar.c = intValue2;
        bxpVar.a = intValue;
        bxpVar.e = i5;
        bxpVar.g = afhfVar.b;
        bxpVar.f = (bjj) afhfVar.e;
        bxpVar.d = z;
        bxpVar.i = z3;
        bxpVar.j = z2;
        bxpVar.h = afhfVar.c;
        bxpVar.k = bkr.g((String) obj);
        return new bxq(bxpVar);
    }

    @Override // defpackage.bxr
    public final void g(qff qffVar) {
        i();
        dbq dbqVar = this.c;
        if (dbqVar == null) {
            dbqVar = new dbq(Thread.currentThread());
            this.c = dbqVar;
        }
        dbqVar.c(qffVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r0 != r1) goto L12;
     */
    @Override // defpackage.bxr
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byk d(bxq bxqVar) {
        String str;
        Context context;
        Context createDeviceContext;
        int deviceId;
        try {
            int i = bxqVar.h;
            int i2 = bxqVar.i;
            Context context2 = null;
            if (i2 != -1 && (context = this.g) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.n;
                if (context3 != null) {
                    deviceId = context3.getDeviceId();
                }
                createDeviceContext = context.createDeviceContext(i2);
                this.n = createDeviceContext;
                context2 = this.n;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(bxqVar.g.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(bxqVar.b).setChannelMask(bxqVar.c).setEncoding(bxqVar.a).build()).setTransferMode(1).setBufferSizeInBytes(bxqVar.f).setSessionId(i);
            if (Build.VERSION.SDK_INT >= 29) {
                sessionId.setOffloadedPlayback(bxqVar.e);
            }
            if (Build.VERSION.SDK_INT >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            if (Build.VERSION.SDK_INT >= 37 && (str = bxqVar.l) != null) {
                sessionId = sessionId.setCodecProvenance(str);
            }
            BiConsumer biConsumer = this.h;
            if (biConsumer != null) {
                biConsumer.accept(sessionId, bxqVar);
            }
            AudioTrack build = sessionId.build();
            if (build.getState() == 1) {
                return new byk(build, bxqVar, this.o, this.k, this.l, this.d);
            }
            try {
                build.release();
            } catch (Exception unused) {
            }
            throw new bxo();
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            throw new bxo(e2);
        }
    }

    public final void i() {
        if (this.g != null) {
            Looper myLooper = Looper.myLooper();
            Looper looper = this.m;
            boolean z = true;
            if (looper != null && looper != myLooper) {
                z = false;
            }
            ahxw.bJ(z, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", j(looper), j(myLooper));
            this.m = myLooper;
        }
    }
}
