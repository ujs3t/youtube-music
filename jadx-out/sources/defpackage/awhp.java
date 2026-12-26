package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhp implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ awhp(awck awckVar, int i) {
        this.$cid = i;
        this.a = awckVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v9, types: [awbq, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.$cid) {
            case 0:
                awhv awhvVar = (awhv) ((awge) this.a).a;
                awjc awjcVar = awhvVar.j;
                awhvVar.v = null;
                awhvVar.j = null;
                awjcVar.e(Status.m.withDescription("InternalSubchannel closed transport due to address change"));
                return;
            case 1:
                awhv awhvVar2 = (awhv) this.a;
                if (awhvVar2.o.a == awau.d) {
                    awhvVar2.d.a(2, "CONNECTING as requested");
                    awhvVar2.b(awau.a);
                    awhvVar2.g();
                    return;
                }
                return;
            case 2:
                ?? r7 = this.a;
                awhv awhvVar3 = (awhv) r7;
                awhvVar3.d.a(2, "Terminated");
                awir awirVar = awhvVar3.a.b.i;
                awirVar.x.remove(r7);
                awbn.b(awirVar.J.c, r7);
                awirVar.h();
                return;
            case 3:
                awht awhtVar = (awht) this.a;
                awhv awhvVar4 = awhtVar.c;
                awhvVar4.t = null;
                if (awhvVar4.p != null) {
                    ahxw.bE(awhvVar4.n == null, "Unexpected non-null activeTransport");
                    awhtVar.a.e(awhvVar4.p);
                    return;
                }
                awfy awfyVar = awhvVar4.m;
                awfy awfyVar2 = awhtVar.a;
                if (awfyVar == awfyVar2) {
                    awhvVar4.n = awfyVar2;
                    awhvVar4.m = null;
                    awhs awhsVar = awhvVar4.g;
                    awhvVar4.q = awhsVar.a();
                    awhvVar4.b(awau.b);
                    awlu awluVar = awhvVar4.r;
                    String str = awhvVar4.s;
                    String c = awht.c(awhsVar.a());
                    String b = awht.b(awhsVar.a(), awbd.b);
                    String a = awht.a((awdt) awhsVar.a().a(awhc.a));
                    awdq awdqVar = awlu.c;
                    ahne q = ahne.q(str);
                    ahne r = ahne.r(c, b);
                    awdb awdbVar = awluVar.a;
                    awdbVar.a(awdqVar, q, r);
                    awdbVar.b(awlu.e, ahne.q(str), ahne.s(a, c, b));
                    return;
                }
                return;
            case 4:
                awht awhtVar2 = (awht) this.a;
                awfy awfyVar3 = awhtVar2.a;
                awhv awhvVar5 = awhtVar2.c;
                Collection collection = awhvVar5.k;
                collection.remove(awfyVar3);
                if (awhvVar5.o.a == awau.e && collection.isEmpty()) {
                    awhvVar5.e();
                    return;
                }
                return;
            case 5:
                ((awir) this.a).e(true);
                return;
            case 6:
                awir awirVar2 = (awir) this.a;
                awirVar2.I.a(2, "Entering SHUTDOWN state");
                awirVar2.q.a(awau.e);
                return;
            case 7:
                awir awirVar3 = (awir) this.a;
                if (awirVar3.D) {
                    return;
                }
                awirVar3.D = true;
                awirVar3.g();
                return;
            case 8:
                awir awirVar4 = (awir) this.a;
                if (awirVar4.v != null) {
                    awirVar4.j(true);
                    awgk awgkVar = awirVar4.A;
                    awgkVar.d(null);
                    awirVar4.K.d(awir.f);
                    awirVar4.I.a(2, "Entering IDLE state");
                    awirVar4.q.a(awau.d);
                    awhl awhlVar = awirVar4.R;
                    Object[] objArr = {awirVar4.z, awgkVar};
                    for (int i = 0; i < 2; i++) {
                        if (awhlVar.a.contains(objArr[i])) {
                            awirVar4.f();
                            return;
                        }
                    }
                    return;
                }
                return;
            case 9:
                awir awirVar5 = ((awij) this.a).b;
                awirVar5.o.c();
                if (awirVar5.u) {
                    awirVar5.t.b();
                    return;
                }
                return;
            case 10:
                awio awioVar = (awio) this.a;
                awir awirVar6 = awioVar.c;
                if (awirVar6.y == null) {
                    AtomicReference atomicReference = awioVar.a;
                    if (atomicReference.get() == awir.f) {
                        atomicReference.set(null);
                    }
                    awirVar6.B.a(awir.c);
                    return;
                }
                return;
            case 11:
                awio awioVar2 = (awio) this.a;
                AtomicReference atomicReference2 = awioVar2.a;
                if (atomicReference2.get() == awir.f) {
                    atomicReference2.set(null);
                }
                awir awirVar7 = awioVar2.c;
                Collection collection2 = awirVar7.y;
                if (collection2 != null) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        ((awin) it.next()).b("Channel is forcefully shutdown", null);
                    }
                }
                awiq awiqVar = awirVar7.B;
                Status status = awir.b;
                awiqVar.a(status);
                synchronized (awiqVar.a) {
                    arrayList = new ArrayList(awiqVar.b);
                }
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((awfn) arrayList.get(i2)).h(status);
                }
                awiqVar.d.A.f(status);
                return;
            case 12:
                ((awio) this.a).c.f();
                return;
            case 13:
                Object obj = this.a;
                awir awirVar8 = ((awin) obj).k.c;
                Collection collection3 = awirVar8.y;
                if (collection3 != null) {
                    collection3.remove(obj);
                    if (awirVar8.y.isEmpty()) {
                        awirVar8.R.c(awirVar8.z, false);
                        awirVar8.y = null;
                        if (awirVar8.C.get()) {
                            awirVar8.B.a(awir.c);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 14:
                ((awew) this.a).f.f(awir.d);
                return;
            case 15:
                awjv awjvVar = (awjv) this.a;
                awjvVar.p = null;
                awjq awjqVar = awjvVar.j;
                if (awjqVar.e()) {
                    awjqVar.f();
                    awjvVar.f();
                    return;
                }
                return;
            case 16:
                ((awjv) this.a).f();
                return;
            case 17:
                ((awjz) this.a).d();
                return;
            case 18:
                Object obj2 = this.a;
                awkj awkjVar = (awkj) obj2;
                if (!awkjVar.e) {
                    awkjVar.f = null;
                    return;
                }
                long a2 = awkjVar.d - awkjVar.a();
                if (a2 > 0) {
                    awkjVar.f = awkjVar.a.schedule(new awhp(obj2, 19), a2, TimeUnit.NANOSECONDS);
                    return;
                }
                awkjVar.e = false;
                awkjVar.f = null;
                awkjVar.c.run();
                return;
            case 19:
                Object obj3 = this.a;
                ((awkj) obj3).b.execute(new awhp(obj3, 18));
                return;
            default:
                awla awlaVar = ((awkk) this.a).g;
                awlaVar.A = true;
                awfp awfpVar = awlaVar.w;
                aypa aypaVar = awlaVar.F;
                awfpVar.a((Status) aypaVar.c, (awfo) aypaVar.b, (awcw) aypaVar.a);
                return;
        }
    }

    public awhp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
