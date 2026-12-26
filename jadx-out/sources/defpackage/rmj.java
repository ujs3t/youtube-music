package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmj implements rmc {
    private static final zvo u = new zvo("rmj");
    public final Context c;
    public final rmn d;
    public final rng e;
    public final rmi f;
    public final qxx g;
    public rkh h;
    public int m;
    public Duration n;
    public Size o;
    public rjt p;
    public rju q;
    public int r;
    private final UUID s;
    private final qyc t;
    public final Object a = new Object();
    public final Object b = new Object();
    public Semaphore j = new Semaphore(1);
    public boolean k = false;
    public boolean l = false;
    public rkj i = null;

    public rmj(Context context, UUID uuid, rmn rmnVar, rng rngVar, rmi rmiVar, qxx qxxVar, qyc qycVar) {
        this.c = context;
        this.s = uuid;
        this.d = rmnVar;
        this.e = rngVar;
        this.f = rmiVar;
        this.g = qxxVar;
        this.t = qycVar;
    }

    public static avdl i(auyc auycVar) {
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auyc.b, auycVar);
        return (avdl) ajktVar.build();
    }

    public static boolean l(rjt rjtVar) {
        return (rjtVar.f().isIdentity() && rjtVar.b() == 1.0f && rjtVar.h() == null) ? false : true;
    }

    public static auyd m(rjt rjtVar, String str, int i) {
        ajkr createBuilder = auyd.a.createBuilder();
        createBuilder.copyOnWrite();
        auyd auydVar = (auyd) createBuilder.instance;
        auydVar.b |= 1;
        auydVar.c = str;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            Matrix g = rjtVar.g();
            Matrix matrix = new Matrix();
            matrix.postScale(1.0f, -1.0f);
            matrix.postConcat(g);
            matrix.postScale(1.0f, -1.0f);
            float[] fArr = new float[9];
            matrix.getValues(fArr);
            ajkr createBuilder2 = ajqf.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajqf ajqfVar = (ajqf) createBuilder2.instance;
            ajqfVar.f = 1;
            ajqfVar.b |= 4;
            createBuilder2.ay(new aiel(fArr, 0, 9));
            createBuilder2.copyOnWrite();
            ajqf ajqfVar2 = (ajqf) createBuilder2.instance;
            ajqfVar2.b |= 1;
            ajqfVar2.c = 3;
            createBuilder2.copyOnWrite();
            ajqf ajqfVar3 = (ajqf) createBuilder2.instance;
            ajqfVar3.b |= 2;
            ajqfVar3.d = 3;
            ajqf ajqfVar4 = (ajqf) createBuilder2.build();
            createBuilder.copyOnWrite();
            auyd auydVar2 = (auyd) createBuilder.instance;
            ajqfVar4.getClass();
            auydVar2.d = ajqfVar4;
            auydVar2.b |= 4;
        }
        return (auyd) createBuilder.build();
    }

    public static jya n(Duration duration) {
        jya jyaVar = (jya) auyc.a.createBuilder();
        long a = aiet.a(duration);
        jyaVar.copyOnWrite();
        auyc auycVar = (auyc) jyaVar.instance;
        auycVar.d = 4;
        auycVar.e = Long.valueOf(a);
        return jyaVar;
    }

    @Override // defpackage.rmg
    public final /* synthetic */ Optional a() {
        return Optional.empty();
    }

    @Override // defpackage.rmg
    public final void c(rjt rjtVar) {
        synchronized (this.b) {
            this.p = rjtVar;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            this.q = null;
        }
        synchronized (this.b) {
            this.k = false;
        }
        rng rngVar = this.e;
        rngVar.e(new rlr(this, 3));
        rngVar.b();
    }

    @Override // defpackage.rmc
    public final void d(Semaphore semaphore) {
        synchronized (this.b) {
            ahxw.bE(!this.k, "Trying to set the backpressure semaphore after starting the source.");
            this.j = semaphore;
        }
    }

    @Override // defpackage.rmg
    public final void e(rju rjuVar) {
        synchronized (this.a) {
            this.q = rjuVar;
        }
    }

    public final rjr f() {
        try {
            rkh rkhVar = this.h;
            rkhVar.getClass();
            return rkhVar.a();
        } catch (bng e) {
            qyc qycVar = this.t;
            toa a = qyg.a();
            a.c = e;
            a.e = new qyf(this.s, 4);
            ((rht) qycVar).E(a.e());
            return null;
        }
    }

    @Override // defpackage.rmg
    public final boolean g() {
        return this.d.k();
    }

    public final rjt h(rjt rjtVar, boolean z) {
        rkj rkjVar = this.i;
        rkjVar.getClass();
        rjr f = f();
        if (f == null) {
            return null;
        }
        try {
            j(f);
            if (z) {
                rkjVar.b(rjtVar, new Matrix());
            } else {
                rkjVar.c(rjtVar);
            }
            rkk.f();
            return f;
        } catch (bng e) {
            rff rffVar = new rff(u, rfg.c);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Could not render the transformed frame, passing transparent frame.", new Object[0]);
            qyc qycVar = this.t;
            toa a = qyg.a();
            a.c = e;
            a.e = new qyf(this.s, 4);
            ((rht) qycVar).E(a.e());
            return f;
        }
    }

    public final void j(rjt rjtVar) {
        try {
            ((rnd) this.e).a.g(rjtVar.getTextureName(), rjtVar.getWidth(), rjtVar.getHeight());
            rkk.d(this.m);
        } catch (bng | RuntimeException e) {
            rff rffVar = new rff(u, rfg.c);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Could not clear color from frame.", new Object[0]);
            qyc qycVar = this.t;
            toa a = qyg.a();
            a.c = e;
            a.e = new qyf(this.s, 4);
            ((rht) qycVar).E(a.e());
        }
    }

    @Override // defpackage.rmg
    public final void jA(long j) {
        this.d.g(j);
    }

    public final void k() {
        synchronized (this.b) {
            this.l = true;
        }
    }
}
