package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.OnPoTokenMintedCallback;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Map;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zva implements zvj {
    public final zzm b;
    public final ahio c;
    public final mif d;
    public final xux e;
    public final xqr f;
    public final Context g;
    public final zyy h;
    public final Map i;
    private final aiia j;
    public final Lock a = new ReentrantLock();
    private final ahio k = ahxw.bs(new zux(this, 0));

    public zva(zzm zzmVar, ahio ahioVar, mif mifVar, aiia aiiaVar, xuz xuzVar, xqr xqrVar, Context context) {
        this.b = zzmVar;
        this.c = ahioVar;
        this.d = mifVar;
        this.j = aiiaVar;
        this.e = xuzVar.o(SemanticState.Focused);
        this.f = xqrVar;
        this.g = context;
        int c = (int) zzmVar.j.c(46, 45769645L, 0L);
        this.i = new zuy(c, c);
        this.h = new zyy(new zux(zzmVar, 2));
    }

    public static final void l(zuz zuzVar) {
        if (zuzVar.a != null) {
            zuzVar.a.cancel(true);
        }
        if (zuzVar.e != null) {
            zuzVar.e.cancel(true);
        }
    }

    @Override // defpackage.zvj
    public final zvg a() {
        return d();
    }

    @Override // defpackage.zvj
    public final zvg b(zuv zuvVar) {
        String aE = zyb.aE(zuvVar);
        if (aE == null) {
            return c();
        }
        Lock lock = this.a;
        lock.lock();
        try {
            Map map = this.i;
            zuz zuzVar = (zuz) map.get(aE);
            if (zuzVar == null) {
                zuzVar = new zuz(c());
                map.put(aE, zuzVar);
            } else if (!zuzVar.b.a()) {
                zvg zvgVar = zuzVar.b;
                lock.unlock();
                return zvgVar;
            }
            h(zuzVar, aE, zyb.aD(zuvVar));
            return zuzVar.b;
        } finally {
            this.a.unlock();
        }
    }

    public final zvg c() {
        return (zvg) this.k.jg();
    }

    public final zvg d() {
        int i;
        zzm zzmVar = this.b;
        if (zzmVar == null || (i = a.bU(zzmVar.ae().h)) == 0) {
            i = 1;
        }
        return new zvg(mkf.G(zyb.aG(i), 2));
    }

    @Override // defpackage.zvj
    public final Throwable e(zuv zuvVar) {
        String aE = zyb.aE(zuvVar);
        Throwable th = null;
        if (aE != null) {
            Lock lock = this.a;
            lock.lock();
            try {
                zuz zuzVar = (zuz) this.i.get(aE);
                if (zuzVar == null) {
                    lock.unlock();
                } else {
                    th = zuzVar.d;
                }
            } finally {
                this.a.unlock();
            }
        }
        return th;
    }

    @Override // defpackage.zvj
    public final void f() {
        xux xuxVar = this.e;
        xuxVar.k();
        mif mifVar = this.d;
        long epochMilli = mifVar.f().toEpochMilli();
        c();
        this.j.execute(agza.i(new zik(this, epochMilli, mifVar.f().toEpochMilli(), 2)));
        ((zvi) this.c.jg()).b(xuxVar);
    }

    @Override // defpackage.zvj
    public final void g() {
        Lock lock = this.a;
        lock.lock();
        try {
            Map map = this.i;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                l((zuz) it.next());
            }
            map.clear();
            lock.unlock();
        } catch (Throwable th) {
            this.a.unlock();
            throw th;
        }
    }

    public final void h(zuz zuzVar, final String str, final int i) {
        int i2 = 1;
        if ((zuzVar.f != 1 && zuzVar.f != 4) || zuzVar.a == null || zuzVar.a.isDone()) {
            if (zuzVar.f == 2 || zuzVar.f == 3) {
                zuzVar.f = 4;
            }
            zuzVar.a = this.j.submit(agza.j(new wnz(this, str, 14)));
            tgo.j(zuzVar.a, MoreExecutors.directExecutor(), new tgk() { // from class: zuw
                @Override // defpackage.ufo
                /* renamed from: b, reason: merged with bridge method [inline-methods] */
                public final void a(Throwable th) {
                    int a;
                    zva zvaVar = zva.this;
                    aqgp ae = zvaVar.b.ae();
                    boolean z = ae.j;
                    String str2 = str;
                    int i3 = i;
                    if (z) {
                        a = -1;
                    } else {
                        ksq ksqVar = ksq.a;
                        a = kti.a(zvaVar.g);
                    }
                    Lock lock = zvaVar.a;
                    lock.lock();
                    try {
                        zuz zuzVar2 = (zuz) zvaVar.i.get(str2);
                        if (zuzVar2 == null) {
                            lock.unlock();
                            return;
                        }
                        zuzVar2.f = 3;
                        AtomicInteger atomicInteger = zuzVar2.c;
                        atomicInteger.incrementAndGet();
                        zuzVar2.d = th;
                        zyb.aF(zvaVar.f, th, i3, !zuzVar2.b.a(), a);
                        if (zuzVar2.b.a()) {
                            int bU = a.bU(ae.h);
                            if (bU == 0) {
                                bU = 1;
                            }
                            zuzVar2.b = new zvg(mkf.G(zyb.aG(bU), 7));
                        }
                        zvaVar.k(zyb.aC(ae, atomicInteger.get(), zvaVar.h), zuzVar2, str2, i3);
                    } finally {
                        zvaVar.a.unlock();
                    }
                }
            }, new afif(this, str, i, i2), null);
        }
    }

    @Override // defpackage.zvj
    public final void i(OnPoTokenMintedCallback onPoTokenMintedCallback, zuv zuvVar) {
        zzm zzmVar = this.b;
        if (zzmVar.ae().c) {
            String aE = zyb.aE(zuvVar);
            if (aE == null) {
                if (zzmVar.aU()) {
                    onPoTokenMintedCallback.onPoTokenMinted(c().b);
                    return;
                }
                return;
            }
            this.a.lock();
            try {
                zvg zvgVar = ((zuz) Map.EL.computeIfAbsent(this.i, aE, new aayr(this, zuvVar, 1, null))).b;
                this.a.unlock();
                if (!this.b.aU() || zvgVar == null) {
                    return;
                }
                onPoTokenMintedCallback.onPoTokenMinted(zvgVar.b);
            } catch (Throwable th) {
                this.a.unlock();
                throw th;
            }
        }
    }

    @Override // defpackage.zvj
    public final void j(zuv zuvVar) {
        String aE = zyb.aE(zuvVar);
        if (aE != null) {
            Lock lock = this.a;
            lock.lock();
            try {
                java.util.Map map = this.i;
                zuz zuzVar = (zuz) map.get(aE);
                if (zuzVar == null) {
                    zuzVar = new zuz(c());
                    map.put(aE, zuzVar);
                } else if (!zuzVar.b.a()) {
                    lock.unlock();
                    return;
                }
                h(zuzVar, aE, zyb.aD(zuvVar));
            } finally {
                this.a.unlock();
            }
        }
    }

    public final void k(int i, zuz zuzVar, String str, int i2) {
        if (i > 0) {
            if (zuzVar.e != null) {
                zuzVar.e.cancel(true);
            }
            zuzVar.e = this.j.schedule(agza.i(new hk(this, zuzVar, str, i2, 8)), i, TimeUnit.MILLISECONDS);
        }
    }
}
