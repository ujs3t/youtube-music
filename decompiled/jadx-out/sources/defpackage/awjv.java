package defpackage;

import io.grpc.Status;
import java.lang.reflect.Array;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awjv extends awck {
    public static final Logger e = Logger.getLogger(awjv.class.getName());
    static final boolean f;
    public final boolean g;
    public final awcc h;
    public final Map i;
    public final awjq j;
    public int k;
    public boolean l;
    public awau m;
    public awau n;
    public boolean o;
    public aysr p;

    static {
        awct awctVar = awhh.a;
        f = awbe.a("GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING");
    }

    public awjv(awcc awccVar) {
        int i = awka.b;
        awct awctVar = awhh.a;
        boolean a = awbe.a("GRPC_PF_USE_HAPPY_EYEBALLS");
        this.g = a;
        this.i = new HashMap();
        this.j = new awjq(ahsj.a, a);
        this.k = 0;
        this.l = true;
        this.p = null;
        awau awauVar = awau.d;
        this.m = awauVar;
        this.n = awauVar;
        this.o = true;
        this.h = awccVar;
    }

    static List d(List list, Random random) {
        if (!f) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, random);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            awbd awbdVar = (awbd) it.next();
            Long l = (Long) awbdVar.f.a(awbp.a);
            if (l == null) {
                l = 1L;
            }
            arrayList2.add(new awju(awbdVar, Math.pow(random.nextDouble(), 1.0d / l.longValue())));
        }
        Collections.sort(arrayList2, Collections.reverseOrder());
        return ahxw.J(arrayList2, new ahdi(15));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r3.size() != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SocketAddress i(awch awchVar) {
        boolean z;
        awew awewVar = (awew) awchVar;
        awewVar.i.o.c();
        ahxw.bE(awewVar.g, "not started");
        List list = awewVar.e;
        if (list != null) {
            z = true;
        }
        z = false;
        ahxw.bG(z, "%s does not have exactly one group", list);
        return (SocketAddress) ((awbd) list.get(0)).e.get(0);
    }

    private final void j() {
        if (this.g && this.j.e()) {
            aysr aysrVar = this.p;
            if (aysrVar == null || !aysrVar.b()) {
                awcc awccVar = this.h;
                this.p = awccVar.c().d(new awhp((Object) this, 15), 250L, TimeUnit.MILLISECONDS, ((awij) awccVar).b.l);
            }
        }
    }

    private final boolean k(ahne ahneVar) {
        Map map = this.i;
        HashSet<SocketAddress> hashSet = new HashSet(map.keySet());
        HashSet hashSet2 = new HashSet();
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            hashSet2.addAll(((awbd) ahneVar.get(i)).e);
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((awjt) map.remove(socketAddress)).a.b();
            }
        }
        return hashSet.isEmpty();
    }

    @Override // defpackage.awck
    public final Status a(awcg awcgVar) {
        awjr awjrVar;
        Boolean bool;
        if (this.m == awau.e) {
            return Status.i.withDescription("Already shut down");
        }
        awaf awafVar = awcgVar.b;
        Boolean bool2 = (Boolean) awafVar.a(d);
        this.o = bool2 == null || !bool2.booleanValue();
        List<awbd> list = awcgVar.a;
        if (list.isEmpty()) {
            Status withDescription = Status.m.withDescription("NameResolver returned no usable address. addrs=" + String.valueOf(list) + ", attrs=" + awafVar.toString());
            b(withDescription);
            return withDescription;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((awbd) it.next()) == null) {
                Status withDescription2 = Status.m.withDescription("NameResolver returned address list with null endpoint. addrs=" + String.valueOf(list) + ", attrs=" + awafVar.toString());
                b(withDescription2);
                return withDescription2;
            }
        }
        this.l = true;
        HashSet hashSet = new HashSet();
        List arrayList = new ArrayList();
        for (awbd awbdVar : list) {
            ArrayList arrayList2 = new ArrayList();
            for (SocketAddress socketAddress : awbdVar.e) {
                if (hashSet.add(socketAddress)) {
                    arrayList2.add(socketAddress);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add(new awbd(arrayList2, awbdVar.f));
            }
        }
        Object obj = awcgVar.c;
        if ((obj instanceof awjr) && (bool = (awjrVar = (awjr) obj).a) != null && bool.booleanValue()) {
            Long l = awjrVar.b;
            arrayList = d(arrayList, new Random());
        }
        ahne n = ahne.n(arrayList);
        awau awauVar = this.m;
        awau awauVar2 = awau.b;
        if (awauVar == awauVar2 || (awauVar == awau.a && (!this.g || this.j.g()))) {
            awjq awjqVar = this.j;
            SocketAddress b = awjqVar.b();
            awjqVar.d(n);
            if (awjqVar.h(b)) {
                awch awchVar = ((awjt) this.i.get(b)).a;
                if (!awjqVar.g()) {
                    throw new IllegalStateException("Index is past the end of the address group list");
                }
                aysr aysrVar = (aysr) awjqVar.a.get(awjqVar.b);
                awchVar.d(Collections.singletonList(new awbd((SocketAddress) aysrVar.b, (awaf) aysrVar.a)));
                k(n);
                if (this.m == awau.a) {
                    j();
                }
                return Status.OK;
            }
        } else {
            this.j.d(n);
        }
        if (k(n)) {
            awau awauVar3 = awau.a;
            this.m = awauVar3;
            g(awauVar3, new awcb(awce.d("pick_first: address list updated")));
        }
        awau awauVar4 = this.m;
        if (awauVar4 == awauVar2) {
            awau awauVar5 = awau.d;
            this.m = awauVar5;
            g(awauVar5, new awjs(this, this));
        } else if (awauVar4 == awau.a || awauVar4 == awau.c) {
            e();
            f();
        }
        return Status.OK;
    }

    @Override // defpackage.awck
    public final void b(Status status) {
        if (this.m != awau.e) {
            Map map = this.i;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((awjt) it.next()).a.b();
            }
            map.clear();
            this.j.d(ahsj.a);
            awau awauVar = awau.c;
            this.m = awauVar;
            g(awauVar, new awcb(awce.b(status)));
        }
    }

    @Override // defpackage.awck
    public final void c() {
        Logger logger = e;
        Level level = Level.FINE;
        Map map = this.i;
        logger.logp(level, "io.grpc.internal.PickFirstLeafLoadBalancer", "shutdown", "Shutting down, currently have {} subchannels created", Integer.valueOf(map.size()));
        awau awauVar = awau.e;
        this.m = awauVar;
        this.n = awauVar;
        e();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((awjt) it.next()).a.b();
        }
        map.clear();
    }

    public final void e() {
        aysr aysrVar = this.p;
        if (aysrVar != null) {
            aysrVar.a();
            this.p = null;
        }
    }

    public final void f() {
        awjq awjqVar = this.j;
        if (!awjqVar.g() || this.m == awau.e) {
            return;
        }
        SocketAddress b = awjqVar.b();
        Map map = this.i;
        awjt awjtVar = (awjt) map.get(b);
        if (awjtVar == null) {
            if (!awjqVar.g()) {
                throw new IllegalStateException("Index is off the end of the address group list");
            }
            Object obj = ((aysr) awjqVar.a.get(awjqVar.b)).a;
            awjp awjpVar = new awjp(this);
            awcc awccVar = this.h;
            awbx awbxVar = new awbx();
            int i = 1;
            awbxVar.b(ahxw.H(new awbd(b, (awaf) obj)));
            awby awbyVar = b;
            int i2 = 0;
            while (true) {
                Object[][] objArr = awbxVar.a;
                if (i2 >= objArr.length) {
                    i2 = -1;
                    break;
                } else if (awbyVar.equals(objArr[i2][0])) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 == -1) {
                Object[][] objArr2 = awbxVar.a;
                int length = objArr2.length;
                Object[][] objArr3 = (Object[][]) Array.newInstance((Class<?>) Object.class, length + 1, 2);
                System.arraycopy(objArr2, 0, objArr3, 0, length);
                awbxVar.a = objArr3;
                i2 = awbxVar.a.length - 1;
            }
            awbxVar.a[i2] = new Object[]{awbyVar, awjpVar};
            awch b2 = awccVar.b(awbxVar.a());
            awjtVar = new awjt(b2, awau.d);
            awjpVar.a = awjtVar;
            map.put(b, awjtVar);
            awbz awbzVar = ((awew) b2).a;
            if (this.o || awbzVar.b.a(awck.c) == null) {
                awjtVar.d = awav.a(awau.b);
            }
            b2.c(new awjw(this, awjtVar, i));
        }
        int ordinal = awjtVar.b.ordinal();
        if (ordinal == 0) {
            j();
            return;
        }
        if (ordinal == 2) {
            if (awjqVar.f()) {
                f();
                return;
            } else {
                if (map.size() < awjqVar.a()) {
                    awjqVar.c();
                    f();
                    return;
                }
                return;
            }
        }
        if (ordinal == 3) {
            awjtVar.a.a();
            awau awauVar = awau.a;
            awjtVar.b(awauVar);
            if (this.m == awau.d) {
                this.m = awauVar;
            }
            j();
        }
    }

    public final void g(awau awauVar, awci awciVar) {
        if (awauVar == this.n && (awauVar == awau.d || awauVar == awau.a)) {
            return;
        }
        this.n = awauVar;
        this.h.e(awauVar, awciVar);
    }

    public final void h(awjt awjtVar) {
        awau awauVar = awjtVar.b;
        awau awauVar2 = awau.b;
        if (awauVar == awauVar2) {
            if (this.o || awjtVar.a() == awauVar2) {
                g(awauVar2, new awcb(awce.e(awjtVar.a)));
                return;
            }
            awau a = awjtVar.a();
            awau awauVar3 = awau.c;
            if (a == awauVar3) {
                g(awauVar3, new awcb(awce.b(awjtVar.d.b)));
            } else if (this.n != awauVar3) {
                g(awjtVar.a(), new awcb(awce.d("health check state: ".concat(awjtVar.a().toString()))));
            }
        }
    }
}
