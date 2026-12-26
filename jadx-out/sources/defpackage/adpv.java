package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.view.KeyEvent;
import android.view.Window;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpv {
    public static final /* synthetic */ int g = 0;
    private static final String h;
    private final adpu A;
    public final Context a;
    public final AudioManager b;
    public volatile int c;
    public volatile int d;
    public boolean e;
    public volatile afgy f;
    private final acqd i;
    private final xsu j;
    private final wni k;
    private final aamv l;
    private final awnu m;
    private final awnu n;
    private final adop o;
    private final adtb p;
    private final afhi q;
    private final afvm r;
    private final axpf s;
    private final axpf t;
    private final awof u;
    private wqf v;
    private Window.Callback w;
    private adpo x;
    private final axol y;
    private volatile boolean z;

    static {
        String g2 = wro.g(307, "mute_toggle_button_state_entity");
        g2.getClass();
        h = g2;
    }

    public adpv(Context context, acqd acqdVar, xsu xsuVar, wni wniVar, aamv aamvVar, awnu awnuVar, awnu awnuVar2, adop adopVar, adtb adtbVar, afhi afhiVar, afvm afvmVar) {
        context.getClass();
        acqdVar.getClass();
        xsuVar.getClass();
        wniVar.getClass();
        aamvVar.getClass();
        awnuVar.getClass();
        awnuVar2.getClass();
        adtbVar.getClass();
        afhiVar.getClass();
        afvmVar.getClass();
        this.a = context;
        this.i = acqdVar;
        this.j = xsuVar;
        this.k = wniVar;
        this.l = aamvVar;
        this.m = awnuVar;
        this.n = awnuVar2;
        this.o = adopVar;
        this.p = adtbVar;
        this.q = afhiVar;
        this.r = afvmVar;
        this.s = new axpm(new adgl(this, 8));
        this.b = (AudioManager) context.getSystemService(AudioManager.class);
        this.t = new axpm(new adgl(this, 9));
        this.d = -1;
        this.u = new awof();
        this.y = new axol();
        this.A = new adpu(this);
    }

    private final Activity j() {
        return (Activity) this.s.a();
    }

    private final void k(boolean z) {
        wqf wqfVar = this.v;
        if (wqfVar == null) {
            ufx.d("ReelMuteController", 6, "updateMuteEntity failed: entityStore not initialized", null);
            return;
        }
        akpf e = akpg.e(h);
        e.b(Boolean.valueOf(z));
        akpg c = e.c();
        awof awofVar = this.u;
        wqn e2 = wqfVar.e();
        e2.e(c);
        awofVar.d(e2.b().r(this.m).F(new huh(13), new adpn(new adpl(this, 3), 0)));
    }

    private final void l(boolean z) {
        this.r.c(z ? aqjt.REEL_PLAYER_MUTED_STATE_MUTED : aqjt.REEL_PLAYER_MUTED_STATE_UNMUTED);
    }

    public final int a() {
        return ((Number) this.t.a()).intValue();
    }

    public final void b(boolean z) {
        if (z != i()) {
            acqd acqdVar = this.i;
            acqdVar.N(true != z ? 1.0f : 0.0f);
            acqdVar.p();
            l(z);
            if (!z) {
                c();
            }
            if (this.p.aD()) {
                this.o.e.c(new adol(z));
            }
        }
    }

    public final void c() {
        afgy afgyVar;
        if (!this.z || (afgyVar = this.f) == null) {
            return;
        }
        this.f = null;
        this.q.e(afgyVar);
    }

    public final void d(boolean z) {
        if (z) {
            adtb adtbVar = this.p;
            if (((wiy) adtbVar.n).l(200, 45796100L, false) && adtbVar.T() && !uff.c(this.a)) {
                b(true);
                if (this.v != null) {
                    this.e = true;
                }
                k(true);
            }
        }
    }

    public final void e(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 24 && keyEvent.getAction() == 0) {
            if (!this.p.av()) {
                if (this.c == a()) {
                    this.y.c(Integer.valueOf(a()));
                }
            } else {
                int i = this.d;
                if (i == -1 || this.c != i) {
                    return;
                }
                this.y.c(Integer.valueOf(i));
            }
        }
    }

    public final void f() {
        k(false);
        this.u.d(this.m.e(new adpm(this, 0)));
        xsv in = this.j.in();
        if (in != null) {
            xss xssVar = new xss(xtj.b(315887));
            in.l(xssVar);
            in.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
        }
    }

    public final void g() {
        Window window;
        Window.Callback callback;
        Window window2;
        Window.Callback callback2;
        adpo adpoVar;
        awof awofVar = this.u;
        if (awofVar.a() <= 0) {
            l(i());
            adtb adtbVar = this.p;
            boolean av = adtbVar.av();
            int i = 3;
            if (!av) {
                this.c = this.b.getStreamVolume(3);
            }
            final Activity j = j();
            int i2 = 0;
            int i3 = 7;
            int i4 = 1;
            int i5 = 2;
            if (j != null) {
                int i6 = 17;
                if (av) {
                    Context context = this.a;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    abtb abtbVar = new abtb(context, i5);
                    awms awmsVar = awms.e;
                    awmz l = awmz.l(abtbVar, awmsVar);
                    awnu awnuVar = this.n;
                    int i7 = 20;
                    awmz H = l.ad(awnuVar).H(new adlt(new ades(this, i7), 6));
                    awmz H2 = this.y.h(awmsVar).H(new adlt(new adpl(this, i4), i3));
                    awmt v = awmt.n(new adjx(this, i)).v(awnuVar);
                    awmz I = awmz.I(H, H2);
                    I.getClass();
                    axcp axcpVar = new axcp(v, I);
                    awpf awpfVar = auya.j;
                    awofVar.d(axcpVar.L(awnuVar).x(new adhx(new adpl(this, i2), 9)).an(new adpn(new adpl(this, i5), i4), new adlr(new ader(i6), i7)));
                } else {
                    final AudioManager audioManager = this.b;
                    audioManager.getClass();
                    awnb awnbVar = new awnb() { // from class: adpq
                        @Override // defpackage.awnb
                        public final void a(awna awnaVar) {
                            adpr adprVar = new adpr(awnaVar, audioManager);
                            IntentFilter intentFilter = new IntentFilter("android.media.VOLUME_CHANGED_ACTION");
                            Context context2 = j;
                            apn.e(context2, adprVar, intentFilter, null, 4);
                            awnaVar.e(new udl(context2, (BroadcastReceiver) adprVar, 3));
                        }
                    };
                    awms awmsVar2 = awms.e;
                    int i8 = 8;
                    awmz x = awmz.I(awmz.l(awnbVar, awmsVar2), this.y.h(awmsVar2)).H(new adlt(new adpl(this, 4), i8)).L(this.n).x(new adhx(new ades(this, i6), i8));
                    int i9 = 18;
                    awofVar.d(x.an(new adlr(new ades(this, i9), i6), new adlr(new ader(16), i9)));
                }
            }
            if (adtbVar.ah()) {
                Activity j2 = j();
                if (j2 != null && (window2 = j2.getWindow()) != null && (callback2 = window2.getCallback()) != null) {
                    if (callback2 instanceof adpo) {
                        adpoVar = (adpo) callback2;
                    } else {
                        adpoVar = new adpo(callback2);
                        window2.setCallback(adpoVar);
                    }
                    adpoVar.b.add(this);
                    this.x = adpoVar;
                }
            } else {
                Activity j3 = j();
                if (j3 != null && this.w == null && (callback = (window = j3.getWindow()).getCallback()) != null) {
                    this.w = callback;
                    window.setCallback(new adpt(callback, this));
                }
            }
            wnh b = this.k.b(this.l.ig());
            this.v = b;
            int i10 = 19;
            awofVar.d(b.j(h).R(this.m).ai(new adlr(new ades(this, i10), i10), new adpn(new ader(18), i5)));
            if (adtbVar.aD()) {
                adop adopVar = this.o;
                awof awofVar2 = adopVar.d;
                if (awofVar2.a() <= 0) {
                    acqg acqgVar = adopVar.b;
                    int i11 = 11;
                    int i12 = 15;
                    int i13 = 16;
                    awofVar2.d(awmz.J(adopVar.e, ((awmz) acqgVar.ao().l).x(new adhx(new ader(i11), i3)).H(new adlt(new ader(13), 4)), acqgVar.D().X(new adlt(new ader(14), 5)).H(new adlt(new ader(i12), i))).S(adopVar.f, new vxj(new iof((Object) adopVar, 4, (int[]) null), i11)).p().L(adopVar.c).an(new adlr(new ades(adopVar, i13), i12), new adlr(new ader(12), i13)));
                }
            }
            if (((wiy) adtbVar.n).l(280, 45890755L, false)) {
                this.z = true;
                this.q.d(this.A);
            }
        }
    }

    public final void h() {
        Window window;
        adtb adtbVar = this.p;
        if (adtbVar.aD()) {
            this.o.d.c();
        }
        if (this.z) {
            this.q.a.remove(this.A);
            this.z = false;
        }
        this.f = null;
        if (adtbVar.ah()) {
            adpo adpoVar = this.x;
            if (adpoVar != null) {
                this.x = null;
                List list = adpoVar.b;
                list.remove(this);
                Activity j = j();
                Window window2 = j != null ? j.getWindow() : null;
                if (list.isEmpty() && window2 != null && window2.getCallback() == adpoVar) {
                    window2.setCallback(adpoVar.a);
                }
            }
        } else {
            Window.Callback callback = this.w;
            if (callback != null) {
                Activity j2 = j();
                if (j2 != null && (window = j2.getWindow()) != null) {
                    window.setCallback(callback);
                }
                this.w = null;
            }
        }
        this.u.c();
        this.e = false;
    }

    public final boolean i() {
        return ((achm) this.i.y.b).b == 0.0f;
    }
}
