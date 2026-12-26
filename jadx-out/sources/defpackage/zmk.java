package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zmk extends cey implements Handler.Callback, zni {
    public final ScheduledExecutorService a;
    public final zzm b;
    public zmi c;
    public zmi e;
    public final boolean f;
    private int j;
    private cfu k;
    private Handler l;
    private final List g = new ArrayList();
    private final IdentityHashMap h = new IdentityHashMap(2);
    private final AtomicInteger i = new AtomicInteger();
    public final HashSet d = new HashSet();

    public zmk(cfu cfuVar, zin zinVar, ScheduledExecutorService scheduledExecutorService, zzm zzmVar) {
        this.c = new zmi(cfuVar, zzmVar, zinVar);
        this.a = scheduledExecutorService;
        this.b = zzmVar;
        this.f = zzmVar.ay();
    }

    private final void I() {
        AtomicInteger atomicInteger = this.i;
        if (atomicInteger.get() <= this.j) {
            A(new zmh(this.c, this.e, atomicInteger, this.j, this.b));
        }
    }

    private static cfq r(cfq cfqVar) {
        while (cfqVar instanceof ces) {
            cfqVar = ((ces) cfqVar).b;
        }
        return cfqVar;
    }

    @Override // defpackage.cfu
    public final bkl b() {
        return this.c.a.b();
    }

    @Override // defpackage.cey
    protected final /* bridge */ /* synthetic */ int c(Object obj, int i) {
        return ((zmi) obj) == this.c ? 0 : 1;
    }

    @Override // defpackage.cey
    protected final /* bridge */ /* synthetic */ cfs e(Object obj, cfs cfsVar) {
        zmi zmiVar = (zmi) obj;
        return this.b.j.l(104, 45623769L, false) ? cfsVar.a(zmiVar.h) : cfsVar.a(zmiVar);
    }

    @Override // defpackage.cey
    protected final /* bridge */ /* synthetic */ void g(Object obj, cfu cfuVar, blg blgVar) {
        zmi zmiVar = (zmi) obj;
        if (zmiVar.f != blgVar) {
            zmiVar.f = blgVar;
            I();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        boolean z;
        if (message.what != 1) {
            zxi.e(zxh.MLPLAYER, "Unrecognized MedialibMediaSource message: %s", Integer.valueOf(message.what));
            return false;
        }
        synchronized (this) {
            if (this.l != null) {
                List list = this.g;
                if (!list.isEmpty()) {
                    ArrayList<Callable> arrayList = new ArrayList(list);
                    list.clear();
                    try {
                        z = false;
                        for (Callable callable : arrayList) {
                            try {
                                this.j++;
                                z |= ((Boolean) callable.call()).booleanValue();
                            } catch (Exception e) {
                                e = e;
                                zxi.e(zxh.MLPLAYER, "Exception in MedialibMediaSource: %s", e);
                                this.a.execute(agza.i(new zkm(this, e, 4)));
                                if (z) {
                                }
                                return true;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        z = false;
                    }
                    if (z) {
                        I();
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        cfu cfuVar = this.c.a;
        if (cfuVar instanceof zni) {
            return ((zni) cfuVar).kC(j);
        }
        return -1L;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        zmi zmiVar;
        Object obj = cfsVar.a;
        zmi zmiVar2 = this.c;
        if (zmiVar2 == null || !zmiVar2.h.equals(obj)) {
            zmi zmiVar3 = this.e;
            zmiVar = null;
            if (zmiVar3 != null && zmiVar3.h.equals(obj)) {
                zmiVar = this.e;
            }
        } else {
            zmiVar = this.c;
        }
        aaaa.d(zmiVar);
        List list = zmiVar.d;
        aaaa.c(list.isEmpty() || this.b.fK());
        blg blgVar = zmiVar.f;
        aaaa.d(blgVar);
        cfq kD = zmiVar.a.kD(cfsVar.a(blgVar.f(0)), cjiVar, j);
        if (!list.isEmpty()) {
            cfq r = r(kD);
            for (int i = 0; i < list.size(); i++) {
                aaaa.c(r(((ces) list.get(i)).b) != r);
            }
        }
        ces cesVar = new ces(kD, this.b.dD(), 0L, zmiVar.a(), false);
        this.h.put(cesVar, zmiVar);
        list.add(cesVar);
        return cesVar;
    }

    @Override // defpackage.cey, defpackage.ceo
    public final synchronized void kF(brc brcVar) {
        super.kF(brcVar);
        this.l = new Handler(this);
        zmi zmiVar = this.c;
        h(zmiVar, zmiVar.a);
        if (this.b.ay()) {
            this.d.add(this.c);
        }
        this.l.obtainMessage(1).sendToTarget();
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        zmi zmiVar = (zmi) this.h.remove(cfqVar);
        aaaa.d(zmiVar);
        ces cesVar = (ces) cfqVar;
        List list = zmiVar.d;
        aaaa.c(list.remove(cesVar));
        zmiVar.a.kG(cesVar.b);
        if (zmiVar.e && list.isEmpty()) {
            i(zmiVar);
            this.d.remove(zmiVar);
        }
    }

    @Override // defpackage.cey, defpackage.ceo
    public final synchronized void kH() {
        super.kH();
        this.d.clear();
        Handler handler = this.l;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.l = null;
        }
    }

    final synchronized void n() {
        if (this.k != null) {
            this.g.add(new wnn(this, 16));
            this.k = null;
            this.i.incrementAndGet();
            Handler handler = this.l;
            if (handler != null) {
                handler.obtainMessage(1).sendToTarget();
            }
        }
    }

    final synchronized void o() {
        if (this.k != null) {
            this.g.add(new wnn(this, 15));
            this.k = null;
            this.i.incrementAndGet();
            Handler handler = this.l;
            if (handler != null) {
                handler.obtainMessage(1).sendToTarget();
            }
        }
    }

    final synchronized void p(cfu cfuVar, long j, long j2, zin zinVar) {
        Throwable th;
        zmk zmkVar;
        try {
            try {
                if (this.k != cfuVar) {
                    zmkVar = this;
                    this.g.add(new zmj(zmkVar, cfuVar, j, j2, zinVar));
                    zmkVar.k = cfuVar;
                    zmkVar.i.incrementAndGet();
                    Handler handler = zmkVar.l;
                    if (handler != null) {
                        handler.obtainMessage(1).sendToTarget();
                    }
                } else {
                    zmkVar = this;
                }
                return;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            throw th;
        }
        throw th;
    }
}
