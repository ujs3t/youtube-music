package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abtq implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abtq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01bf, code lost:
    
        if (r1.a.equals(r7.av()) == false) goto L99;
     */
    /* JADX WARN: Type inference failed for: r6v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        Object apply;
        abyy abyyVar = null;
        zji zjiVar = null;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                return;
            case 1:
                ((abeq) this.a).e(Optional.of((Throwable) obj));
                return;
            case 2:
                ((abtt) this.a).a = ((abso) obj).b.av();
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                this.a.invoke(obj);
                return;
            case 5:
                this.a.invoke(obj);
                return;
            case 6:
                ((abyr) this.a).c = ((abso) obj).b;
                return;
            case 7:
                wvb wvbVar = ((abrn) obj).a;
                ((abyr) this.a).a.set(wvbVar != null && wvbVar.M());
                return;
            case 8:
                wso wsoVar = ((zhy) obj).c;
                if (wsoVar != null) {
                    ((abyr) this.a).b.set(wsoVar.C());
                    return;
                }
                return;
            case 9:
                ((abys) this.a).a = ((abso) obj).b;
                return;
            case 10:
                wvb wvbVar2 = ((abrn) obj).a;
                Object obj2 = this.a;
                if (wvbVar2 == null || !wvbVar2.O()) {
                    ((abys) obj2).b.set(abzj.a.j);
                    return;
                }
                aljd r = wvbVar2.r();
                zjh zjhVar = abzj.g.j;
                if (r != null) {
                    zjg zjgVar = new zjg(zjhVar);
                    zjgVar.b = r;
                    zjhVar = zjgVar.a();
                }
                ((abys) obj2).b.set(zjhVar);
                return;
            case 11:
                long j = ((abqu) obj).b;
                abyw abywVar = (abyw) this.a;
                if (j != abywVar.b.k()) {
                    AtomicLong atomicLong = abywVar.h;
                    if (atomicLong.get() == -1 || j >= atomicLong.get()) {
                        return;
                    }
                    abywVar.e();
                    if (abywVar.l != null) {
                        abywVar.l.g("seek", j);
                        return;
                    }
                    return;
                }
                return;
            case 12:
                addu adduVar = ((abso) obj).b;
                abyw abywVar2 = (abyw) this.a;
                abywVar2.j = adduVar;
                achc achcVar = abywVar2.b;
                if (achcVar.aK()) {
                    abywVar2.e();
                    wiy wiyVar = achcVar.g;
                    abywVar2.k = wiyVar.m(479, 45861056L) ? new abyu() : new abyt(adduVar.bs(), achcVar.bn());
                    if (wiyVar.m(565, 45913841L)) {
                        abyyVar = abywVar2.l;
                        Executor executor = abywVar2.a;
                        if (abyyVar != null) {
                            break;
                        }
                        abyyVar = new abyy(adduVar.av(), executor, adduVar.e());
                    }
                    abywVar2.l = abyyVar;
                    return;
                }
                return;
            case 13:
                if (((abqk) obj).a.a.isEmpty()) {
                    return;
                }
                abyw abywVar3 = (abyw) this.a;
                if (abywVar3.l != null) {
                    abyy abyyVar2 = abywVar3.l;
                    abzm abzmVar = abywVar3.k;
                    if (abzmVar != null && !abzmVar.d()) {
                        abyyVar2.g("rmv", -1L);
                    }
                }
                abywVar3.e();
                return;
            case 14:
                acid acidVar = ((abqm) obj).a;
                abyw abywVar4 = (abyw) this.a;
                abywVar4.i.set(acidVar);
                if ((acidVar == acid.PICTURE_IN_PICTURE || acidVar == acid.MINIMIZED) && abywVar4.e.get()) {
                    abywVar4.n.set((abzj) abywVar4.m.get());
                    return;
                }
                return;
            case 15:
                wso wsoVar2 = ((zhy) obj).c;
                if (wsoVar2 != null) {
                    abyw abywVar5 = (abyw) this.a;
                    abywVar5.c.set(wsoVar2.k());
                    abywVar5.d.set(wsoVar2.e());
                    abywVar5.g.set(true);
                    if (abywVar5.e.get()) {
                        AtomicReference atomicReference = abywVar5.m;
                        atomicReference.set(abyw.d((abzj) atomicReference.get(), wsoVar2.e()));
                    }
                    if (abywVar5.b.aK()) {
                        abzd abzdVar = abywVar5.s;
                        synchronized (abzdVar) {
                            abzdVar.c(wsoVar2.k());
                            abzdVar.b(wsoVar2.e());
                        }
                        return;
                    }
                    return;
                }
                return;
            case 16:
                wvb wvbVar3 = ((abrn) obj).a;
                boolean U = wvbVar3.U();
                Object obj3 = this.a;
                if (U) {
                    zjiVar = ((abzk) obj3).a;
                } else if (wvbVar3.M()) {
                    zjiVar = ((abzk) obj3).b;
                } else if (wvbVar3.O()) {
                    zjiVar = ((abzk) obj3).c;
                }
                abzk abzkVar = (abzk) obj3;
                if (Objects.equals(abzkVar.d, zjiVar)) {
                    return;
                }
                if (abzkVar.d != null) {
                    abzkVar.d.b();
                }
                abzkVar.d = zjiVar;
                if (abzkVar.d != null) {
                    abzkVar.d.c();
                    return;
                }
                return;
            case 17:
                acip acipVar = ((absh) obj).a;
                int ordinal = acipVar.ordinal();
                Object obj4 = this.a;
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        abzp abzpVar = (abzp) obj4;
                        aoln aolnVar = abzpVar.c.d().j;
                        if (aolnVar == null) {
                            aolnVar = aoln.a;
                        }
                        if ((aolnVar.b & 536870912) == 0) {
                            abzpVar.g("vl");
                        }
                        abzpVar.b = acipVar;
                        return;
                    }
                    if (ordinal != 9) {
                        return;
                    }
                }
                abzp abzpVar2 = (abzp) obj4;
                if (!abzpVar2.a) {
                    abzpVar2.h();
                }
                abzpVar2.b = acipVar;
                return;
            case 18:
                ((acah) ((abyi) this.a).a).U = ((abso) obj).b;
                return;
            case 19:
                if (((auxe) obj).d) {
                    return;
                }
                ((acav) this.a).k();
                return;
            default:
                absi absiVar = (absi) obj;
                long j2 = absiVar.a;
                long j3 = 0;
                if (j2 >= 0) {
                    long j4 = absiVar.e;
                    if (j4 >= j2) {
                        j3 = j4 - j2;
                    }
                }
                acav acavVar = (acav) ((ylu) this.a).a;
                acavVar.x = j3;
                acas acasVar = acavVar.a;
                acasVar.o(j3);
                acavVar.n();
                acasVar.d(acavVar.i(), acavVar.A);
                zhi zhiVar = (zhi) acavVar.f.jg();
                acasVar.g(zhiVar.a - acavVar.l, zhiVar.b - acavVar.k);
                apply = acavVar.e.apply(acavVar.i);
                acasVar.i(((zxr) apply).f);
                acavVar.l();
                return;
        }
    }
}
