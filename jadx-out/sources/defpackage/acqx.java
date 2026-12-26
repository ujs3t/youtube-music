package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqx {
    public final tfx a;
    public final acqd b;
    public final Executor c;
    public final achc d;
    public final acsr f;
    private final acrg g;
    private final Executor h;
    private final aywl i;
    private ahne l;
    private acpc m;
    private acpd n;
    private boolean o;
    private ahne p;
    private ListenableFuture q;
    private ListenableFuture r;
    private final Map j = new HashMap();
    public final Map e = new HashMap();
    private final Map k = new HashMap();

    public acqx(acqd acqdVar, acrg acrgVar, Executor executor, Executor executor2, aywl aywlVar, acsr acsrVar, achc achcVar) {
        this.b = acqdVar;
        this.g = acrgVar;
        this.h = executor;
        this.c = executor2;
        this.i = aywlVar;
        this.f = acsrVar;
        this.d = achcVar;
        ahne ahneVar = ahsj.a;
        this.l = ahneVar;
        this.m = acpc.a;
        this.n = new acpd(0, null);
        this.r = aiht.a;
        this.p = ahneVar;
        this.q = new aiht(abso.a);
        this.o = false;
        this.a = new tfx(executor);
    }

    private final synchronized void k() {
        ListenableFuture listenableFuture = this.r;
        if (listenableFuture == null || listenableFuture.isDone()) {
            this.r = agzq.f(this.q).h(new yda(this, 15), this.c).g(new abxn(this, 11), new bui(this, 19)).c(NoSuchElementException.class, new onv(8), this.h);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r7.c < r3.n.c) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void a(acra acraVar, acoy acoyVar, wvb wvbVar, ListenableFuture listenableFuture) {
        String e = acoyVar.f.e();
        boolean z = true;
        if (listenableFuture != null && !j(e, listenableFuture)) {
            z = false;
        }
        acpd acpdVar = (acpd) this.e.get(e);
        if (acpdVar != null) {
            if (this.d.bE()) {
                if (this.m.c) {
                    if (acpdVar.c != this.n.c && z) {
                    }
                }
            }
            this.j.put(e, new acqw(acraVar, acoyVar, wvbVar));
            k();
        }
    }

    public final void b(Runnable runnable) {
        if (this.d.y()) {
            this.a.execute(runnable);
        } else {
            this.h.execute(runnable);
        }
    }

    public final void c() {
        this.a.b();
    }

    public final synchronized void d(acqw acqwVar, achx achxVar) {
        acpd acpdVar = (acpd) this.e.get(acqwVar.b.f.e());
        if (acpdVar != null) {
            acra acraVar = acqwVar.a;
            if (achxVar == acraVar.a()) {
                this.i.c(new abrv(acpdVar, acraVar));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d2, code lost:
    
        if (((defpackage.acqw) r10.p.get(0)).r(r0.get(0)) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9 A[Catch: all -> 0x0138, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:7:0x0016, B:9:0x0022, B:11:0x002a, B:13:0x0032, B:15:0x004c, B:16:0x005a, B:18:0x005f, B:20:0x0080, B:22:0x0086, B:24:0x008e, B:26:0x0096, B:28:0x0099, B:32:0x009c, B:33:0x00a3, B:35:0x00a9, B:37:0x00ad, B:39:0x00b5, B:42:0x00d8, B:44:0x00de, B:46:0x00fc, B:48:0x010e, B:49:0x0132, B:54:0x0114, B:55:0x00bc, B:57:0x00c2, B:59:0x00d6, B:64:0x0051, B:65:0x00a1), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void e() {
        ahne ahneVar;
        acpf d = abkn.d(this.n, this.l);
        if (d != null && this.l.size() >= 2 && Objects.equals(d.d(), acra.class) && ((acra) d).g()) {
            Map map = this.j;
            if (!map.isEmpty()) {
                ahmz ahmzVar = new ahmz(4);
                int size = (this.n.c + 1) % this.l.size();
                boolean z = this.m.c;
                ahne ahneVar2 = this.l;
                int size2 = (z ? ahneVar2.size() : ahneVar2.size() - this.n.c) - 1;
                for (int i = 0; i < size2; i++) {
                    acpf acpfVar = (acpf) this.l.get((size + i) % this.l.size());
                    String e = acpfVar.e();
                    if (!Objects.equals(acpfVar.d(), acra.class) || !map.containsKey(e)) {
                        break;
                    }
                    acqw acqwVar = (acqw) map.get(e);
                    if (acqwVar != null && acqwVar.a.g()) {
                        ahmzVar.g(acqwVar);
                    }
                }
                ahneVar = ahmzVar.f();
                if (!ahneVar.isEmpty()) {
                    if (this.o) {
                        boolean z2 = this.g.f;
                        ahne ahneVar3 = this.p;
                        if (z2) {
                            if (!ahxw.K(ahneVar3, ahneVar)) {
                            }
                        } else if (!ahneVar3.isEmpty()) {
                        }
                    }
                    this.o = true;
                    if (this.g.f) {
                        acqd acqdVar = this.b;
                        ahne ahneVar4 = (ahne) Collection.EL.stream(ahneVar).map(new abbf(this, 7)).collect(ahkt.a);
                        int size3 = ahneVar4.size();
                        for (int i2 = 0; i2 < size3; i2++) {
                            aczr aczrVar = ((acgt) ahneVar4.get(i2)).a;
                            acqdVar.x(aczrVar.a, aczrVar.c);
                        }
                        acqdVar.l.b(ahneVar4);
                    } else {
                        acqw acqwVar2 = (acqw) ahneVar.get(0);
                        acra acraVar = acqwVar2.a;
                        this.b.ao(acraVar.a(), acraVar.b(), acqwVar2.c, new acqv(this, acqwVar2.b, acqwVar2, 0));
                    }
                    this.p = ahneVar;
                    return;
                }
            }
        }
        ahneVar = ahsj.a;
        if (!ahneVar.isEmpty()) {
        }
    }

    public final synchronized void f() {
        this.j.clear();
        this.k.clear();
        this.p = ahsj.a;
        this.q = aiql.y(abso.a);
    }

    final synchronized void g(ListenableFuture listenableFuture) {
        this.q = listenableFuture;
    }

    public final synchronized void h(String str, ListenableFuture listenableFuture) {
        acpd acpdVar;
        if (this.d.bE() && (acpdVar = (acpd) this.e.get(str)) != null) {
            if (acpdVar.c != this.n.c) {
                this.k.put(str, listenableFuture);
            }
        }
    }

    final synchronized void i(ahne ahneVar, acpc acpcVar, acpd acpdVar) {
        byte[] bArr;
        this.l = ahneVar;
        Map map = this.e;
        map.clear();
        int i = 0;
        while (true) {
            bArr = null;
            if (i >= ahneVar.size()) {
                break;
            }
            acpf acpfVar = (acpf) ahneVar.get(i);
            map.put(acpfVar.e(), new acpd(i, null));
            ahne c = acpfVar.c();
            int i2 = ((ahsj) c).d;
            int i3 = 0;
            int i4 = 0;
            while (i3 < i2) {
                map.put(((acpf) c.get(i3)).e(), new acpd(i, Integer.valueOf(i4)));
                i3++;
                i4++;
            }
            i++;
        }
        boolean z = this.m.c;
        this.m = acpcVar;
        this.n = acpdVar;
        achc achcVar = this.d;
        if (achcVar.bE()) {
            Map map2 = this.k;
            map2.keySet().retainAll(map.keySet());
            acpf d = abkn.d(new acpd(acpdVar.c, null), ahneVar);
            if (d != null) {
                map2.keySet().remove(d.e());
                ahne c2 = d.c();
                int i5 = ((ahsj) c2).d;
                for (int i6 = 0; i6 < i5; i6++) {
                    map2.keySet().remove(((acpf) c2.get(i6)).e());
                }
            }
        }
        if (achcVar.bE() && acpcVar.c) {
            Map map3 = this.j;
            if (z) {
                Collection.EL.removeIf(map3.entrySet(), new icz(this, acpdVar, 10, bArr));
            } else {
                Collection.EL.removeIf(map3.entrySet(), new icz(this, acpdVar, 11, bArr));
            }
        } else if (this.g.f && achcVar.e.m(304, 45773284L)) {
            Collection.EL.removeIf(this.j.entrySet(), new icz(this, acpdVar, 12, bArr));
        } else {
            Collection.EL.removeIf(this.j.entrySet(), new icz(this, acpdVar, 13, bArr));
        }
        this.o = false;
        ListenableFuture listenableFuture = this.r;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            this.r.cancel(false);
            this.r = null;
        }
        acpf d2 = abkn.d(acpdVar, ahneVar);
        if (d2 == null || !d2.d().equals(acra.class)) {
            this.q = aiql.y(abso.a);
        }
        k();
    }

    public final synchronized boolean j(String str, ListenableFuture listenableFuture) {
        return Map.EL.remove(this.k, str, listenableFuture);
    }
}
