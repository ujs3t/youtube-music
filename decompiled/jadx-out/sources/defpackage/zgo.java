package defpackage;

import android.content.Context;
import android.media.PlaybackParams;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zgo extends HandlerThread implements Handler.Callback {
    public static final /* synthetic */ int w = 0;
    private volatile zft A;
    private boolean B;
    private final acnr C;
    public final zgr a;
    public final Context b;
    public final zzm c;
    public aair d;
    final zgn e;
    public Surface f;
    public Handler g;
    public volatile float h;
    public volatile float i;
    public volatile long j;
    public volatile boolean k;
    public volatile boolean l;
    public zil m;
    public aabj n;
    public wuq o;
    public zgk p;
    public volatile boolean q;
    public volatile boolean r;
    public volatile boolean s;
    public volatile boolean t;
    public volatile boolean u;
    public final mug v;
    private final PlaybackParams x;
    private final zuf y;
    private final zis z;

    public zgo(zgr zgrVar, Context context, zuf zufVar, acnr acnrVar, zzm zzmVar, mug mugVar) {
        super("Medialib.AndroidFrameworkPlayer");
        this.h = 1.0f;
        this.i = 1.0f;
        this.B = false;
        this.a = zgrVar;
        this.b = context;
        this.y = zufVar;
        aaaa.d(acnrVar);
        this.C = acnrVar;
        this.c = zzmVar;
        this.v = mugVar;
        this.z = zgrVar.d;
        this.e = new zgn(this);
        this.x = new PlaybackParams();
    }

    private final void l() {
        this.k = true;
        if (this.A != null) {
            try {
                if (k()) {
                    this.A.P();
                    aabj aabjVar = this.n;
                    if (aabjVar != null) {
                        aabjVar.t(500);
                    }
                    this.s = true;
                    this.g.sendEmptyMessage(11);
                    if (!this.u) {
                        this.m.r();
                        this.m.u(-1L);
                    }
                }
                this.u = false;
            } catch (IllegalStateException e) {
                ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPlayVideo", (char) 1509, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: ISE calling start");
                this.z.l(new zxq("android.fw.ise", 0L, e));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, zwp] */
    /* JADX WARN: Type inference failed for: r3v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [axpa, java.lang.Object] */
    private final void m(zgk zgkVar) {
        zft zfqVar;
        this.p = zgkVar;
        this.i = zgkVar.j;
        this.h = zgkVar.k;
        this.l = zgkVar.n;
        c(this.m);
        Boolean bool = zgkVar.l;
        if (bool != null) {
            this.k = bool.booleanValue();
        }
        try {
            acnr acnrVar = this.C;
            wso wsoVar = zgkVar.b;
            zzm zzmVar = this.c;
            boolean z = zgkVar.m;
            long j = zgkVar.i;
            long l = wsoVar.l();
            if (z) {
                zfqVar = wsoVar.c != null ? new zfo((Context) acnrVar.d, acnrVar.c, wsoVar, j, zzmVar) : new zfq();
            } else {
                if (wsoVar.c != null && (l > 0 || l == -1)) {
                    Object obj = acnrVar.a ? (acnq) acnrVar.b.jg() : acnrVar.f;
                    if (obj != null) {
                        zfqVar = new zfp(new zfq(), (acnq) obj, wsoVar, (zfz) acnrVar.e.jg());
                    }
                }
                zfqVar = new zfq();
            }
            this.A = zfqVar;
            this.B = zgkVar.b.f() == wsm.RAW.ep;
            zft zftVar = this.A;
            zgr zgrVar = this.a;
            zftVar.H(1 != (zgrVar.p & 1) ? 3 : 4);
            this.A.K(this.e);
            ejl aq = zgkVar.b.aq();
            aq.m(zgkVar.a);
            aq.n(aati.X(zgkVar.b, zgkVar.e, 2, 6));
            Uri l2 = aq.l();
            this.m = zgkVar.c;
            this.o = zgkVar.e;
            try {
                if (!this.u) {
                    this.m.t();
                }
                zft zftVar2 = this.A;
                n(zgkVar.d);
                Context context = this.b;
                HashMap hashMap = new HashMap();
                hashMap.put("x-disconnect-at-highwatermark", "1");
                hashMap.put("User-Agent", zgrVar.b);
                zftVar2.I(context, l2, hashMap, this.o);
                zftVar2.F();
                this.m.d(zftVar2.B());
                d(true);
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPrepare", (char) 1416, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: IOE preparing video");
                this.z.l(new zxq("android.fw.prepare", 0L, e));
            } catch (IllegalArgumentException e2) {
                ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e2)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPrepare", (char) 1421, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: IAE preparing video");
                this.z.l(new zxq("android.fw.ise", 0L, e2));
            } catch (IllegalStateException e3) {
                ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e3)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPrepare", (char) 1425, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: ISE preparing video");
                this.z.l(new zxq("android.fw.ise", 0L, e3));
            }
        } catch (InstantiationException e4) {
            ((ahuf) ((ahuf) zgr.a.b()).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPrepare", 1389, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: Factory failed to create a MediaPlayer for the stream");
            this.z.l(new zxq("android.fw.create", 0L, e4));
        }
    }

    private final void n(aabj aabjVar) {
        if (aabjVar == null) {
            this.n = null;
            return;
        }
        if (this.A == null || this.n == aabjVar) {
            return;
        }
        zft zftVar = this.A;
        if (aabjVar.n()) {
            SurfaceHolder B = aabjVar.B();
            if (B != null) {
                try {
                    this.y.m(this.d);
                    zftVar.J(B);
                } catch (IllegalArgumentException e) {
                    ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "setMediaViewInternal", (char) 1455, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: IAE attaching Surface.");
                    this.z.l(new zxq("player.fatalexception", zftVar.C(), e));
                    return;
                }
            } else if (aabjVar.n()) {
                Surface f = aabjVar.f();
                this.f = f;
                this.y.k(f, this.d);
                zftVar.N(this.f);
            }
            this.n = aabjVar;
        }
    }

    private final void o(zzg zzgVar) {
        this.p = null;
        this.r = false;
        this.s = false;
        this.t = false;
        c(this.m);
        this.m = zil.a;
        this.n = null;
        this.o = null;
        if (zzgVar != null) {
            zzgVar.run();
        }
    }

    final void a() {
        zzg zzgVar = new zzg();
        Handler handler = this.g;
        handler.sendMessage(handler.obtainMessage(13, zzgVar));
        try {
            zzgVar.get(this.c.C(), TimeUnit.MILLISECONDS);
        } catch (TimeoutException e) {
            if (this.m != null) {
                this.z.l(new zxq("player.timeout", this.j, e));
            }
            this.a.G();
        } catch (Exception e2) {
            zxi.c(zxh.FWP, e2, "Exception in AndroidFw.MediaFuture.get.", new Object[0]);
            this.z.l(new zxq("android.fw", this.j, e2));
        }
    }

    final void b() {
        this.g.sendEmptyMessage(2);
    }

    final void c(zil zilVar) {
        if (this.A != null) {
            if (zilVar != null) {
                zilVar.c(this.A.B());
            }
            this.A.G();
            this.A = null;
            this.l = false;
        }
    }

    public final void d(boolean z) {
        if (this.t != z) {
            this.t = z;
            boolean z2 = this.k;
            if (z) {
                zil zilVar = this.m;
                if (z2) {
                    zilVar.e();
                    return;
                } else {
                    zilVar.o();
                    return;
                }
            }
            if (!z2) {
                this.m.n();
                return;
            }
            zgk zgkVar = this.p;
            if (zgkVar == null || !zgkVar.m || this.s) {
                this.m.r();
                this.m.u(-1L);
            }
        }
    }

    final void e(aabj aabjVar) {
        Handler handler = this.g;
        handler.sendMessage(Message.obtain(handler, 9, aabjVar));
    }

    final void f(float f) {
        Handler handler = this.g;
        handler.sendMessage(Message.obtain(handler, 10, Float.valueOf(f)));
    }

    final void g(boolean z) {
        Handler handler = this.g;
        handler.sendMessage(Message.obtain(handler, 14, Boolean.valueOf(z)));
    }

    final void h(float f) {
        Handler handler = this.g;
        handler.sendMessage(Message.obtain(handler, 12, Float.valueOf(f)));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        PlaybackParams playbackParams;
        switch (message.what) {
            case 1:
                m((zgk) message.obj);
                break;
            case 2:
                l();
                break;
            case 3:
                if (this.A != null) {
                    if (!k()) {
                        if (this.k) {
                            this.k = false;
                            this.m.n();
                            break;
                        }
                    } else {
                        try {
                            this.A.E();
                            this.s = false;
                            this.k = false;
                            this.m.n();
                            d(false);
                            break;
                        } catch (IllegalStateException e) {
                            ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingPauseVideo", (char) 1528, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: ISE calling pause");
                            this.z.l(new zxq("android.fw", this.j, e));
                            break;
                        }
                    }
                }
                break;
            case 4:
                zgq zgqVar = (zgq) message.obj;
                boolean z = this.k;
                zil zilVar = this.m;
                if (z) {
                    zilVar.x(zgqVar.a, zgqVar.b);
                } else {
                    zilVar.p(zgqVar.a, zgqVar.b);
                }
                if (this.A != null && k()) {
                    try {
                        this.A.Q(zgqVar.a, zgqVar.c);
                        if (!this.s && this.k) {
                            l();
                            this.a.S(true);
                            break;
                        }
                    } catch (IllegalStateException e2) {
                        ((ahuf) ((ahuf) ((ahuf) zgr.a.b()).j(e2)).k("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread", "blockingSeekTo", (char) 1554, "AndroidFrameworkPlayerWrapper.java")).t("AndroidFwPlayer: ISE calling seek");
                        this.z.l(new zxq("android.fw.ise", this.j, e2));
                        break;
                    }
                } else {
                    zgk zgkVar = this.p;
                    if (zgkVar != null) {
                        wso wsoVar = zgkVar.b;
                        zis zisVar = zgkVar.g;
                        if (zisVar == null) {
                            zisVar = zis.b;
                        }
                        this.a.g.post(new vpu(this, wsoVar, zgqVar, zisVar, 12, (char[]) null));
                        break;
                    }
                }
                break;
            case 5:
                o((zzg) message.obj);
                break;
            case 6:
                o(null);
                getLooper().quit();
                this.g.removeCallbacksAndMessages(null);
                break;
            case 7:
            case 8:
            default:
                return false;
            case 9:
                n((aabj) message.obj);
                break;
            case 10:
                float floatValue = ((Float) message.obj).floatValue();
                aair aairVar = this.d;
                aair aairVar2 = aair.f;
                if ((this.r || aairVar == aairVar2) && this.A != null && (playbackParams = this.x) != null) {
                    playbackParams.setSpeed(floatValue);
                    this.a.i = 0.0f;
                    try {
                        this.A.L(playbackParams);
                        this.h = floatValue;
                        this.m.q(floatValue);
                        break;
                    } catch (Exception unused) {
                        this.z.l(new zxq(zxn.d, "player.exception", 0L, "info.varispeed." + floatValue));
                        break;
                    }
                }
                break;
            case 11:
                if (this.A != null && this.r) {
                    long C = this.A.C();
                    if (C > this.j) {
                        this.a.s.set(0);
                    }
                    this.j = C;
                }
                if (this.s) {
                    this.g.sendEmptyMessageDelayed(11, 250L);
                    break;
                }
                break;
            case 12:
                float floatValue2 = ((Float) message.obj).floatValue();
                this.i = floatValue2;
                if (this.r && this.A != null) {
                    this.A.O(floatValue2, floatValue2);
                    break;
                }
                break;
            case 13:
                zzg zzgVar = (zzg) message.obj;
                if (this.n != null) {
                    if (this.A != null) {
                        this.y.k(null, this.d);
                        zft zftVar = this.A;
                        zftVar.N(null);
                        zftVar.J(null);
                    }
                    this.y.g(null, this.d);
                    this.n = null;
                }
                zzgVar.run();
                break;
            case 14:
                boolean booleanValue = ((Boolean) message.obj).booleanValue();
                if (this.A != null) {
                    this.l = booleanValue;
                    this.A.M(booleanValue);
                    break;
                }
                break;
        }
        return true;
    }

    final void i() {
        this.g.removeMessages(1);
        this.g.sendEmptyMessage(5);
    }

    final void j() {
        this.g.removeMessages(1);
        zzg zzgVar = new zzg();
        Handler handler = this.g;
        handler.sendMessage(handler.obtainMessage(5, zzgVar));
        try {
            zzgVar.get(this.c.A(), TimeUnit.MILLISECONDS);
        } catch (TimeoutException e) {
            if (this.m != null) {
                this.z.l(new zxq("player.timeout", this.j, e));
            }
            this.a.G();
        } catch (Exception e2) {
            zxi.c(zxh.FWP, e2, "Exception in AndroidFw.MediaFuture.get.", new Object[0]);
            this.z.l(new zxq("android.fw", this.j, e2));
        }
    }

    public final boolean k() {
        if (this.r) {
            return this.q || this.B;
        }
        return false;
    }

    @Override // android.os.HandlerThread
    public final boolean quit() {
        if (getLooper() == null) {
            return false;
        }
        this.g.sendEmptyMessage(6);
        return true;
    }

    @Override // java.lang.Thread
    public final synchronized void start() {
        super.start();
        this.g = new Handler(getLooper(), this);
    }
}
