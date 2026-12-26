package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.car.app.model.Alert;
import androidx.media3.exoplayer.ExoPlayer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class btr {
    public static final int a;
    public boolean A;
    String B;
    bvv C;
    boolean D;
    bsy E;
    agwd F;
    final Context b;
    bmw c;
    ahio d;
    ahio e;
    ahio f;
    ahio g;
    ahio h;
    ahhh i;
    Looper j;
    public int k;
    public bjj l;
    int m;
    boolean n;
    int o;
    boolean p;
    bvt q;
    bvs r;
    long s;
    long t;
    public int u;
    int v;
    int w;
    public int x;
    boolean y;
    public boolean z;

    static {
        int i = boj.a;
        String bT = ahxw.bT(Build.DEVICE);
        int i2 = 30000;
        if (!bT.contains("emulator") && !bT.contains("emu64a") && !bT.contains("emu64x") && !bT.contains("generic") && !bT.contains("vsoc")) {
            i2 = 10000;
        }
        a = i2;
    }

    private btr(Context context, ahio ahioVar, ahio ahioVar2, ahio ahioVar3, ahio ahioVar4, ahio ahioVar5, ahhh ahhhVar) {
        context.getClass();
        this.b = context;
        this.d = ahioVar;
        this.e = ahioVar2;
        this.f = ahioVar3;
        this.g = ahioVar4;
        this.h = ahioVar5;
        this.i = ahhhVar;
        int i = boj.a;
        Looper myLooper = Looper.myLooper();
        this.j = myLooper == null ? Looper.getMainLooper() : myLooper;
        this.l = bjj.a;
        this.m = 0;
        this.o = 1;
        this.p = true;
        this.q = bvt.c;
        this.r = bvs.a;
        this.E = new bsy(aiql.an(20L, 1000L), aiql.an(500L, 1000L));
        this.c = bmw.a;
        this.s = 500L;
        this.t = 2000L;
        this.u = 600000;
        boolean c = bjv.c(4);
        int i2 = Alert.DURATION_SHOW_INDEFINITELY;
        this.v = c ? a : Integer.MAX_VALUE;
        this.w = true == bjv.c(4) ? 60000 : i2;
        this.x = 600000;
        this.y = true;
        this.B = "";
        this.k = -1000;
        this.C = new btl();
        this.D = true;
    }

    public final ExoPlayer a() {
        if (this.z) {
            throw new IllegalStateException();
        }
        this.z = true;
        return new buk(this);
    }

    public final void b(long j) {
        ahxw.bD(!this.z);
        this.t = j;
    }

    public final void c(buu buuVar) {
        ahxw.bD(!this.z);
        this.g = new bto(buuVar, 1);
    }

    public final void d(Looper looper) {
        if (this.z) {
            throw new IllegalStateException();
        }
        looper.getClass();
        this.j = looper;
    }

    public final void e(cfr cfrVar) {
        ahxw.bD(!this.z);
        this.e = new bto(cfrVar, 8);
    }

    public final void f(Looper looper) {
        boolean z = false;
        if (!this.z && looper != Looper.getMainLooper()) {
            z = true;
        }
        ahxw.bD(z);
        this.F = new agwd(looper);
    }

    public final void g(long j) {
        if (this.z) {
            throw new IllegalStateException();
        }
        this.s = j;
    }

    public final void h(bvr bvrVar) {
        ahxw.bD(!this.z);
        this.d = new bto(bvrVar, 3);
    }

    public final void i(int i) {
        if (this.z) {
            throw new IllegalStateException();
        }
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        this.v = i;
    }

    public final void j(int i) {
        if (this.z) {
            throw new IllegalStateException();
        }
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        this.w = i;
    }

    public final void k(int i) {
        ahxw.bD(!this.z);
        this.m = i;
        this.n = true;
    }

    public btr(Context context, bvr bvrVar, cfr cfrVar, cjh cjhVar, buu buuVar, cjl cjlVar, bwq bwqVar) {
        this(context, new btp(bvrVar, 1), new btp(cfrVar, 0), new btp(cjhVar, 2), new btp(buuVar, 3), new btp(cjlVar, 4), new hxx(bwqVar, 1));
        cfrVar.getClass();
        cjhVar.getClass();
        cjlVar.getClass();
        bwqVar.getClass();
    }

    public btr(Context context, ahio ahioVar, ahio ahioVar2) {
        this(context, ahioVar, ahioVar2, new bto(context, 4), new cds(1), new bto(context, 5), new btq(0));
    }

    public btr(Context context) {
        this(context, new bto(context, 0), new bto(context, 2));
    }
}
