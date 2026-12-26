package defpackage;

import android.os.Looper;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tag {
    public volatile cg a;
    public volatile szq b;
    elq c;
    volatile String d;
    volatile Future e;
    public volatile taf f;
    public volatile emj g;
    final elw h;
    private final Executor j;
    private final ScheduledExecutorService k;
    private volatile String l;
    private final wiy n;
    private volatile int m = 0;
    final emj i = new emj() { // from class: tac
        @Override // defpackage.emj
        public final void c(eme emeVar, List list) {
            emj emjVar = tag.this.g;
            if (emjVar != null) {
                emjVar.c(emeVar, list);
            }
        }
    };

    public tag(cg cgVar, wiy wiyVar, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.a = cgVar;
        this.n = wiyVar;
        this.j = executor;
        this.k = scheduledExecutorService;
        szq szqVar = new szq();
        szqVar.j(new tad(this, szqVar));
        this.b = szqVar;
        cgVar.getLifecycle().b(new adv(this, 6));
        this.h = new tae(this);
    }

    private final synchronized void h() {
        this.d = null;
        elq elqVar = this.c;
        if (elqVar != null) {
            elqVar.j();
            this.c = null;
        }
    }

    private final void i(Runnable runnable) {
        rqn rqnVar = new rqn(this, runnable, 13);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            rqnVar.run();
        } else if (a() != null) {
            this.j.execute(agza.i(rqnVar));
        }
    }

    private final synchronized void j() {
        this.m = 0;
        if (this.e != null) {
            this.e.cancel(false);
            this.e = null;
        }
    }

    public final cg a() {
        if (this.a == null || this.a.isDestroyed() || this.a.isFinishing()) {
            return null;
        }
        return this.a;
    }

    public final synchronized void b() {
        this.f = null;
        this.l = null;
        this.g = null;
        i(null);
        j();
        h();
    }

    public final synchronized void c() {
        elw elwVar;
        this.e = null;
        String str = this.l;
        cg a = a();
        if (a != null && !ahxw.bP(str)) {
            elq elqVar = this.c;
            if (elqVar == null || elqVar.a() == 3 || !str.equals(this.d)) {
                h();
                this.d = str;
                elp elpVar = new elp(a);
                elpVar.b = this.i;
                aczx aczxVar = new aczx();
                aczxVar.a();
                elpVar.g = aczxVar.b();
                elpVar.a = str;
                elpVar.c = this.k;
                wiy wiyVar = this.n;
                if (wiyVar.m(18, 45866119L)) {
                    elpVar.d = true;
                }
                if (wiyVar.m(17, 45836229L)) {
                    elpVar.b();
                } else {
                    elpVar.c();
                }
                this.c = elpVar.a();
            }
            if (this.c != null && (elwVar = this.h) != null) {
                this.m++;
                this.c.q(elwVar);
            }
        }
    }

    public final synchronized void d(eme emeVar) {
        int i = emeVar.a;
        byte[] bArr = null;
        if (i == 0) {
            j();
            taf tafVar = this.f;
            elq elqVar = this.c;
            if (tafVar != null && elqVar != null) {
                this.f = null;
                i(new rqn(tafVar, elqVar, 14, bArr));
            }
            return;
        }
        if (i != 3 && this.m < 3) {
            g();
            return;
        }
        taf tafVar2 = this.f;
        this.f = null;
        i(tafVar2 != null ? new rqn(tafVar2, emeVar, 15, bArr) : null);
        j();
    }

    public final synchronized void e(String str) {
        if (this.n.m(17, 45836229L) && !ahxw.bP(str)) {
            this.l = str;
            g();
        }
    }

    public final synchronized void f(String str, taf tafVar) {
        cg a = a();
        if (a == null) {
            return;
        }
        if (ahxw.bP(str)) {
            h();
            tafVar.c(eef.a(5, 0, "No valid account name."));
            return;
        }
        this.l = str;
        if (str.equals(this.d)) {
            elq elqVar = this.c;
            if (elqVar != null && elqVar.a() == 2) {
                tafVar.a(this.c);
                return;
            }
        } else {
            h();
            j();
        }
        this.f = tafVar;
        if (this.b != null && !this.b.isAdded()) {
            this.b.h(a.getSupportFragmentManager(), szq.k);
        }
        g();
    }

    public final synchronized void g() {
        elq elqVar;
        if (a() == null || this.e != null || this.m >= 3 || ((elqVar = this.c) != null && (elqVar.a() == 2 || this.c.a() == 1))) {
            return;
        }
        Runnable i = agza.i(new scn(this, 12));
        int i2 = this.m;
        ScheduledExecutorService scheduledExecutorService = this.k;
        this.e = i2 == 0 ? scheduledExecutorService.submit(i) : scheduledExecutorService.schedule(i, (1 << (this.m - 1)) * 1000, TimeUnit.MILLISECONDS);
    }
}
