package defpackage;

import android.os.Handler;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aczw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aczw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x02dc, code lost:
    
        if (r0.c != false) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0300  */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v71, types: [adpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [adpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [adpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v74, types: [adpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [adpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v17, types: [addf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v18, types: [addf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v53, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        adan adanVar;
        int i;
        long j;
        long j2;
        aqkv aqkvVar = null;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                adaa adaaVar = (adaa) this.a;
                if (adaaVar.t != acip.a) {
                    Object obj = this.b;
                    if (adaaVar.l.cp()) {
                        adan adanVar2 = (adan) obj;
                        if (adanVar2.a.a() == 1 && !Objects.equals(adaaVar.v.get(adanVar2.G()), obj)) {
                        }
                    }
                    adaaVar.aJ((adan) obj);
                    break;
                }
                break;
            case 1:
                adaa adaaVar2 = (adaa) this.a;
                if (adaaVar2.t == acip.c && (adanVar = adaaVar2.p) != null) {
                    if (((String) this.b).equals(adanVar.G())) {
                        adaaVar2.aA();
                        break;
                    }
                }
                break;
            case 2:
                Object jg = this.b.jg();
                adan adanVar3 = (adan) jg;
                addu adduVar = adanVar3.a;
                wvb f = adduVar.f();
                Object obj2 = this.a;
                if ((f != null && f.T()) || ((adam) obj2).c()) {
                    adam adamVar = (adam) obj2;
                    if (jg != adamVar.j) {
                        adamVar.j = adanVar3;
                        adamVar.h = false;
                        awog awogVar = adamVar.i;
                        if (awogVar != null && !awogVar.iQ()) {
                            axmw.f((AtomicReference) adamVar.i);
                        }
                        adamVar.i = adduVar.ai().am(new acyu(obj2, 16));
                    }
                }
                adam adamVar2 = (adam) obj2;
                if (!adamVar2.g) {
                    if (adduVar.a() != 1) {
                        wvb f2 = adduVar.f();
                        if (!adamVar2.c() && (f2 == null || !f2.T())) {
                            if (adduVar.n() != null) {
                                achx n = adduVar.n();
                                n.getClass();
                                if (n.b != null) {
                                    achx n2 = adduVar.n();
                                    n2.getClass();
                                    alac alacVar = n2.b;
                                    alacVar.getClass();
                                    aqkvVar = (aqkv) alacVar.b(aqkv.b);
                                }
                            }
                            if (aqkvVar != null) {
                                int dr = atln.dr(aqkvVar.m);
                                if (dr == 0 || dr != 4) {
                                    aqio aqioVar = aqkvVar.D;
                                    if (aqioVar == null) {
                                        aqioVar = aqio.a;
                                    }
                                    break;
                                }
                            }
                        } else {
                            z = adamVar2.h;
                        }
                        mif mifVar = adamVar2.c;
                        i = (mifVar.b() >= adamVar2.f || abpp.d(adduVar) != 2) ? 1 : 4;
                        adanVar3.X(i);
                        if (i == 4) {
                            long j3 = true != z ? 1000L : 100L;
                            long b = mifVar.b();
                            long j4 = adamVar2.f;
                            if (b - j4 > j3) {
                                adamVar2.f = mifVar.b() + j3;
                            } else {
                                adamVar2.f = j4 + j3;
                            }
                        }
                        j = (achc.cC(adamVar2.d) || z) ? 100L : 1000L;
                        Handler handler = adamVar2.b;
                        Runnable runnable = adamVar2.a;
                        j2 = adamVar2.e;
                        if (j2 > 0 && j2 <= j) {
                            j = j2;
                        }
                        handler.postDelayed(runnable, j);
                        adamVar2.e = Long.MAX_VALUE;
                        break;
                    }
                    z = true;
                    mif mifVar2 = adamVar2.c;
                    if (mifVar2.b() >= adamVar2.f) {
                    }
                    adanVar3.X(i);
                    if (i == 4) {
                    }
                    if (achc.cC(adamVar2.d)) {
                    }
                    Handler handler2 = adamVar2.b;
                    Runnable runnable2 = adamVar2.a;
                    j2 = adamVar2.e;
                    if (j2 > 0) {
                        j = j2;
                    }
                    handler2.postDelayed(runnable2, j);
                    adamVar2.e = Long.MAX_VALUE;
                }
                break;
            case 3:
                adan adanVar4 = (adan) this.b;
                abpx abpxVar = new abpx((zhw) this.a, adanVar4.G());
                for (addn addnVar : adanVar4.r.d) {
                }
                adanVar4.a.aC().c(abpxVar);
                break;
            case 4:
                ((adat) this.a).g((aday) this.b);
                break;
            case 5:
                long j5 = adcv.a;
                this.b.h((acis) this.a);
                break;
            case 6:
                long j6 = adcv.a;
                if (!((adcy) this.a).a()) {
                    this.b.av();
                    break;
                }
                break;
            case 7:
                long j7 = adcv.a;
                if (!((adcy) this.a).a()) {
                    adaa adaaVar3 = (adaa) this.b;
                    adaaVar3.aw(7);
                    adaaVar3.p.h();
                    break;
                }
                break;
            case 8:
                if (!((adcy) this.a).a()) {
                    ((acqd) ((adda) this.b).b.jg()).ap();
                    break;
                }
                break;
            case 9:
                if (!((adcy) this.a).a()) {
                    ((acqd) ((adda) this.b).b.jg()).ap();
                    break;
                }
                break;
            case 10:
                adcy adcyVar = (adcy) this.a;
                if (!adcyVar.a()) {
                    adde addeVar = (adde) ((addb) this.b).a.jg();
                    achw achwVar = new achw();
                    achwVar.a = adcyVar.b;
                    addeVar.f(achwVar.a());
                    break;
                }
                break;
            case 11:
                addl addlVar = (addl) this.b;
                if (this.a == addlVar.e) {
                    addlVar.e = null;
                    addlVar.h = null;
                    addlVar.b();
                    break;
                }
                break;
            case 12:
                Object obj3 = this.a;
                cd cdVar = (cd) obj3;
                if (cdVar.getView() != null) {
                    amub amubVar = (amub) this.b;
                    if (amubVar.A.isEmpty()) {
                        ((adkj) obj3).cr.b();
                    } else {
                        aqou aqouVar = (aqou) amubVar.A.get(0);
                        if (aqouVar.c(aqin.a)) {
                            aqim aqimVar = (aqim) aqouVar.b(aqin.a);
                            if ((aqimVar.b & 2) != 0) {
                                arvm arvmVar = aqimVar.d;
                                if (arvmVar == null) {
                                    arvmVar = arvm.a;
                                }
                                if (abaw.j(arvmVar)) {
                                    ((adiz) ((adkj) obj3).aZ.jg()).g(cdVar.getLifecycle());
                                }
                                ((adkj) obj3).cr.c(arvmVar);
                            }
                        }
                    }
                    if (amubVar.z.isEmpty()) {
                        ((adkj) obj3).aY.a();
                        break;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = amubVar.z.iterator();
                        while (it.hasNext()) {
                            arvm arvmVar2 = ((arfm) it.next()).b;
                            if (arvmVar2 == null) {
                                arvmVar2 = arvm.a;
                            }
                            arrayList.add(arvmVar2);
                        }
                        if (!arrayList.isEmpty()) {
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (abaw.j((arvm) it2.next())) {
                                        ((adiz) ((adkj) obj3).aZ.jg()).g(cdVar.getLifecycle());
                                    }
                                }
                            }
                        }
                        ((adkj) obj3).aY.b(arrayList);
                        break;
                    }
                }
                break;
            case 13:
                Object obj4 = this.a;
                if (((cd) obj4).isAdded()) {
                    adkj adkjVar = (adkj) obj4;
                    if (!adkjVar.aF.am() || adkjVar.bB) {
                        adkjVar.ae((alac) this.b);
                        break;
                    }
                }
                break;
            case 14:
                adkj adkjVar2 = (adkj) this.a;
                adkjVar2.ah = false;
                adkjVar2.G.l(false);
                int i2 = adkjVar2.ai;
                if (i2 != 0) {
                    adkjVar2.G.i(i2);
                    adkjVar2.ai = 0;
                }
                this.b.run();
                adkjVar2.aj = null;
                break;
            case 15:
                ((adjz) this.a).b.T((alac) this.b);
                break;
            case 16:
                ((adkz) this.a).c(this.b);
                break;
            case 17:
                ((adkz) this.a).c(this.b);
                break;
            case 18:
                ((adkz) this.a).c(this.b);
                break;
            case 19:
                ((adkz) this.a).c(this.b);
                break;
            default:
                ((adkz) this.a).c(this.b);
                break;
        }
    }

    public /* synthetic */ aczw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
