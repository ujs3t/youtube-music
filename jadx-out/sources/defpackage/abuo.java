package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.google.cardboard.sdk.audio.Orientation;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abuo {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/gl/GlScene");
    private volatile boolean A;
    private volatile float B;
    private volatile float C;
    public final Orientation b;
    public final abws c;
    public final abup d;
    public final achc e;
    public abub f;
    public abtw g;
    public abve h;
    public abuz i;
    public abvc j;
    public aabm k;
    public Handler l;
    public boolean m;
    public volatile boolean n;
    public volatile int o;
    public volatile int p;
    public yul q;
    public wuv r;
    public boolean s;
    public int t;
    private final Context u;
    private final axpa v;
    private final Handler w;
    private volatile boolean x;
    private volatile int y;
    private volatile boolean z;

    public abuo(Context context, tig tigVar, achm achmVar, axpa axpaVar, Orientation orientation, achc achcVar) {
        Handler handler = new Handler(context.getMainLooper());
        this.q = yul.c;
        this.r = wuv.e;
        this.t = 1;
        context.getClass();
        this.u = context;
        tigVar.getClass();
        this.w = handler;
        achmVar.getClass();
        axpaVar.getClass();
        this.v = axpaVar;
        orientation.getClass();
        this.b = orientation;
        achcVar.getClass();
        this.e = achcVar;
        this.c = new abws(context);
        this.d = new abup(context);
    }

    public static int k(abtw abtwVar, abve abveVar) {
        return abtwVar == null ? abveVar != null ? 2 : 1 : abveVar == null ? 3 : 4;
    }

    private final void m() {
        if (n()) {
            this.f.c();
            f();
        }
    }

    private final boolean n() {
        return (this.g == null || this.f == null) ? false : true;
    }

    private static final void o(wvb wvbVar) {
        wvbVar.F();
        wvbVar.B();
    }

    public final View a(Context context, Handler handler, boolean z) {
        int i;
        abub abuaVar = (Objects.equals(this.u.getPackageName(), "com.google.android.apps.youtube.unplugged") || this.e.g.m(28, 45379969L)) ? new abua(context) : new abtx(context);
        this.f = abuaVar;
        abuaVar.j();
        this.f.i();
        try {
            this.d.d(z);
        } catch (abvi e) {
            l(e);
        }
        int i2 = 8;
        if (z && this.d.a() == yuk.a) {
            i = 2;
            i2 = 10;
        } else {
            i = 8;
        }
        this.f.h(i2, i2, i2, i);
        this.f.e(this.d);
        abtw abtwVar = this.g;
        if (abtwVar != null) {
            abtwVar.onRendererShutdown();
        }
        abtw abtwVar2 = (abtw) this.v.jg();
        this.g = abtwVar2;
        if (!abtwVar2.e) {
            abtwVar2.g = this;
            abtwVar2.f = this;
        }
        this.l = handler;
        try {
            this.f.f(this.g);
        } catch (Exception e2) {
            l(new abvi(e2.getMessage()));
        }
        if (this.m) {
            m();
        }
        return this.f.a();
    }

    final abvp b() {
        abvo abvoVar = abvo.c;
        if (this.z && Math.min(this.o, this.p) <= this.y && this.B > 0.0f) {
            abvoVar = this.x ? abvo.b : abvo.a;
        }
        return new abvp(abvoVar, this.B, this.C);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(absh abshVar) {
        boolean z;
        amag amagVar;
        amag amagVar2;
        Handler handler;
        acip acipVar = abshVar.a;
        wuv wuvVar = this.r;
        if (acipVar.h()) {
            wvb wvbVar = abshVar.c;
            wuw g = wvbVar != null ? wvbVar.g() : null;
            if (g == null) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/GlScene", "handleVideoStageEventInternal", 733, "GlScene.java")).t("Could not retrieve VideoStreamingData for the Ad - unable to determine video type; falling back to 2D.");
                this.r = wuv.a;
            } else {
                this.r = g.g();
                o(wvbVar);
            }
        } else {
            wvb wvbVar2 = abshVar.b;
            if (wvbVar2 != null) {
                wuq f = wvbVar2.f();
                this.r = wvbVar2.g() != null ? wvbVar2.g().g() : wuv.e;
                this.s = f.aH();
                o(wvbVar2);
                apvh apvhVar = f.d;
                if ((apvhVar.b & Integer.MIN_VALUE) != 0) {
                    asmz asmzVar = apvhVar.u;
                    if (asmzVar == null) {
                        asmzVar = asmz.a;
                    }
                    boolean z2 = asmzVar.b;
                }
                if ((apvhVar.b & Integer.MIN_VALUE) != 0) {
                    asmz asmzVar2 = apvhVar.u;
                    if (asmzVar2 == null) {
                        asmzVar2 = asmz.a;
                    }
                    boolean z3 = asmzVar2.c;
                }
                if (this.g != null && (apvhVar.b & Integer.MIN_VALUE) != 0) {
                    asmz asmzVar3 = apvhVar.u;
                    if (asmzVar3 == null) {
                        asmzVar3 = asmz.a;
                    }
                    boolean z4 = asmzVar3.e;
                }
                amag amagVar3 = apvhVar.f;
                if (amagVar3 == null) {
                    amagVar3 = amag.b;
                }
                this.y = amagVar3.ah;
                this.z = f.ap(this.r);
                amag amagVar4 = apvhVar.f;
                if (amagVar4 == null) {
                    amagVar4 = amag.b;
                }
                int cs = a.cs(amagVar4.ai);
                if (cs == 0 || cs != 6) {
                    amag amagVar5 = apvhVar.f;
                    if (amagVar5 == null) {
                        amagVar5 = amag.b;
                    }
                    int cs2 = a.cs(amagVar5.ai);
                    if (cs2 == 0 || cs2 != 3) {
                        z = false;
                        this.A = z;
                        amagVar = apvhVar.f;
                        if (amagVar == null) {
                            amagVar = amag.b;
                        }
                        this.B = amagVar.aj;
                        amagVar2 = apvhVar.f;
                        if (amagVar2 == null) {
                            amagVar2 = amag.b;
                        }
                        this.C = amagVar2.ak;
                        i(b());
                    }
                }
                z = true;
                this.A = z;
                amagVar = apvhVar.f;
                if (amagVar == null) {
                }
                this.B = amagVar.aj;
                amagVar2 = apvhVar.f;
                if (amagVar2 == null) {
                }
                this.C = amagVar2.ak;
                i(b());
            } else {
                this.r = wuv.e;
            }
        }
        h(this.r, this.s);
        wuv wuvVar2 = this.r;
        if (wuvVar != wuvVar2 && (handler = this.l) != null) {
            handler.obtainMessage(3, wuvVar2.ordinal(), 0).sendToTarget();
        }
        if (this.g == null || !acipVar.a(acip.f, acip.i)) {
            return;
        }
        abtw abtwVar = this.g;
        abuy abuyVar = abtwVar.a;
        abuyVar.s = abuyVar.a.a();
        abuyVar.d();
        abtwVar.d = true;
    }

    public final void d() {
        if (n()) {
            this.f.b();
        }
        this.m = false;
    }

    public final void e() {
        m();
        this.m = true;
    }

    public final void f() {
        if (n()) {
            if (n()) {
                this.f.k();
                this.f.a().setClickable(false);
            }
            g(new abkt(this, 11));
            i(b());
            this.l.obtainMessage(2, 0, 0).sendToTarget();
        }
    }

    public final void g(Runnable runnable) {
        abtw abtwVar = this.g;
        if (abtwVar != null) {
            abtwVar.b.add(runnable);
        }
    }

    public final void h(wuv wuvVar, boolean z) {
        if (!n() || this.h == null) {
            return;
        }
        g(new hgv(this, wuvVar, z, 9, null));
    }

    @tip
    void handleVideoStageEvent(absh abshVar) {
        agxz c = aboy.c(abshVar, "GS");
        try {
            c(abshVar);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @tip
    public void handleYouTubePlayerStateEvent(absl abslVar) {
        this.x = abslVar.b();
        i(b());
    }

    public final void i(abvp abvpVar) {
        g(new abln(this, abvpVar, 7, null));
    }

    public final boolean j() {
        return !this.r.a();
    }

    public final void l(abvi abviVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(abviVar.getMessage());
        sb.append('\n');
        for (StackTraceElement stackTraceElement : abviVar.getStackTrace()) {
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/GlScene", "notifyGlError", 1053, "GlScene.java")).w("%s", sb);
        this.w.post(new abln(this, abviVar, 8, null));
    }
}
