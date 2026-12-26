package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.OnPoTokenMintedCallback;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvf implements zvj {
    public final ahio a;
    public final aiia b;
    public final zzm c;
    public final xux d;
    public final mif e;
    public final xqr f;
    public final aamp g;
    public final zyy h;
    public zvg j;
    public Throwable k;
    public final Context m;
    public final abzw n;
    private ListenableFuture o;
    private aihy p;
    public final AtomicBoolean i = new AtomicBoolean(false);
    public int l = 0;
    private final AtomicBoolean q = new AtomicBoolean(false);

    public zvf(ahio ahioVar, aiia aiiaVar, zzm zzmVar, xuz xuzVar, xqr xqrVar, aamp aampVar, abzw abzwVar, mif mifVar, Context context) {
        this.a = ahioVar;
        this.b = aiiaVar;
        this.c = zzmVar;
        this.f = xqrVar;
        this.g = aampVar;
        this.n = abzwVar;
        this.e = mifVar;
        this.d = xuzVar.o(SemanticState.Focused);
        this.h = new zyy(new whn(zzmVar, 15));
        this.m = context;
    }

    private final synchronized void h(final aqgp aqgpVar) {
        ListenableFuture listenableFuture = this.o;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            zxi.a(zxh.PO, "Token creation already in progress.");
            return;
        }
        jue jueVar = new jue(this, new qnw(this, aqgpVar, 11, null), new xwc(aqgpVar, 3), 8);
        long j = agza.a;
        aifz aifzVar = new aifz(agwj.d(false), jueVar, 1);
        aiia aiiaVar = this.b;
        aiiq aiiqVar = new aiiq(aifzVar);
        aiiaVar.execute(aiiqVar);
        this.o = aiiqVar;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgk tgkVar = new tgk() { // from class: zve
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                zvg zvgVar;
                aqgp aqgpVar2 = aqgpVar;
                zvf zvfVar = zvf.this;
                synchronized (zvfVar) {
                    zvfVar.l++;
                    zvfVar.k = th;
                    if (aqgpVar2.j) {
                        zyb.aF(zvfVar.f, th, 1, zvfVar.j != null, -1);
                    } else {
                        xqr xqrVar = zvfVar.f;
                        boolean z = zvfVar.j != null;
                        ksq ksqVar = ksq.a;
                        zyb.aF(xqrVar, th, 1, z, kti.a(zvfVar.m));
                    }
                    if (zvfVar.c.ae().k && (zvgVar = zvfVar.j) != null && zvgVar.a()) {
                        int bU = a.bU(aqgpVar2.h);
                        if (bU == 0) {
                            bU = 1;
                        }
                        zvfVar.j = new zvg(mkf.G(zyb.aG(bU), 7));
                    }
                    zvfVar.d(zyb.aC(aqgpVar2, zvfVar.l, zvfVar.h));
                }
            }
        };
        hxy hxyVar = new hxy(this, aqgpVar, 2);
        Executor executor = tgo.a;
        tgj tgjVar = new tgj(hxyVar, null, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        aiiqVar.addListener(new aihk(aiiqVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    @Override // defpackage.zvj
    public final zvg a() {
        int bU = a.bU(this.c.ae().h);
        int i = 1;
        if (bU != 0 && bU == 3) {
            i = 2;
        }
        return new zvg(mkf.G(i, 2));
    }

    @Override // defpackage.zvj
    public final synchronized zvg b(zuv zuvVar) {
        zzm zzmVar = this.c;
        if (!zzmVar.ae().c && !zzmVar.ae().k) {
            return null;
        }
        if (this.j == null && zzmVar.ae().c && !this.q.get()) {
            this.j = a();
            c();
        }
        return this.j;
    }

    public final void c() {
        aqgp ae = this.c.ae();
        if (ae.c) {
            this.q.compareAndSet(false, true);
            h(ae);
        }
    }

    public final synchronized void d(int i) {
        if (i > 0) {
            synchronized (this) {
                try {
                    aihy aihyVar = this.p;
                    if (aihyVar != null) {
                        aihyVar.cancel(true);
                    }
                    this.p = this.b.schedule(new qvz(this, 17), i, TimeUnit.MILLISECONDS);
                } finally {
                }
            }
        }
    }

    @Override // defpackage.zvj
    public final synchronized Throwable e(zuv zuvVar) {
        return this.k;
    }

    @Override // defpackage.zvj
    public final synchronized void f() {
        Throwable th;
        zvf zvfVar;
        try {
            try {
                xux xuxVar = this.d;
                xuxVar.k();
                if (this.c.ae().k) {
                    mif mifVar = this.e;
                    long epochMilli = mifVar.f().toEpochMilli();
                    this.j = a();
                    long epochMilli2 = mifVar.f().toEpochMilli();
                    zvfVar = this;
                    this.b.execute(agza.i(new zvc(zvfVar, epochMilli, epochMilli2, 4)));
                } else {
                    zvfVar = this;
                }
                ((zvi) zvfVar.a.jg()).b(xuxVar);
                zvfVar.c();
                return;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        throw th;
    }

    @Override // defpackage.zvj
    public final synchronized void g() {
        try {
            try {
                ListenableFuture listenableFuture = this.o;
                if (listenableFuture != null) {
                    listenableFuture.cancel(true);
                    this.o = null;
                }
                mif mifVar = this.e;
                long epochMilli = mifVar.f().toEpochMilli();
                this.j = a();
                long epochMilli2 = mifVar.f().toEpochMilli();
                this.b.execute(agza.i(new zik(this, epochMilli, epochMilli2, 3)));
                c();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.zvj
    public final void i(OnPoTokenMintedCallback onPoTokenMintedCallback, zuv zuvVar) {
        aqgp ae = this.c.ae();
        if (ae.c) {
            synchronized (this) {
                h(ae);
                if (this.c.aU()) {
                    zvg zvgVar = this.j;
                    if (zvgVar == null) {
                        zvgVar = a();
                    }
                    onPoTokenMintedCallback.onPoTokenMinted(zvgVar.b);
                }
            }
        }
    }

    @Override // defpackage.zvj
    public final void j(zuv zuvVar) {
    }
}
