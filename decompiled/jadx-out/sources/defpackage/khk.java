package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khk extends ktw implements kgw {
    private static final kom H;
    private static final lac I;
    public static final kom a = new kom("CastClient", null);
    private Handler F;
    private final Object G;
    public final khj b;
    public boolean c;
    public boolean d;
    public final AtomicLong e;
    public final Object f;
    public kgq g;
    public String h;
    public double i;
    public boolean j;
    public int k;
    public int l;
    public khb m;
    public final CastDevice n;
    final Map o;
    public final Map p;
    public final List q;
    public volatile int r;
    public final klr s;
    kqf t;
    kqf u;

    static {
        khi khiVar = new khi();
        I = khiVar;
        H = new kom("Cast.API_CXLESS", khiVar, kol.b);
    }

    public khk(Context context, kgt kgtVar) {
        super(context, null, H, kgtVar, ktv.a);
        this.b = new khj(this);
        this.f = new Object();
        this.G = new Object();
        this.q = DesugarCollections.synchronizedList(new ArrayList());
        lac.ax(context, "context cannot be null");
        this.s = kgtVar.e;
        this.n = kgtVar.a;
        this.o = new HashMap();
        this.p = new HashMap();
        this.e = new AtomicLong(0L);
        this.r = 1;
        u();
    }

    private static ktr D(int i) {
        return lac.aB(new Status(i, null, null, null));
    }

    @Override // defpackage.kgw
    public final lwf a(final String str, final String str2, final khl khlVar) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kwd() { // from class: khg
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                khk khkVar = khk.this;
                kob kobVar = (kob) obj;
                khkVar.n();
                koh kohVar = (koh) kobVar.C();
                kts R = mkf.R(kobVar.p);
                Parcel c = kohVar.c();
                c.writeString(str);
                c.writeString(str2);
                gbs.c(c, khlVar);
                gbs.c(c, R);
                kohVar.f(14, c);
                khkVar.v((kqf) obj2);
            }
        };
        kwiVar.c = 8407;
        return super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final lwf b(String str, khm khmVar) {
        kwi kwiVar = new kwi();
        kwiVar.a = new khf(this, str, khmVar, 1);
        kwiVar.c = 8406;
        return super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final lwf c() {
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(this, 0);
        kwiVar.c = 8408;
        return super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final lwf d(String str, String str2) {
        kod.f(str);
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalArgumentException("The message payload cannot be null or empty");
        }
        if (str2.length() > 524288) {
            a.d("Message send failed. Message exceeds maximum size", new Object[0]);
            throw new IllegalArgumentException("Message exceeds maximum size524288");
        }
        kwi kwiVar = new kwi();
        kwiVar.a = new khf(this, str, str2, 2);
        kwiVar.c = 8405;
        return super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final boolean e() {
        return this.r == 3;
    }

    @Override // defpackage.kgw
    public final void f() {
        kvv y = y(this.b, "castDeviceControllerListenerKey");
        kwc kwcVar = new kwc();
        khh khhVar = new khh(this, 1);
        khe kheVar = new khe(3);
        this.r = 2;
        kwcVar.c = y;
        kwcVar.a = khhVar;
        kwcVar.b = kheVar;
        kwcVar.d = new ksm[]{khc.b};
        kwcVar.f = 8428;
        C(kwcVar.a());
    }

    @Override // defpackage.kgw
    public final void g() {
        if (this.r == 1) {
            o();
            mkf.D(null);
            return;
        }
        kwi kwiVar = new kwi();
        kwiVar.a = new khe(0);
        kwiVar.c = 8403;
        super.A(1, kwiVar.a());
        o();
    }

    @Override // defpackage.kgw
    public final void h(String str) {
        kgu kguVar;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Channel namespace cannot be null or empty");
        }
        Map map = this.p;
        synchronized (map) {
            kguVar = (kgu) map.remove(str);
        }
        kwi kwiVar = new kwi();
        kwiVar.a = new khf(this, kguVar, str, 0);
        kwiVar.c = 8414;
        super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final void i(String str, kgu kguVar) {
        kod.f(str);
        if (kguVar != null) {
            Map map = this.p;
            synchronized (map) {
                map.put(str, kguVar);
            }
        }
        kwi kwiVar = new kwi();
        kwiVar.a = new khf(this, str, kguVar, 3);
        kwiVar.c = 8413;
        super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final void j(final double d) {
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            throw new IllegalArgumentException("Volume cannot be " + d);
        }
        kwi kwiVar = new kwi();
        kwiVar.a = new kwd() { // from class: khd
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                kob kobVar = (kob) obj;
                koh kohVar = (koh) kobVar.C();
                Context context = kobVar.p;
                khk khkVar = khk.this;
                double d2 = khkVar.i;
                boolean z = khkVar.j;
                kts R = mkf.R(context);
                Parcel c = kohVar.c();
                c.writeDouble(d);
                c.writeDouble(d2);
                ClassLoader classLoader = gbs.a;
                c.writeInt(z ? 1 : 0);
                gbs.c(c, R);
                kohVar.f(7, c);
                ((kqf) obj2).y(null);
            }
        };
        kwiVar.c = 8411;
        super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final void k(String str) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kfu((Object) this, str, 3);
        kwiVar.c = 8409;
        super.A(1, kwiVar.a());
    }

    @Override // defpackage.kgw
    public final void l(klr klrVar) {
        lac.aw(klrVar);
        this.q.add(klrVar);
    }

    public final Handler m() {
        if (this.F == null) {
            this.F = new agmt(this.A, (byte[]) null);
        }
        return this.F;
    }

    public final void n() {
        lac.as(e(), "Not connected to device");
    }

    public final void o() {
        p();
        kvu kvuVar = y(this.b, "castDeviceControllerListenerKey").b;
        lac.ax(kvuVar, "Key must not be null");
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        kvo kvoVar = this.D;
        kvoVar.j(kqfVar, 8415, this);
        kuq kuqVar = new kuq(kvuVar, kqfVar);
        Handler handler = kvoVar.q;
        handler.sendMessage(handler.obtainMessage(13, new aayh(kuqVar, kvoVar.j.get(), this)));
    }

    public final void p() {
        kom.e();
        Map map = this.p;
        synchronized (map) {
            map.clear();
        }
    }

    public final void q(int i) {
        synchronized (this.f) {
            kqf kqfVar = this.t;
            if (kqfVar != null) {
                kqfVar.x(D(i));
            }
            this.t = null;
        }
    }

    public final void r(long j, int i) {
        kqf kqfVar;
        Map map = this.o;
        synchronized (map) {
            Long valueOf = Long.valueOf(j);
            kqfVar = (kqf) map.get(valueOf);
            map.remove(valueOf);
        }
        if (kqfVar != null) {
            if (i == 0) {
                kqfVar.y(null);
            } else {
                kqfVar.x(D(i));
            }
        }
    }

    public final void s(int i) {
        synchronized (this.G) {
            kqf kqfVar = this.u;
            if (kqfVar == null) {
                return;
            }
            if (i == 0) {
                kqfVar.y(new Status(0, null, null, null));
            } else {
                kqfVar.x(D(i));
            }
            this.u = null;
        }
    }

    public final void t() {
        lac.as(this.r != 1, "Not active connection");
    }

    public final void u() {
        CastDevice castDevice = this.n;
        if (castDevice.e(SemanticState.Modal) || !castDevice.e(4) || castDevice.e(1)) {
            return;
        }
        String str = castDevice.d;
    }

    public final void v(kqf kqfVar) {
        synchronized (this.f) {
            if (this.t != null) {
                q(2477);
            }
            this.t = kqfVar;
        }
    }

    public final void w(kqf kqfVar) {
        synchronized (this.G) {
            if (this.u != null) {
                kqfVar.x(D(2001));
            } else {
                this.u = kqfVar;
            }
        }
    }
}
