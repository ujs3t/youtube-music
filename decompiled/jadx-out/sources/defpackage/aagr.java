package defpackage;

import android.content.Context;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aagr implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aagr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Object obj2;
        int i = 3;
        int i2 = 7;
        int i3 = 9;
        int i4 = 2;
        int i5 = 1;
        int i6 = 0;
        int i7 = 4;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                ((aaha) obj).hB((aahj) this.a);
                return axpu.a;
            case 1:
                ((aaha) obj).hB((aahj) this.a);
                return axpu.a;
            case 2:
                aahs aahsVar = (aahs) obj;
                aahsVar.getClass();
                Iterator it = ((afkn) this.a).a.iterator();
                while (it.hasNext()) {
                    ((axta) it.next()).invoke(aahsVar);
                }
                return axpu.a;
            case 3:
                aaoq aaoqVar = (aaoq) this.a;
                aaoqVar.c(new aaol(aaoqVar.f.d()));
                return axpu.a;
            case 4:
                awmz awmzVar = (awmz) obj;
                awmzVar.getClass();
                awmz p = awmzVar.H(new abcc(new vnl(20), i3)).p();
                Object obj3 = this.a;
                awmz X = p.X(new abcc(new aagr(obj3, 5), i2));
                X.getClass();
                return awmz.f(awmzVar, X, new vxj(obj3, i));
            case 5:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                if (!bool.booleanValue()) {
                    return awmz.G(absy.a);
                }
                abvg abvgVar = ((abtf) this.a).e;
                awmz p2 = awmz.l(new abtb(abvgVar, i6), awms.e).p();
                awnu awnuVar = (awnu) abvgVar.e;
                return p2.W(awnuVar).ad(awnuVar);
            case 6:
                obj.getClass();
                Object invoke = this.a.invoke(obj);
                return invoke != null ? awne.q(invoke) : awne.l();
            case 7:
                ((abyb) this.a).e = ((abso) obj).b;
                return axpu.a;
            case 8:
                abso absoVar = (abso) obj;
                absoVar.getClass();
                addu adduVar = absoVar.b;
                if (adduVar == null) {
                    return awmz.G(abxu.a);
                }
                Object obj4 = this.a;
                awmz G = awmz.G(new abxw(adduVar));
                awmz aa = adduVar.aa();
                aa.getClass();
                awmz l = abyb.l(aa, new abxr(i5));
                awmz aq = adduVar.aq();
                aq.getClass();
                awmz l2 = abyb.l(aq, new abxr(i6));
                awmz an = adduVar.an();
                an.getClass();
                return awmz.A(G, l, l2, abyb.l(an, new abxz(obj4, 0))).ax(awqb.a, 4);
            case 9:
                ((ConcurrentHashMap) ((aypa) this.a).b).clear();
                return axpu.a;
            case 10:
                accq accqVar = (accq) this.a;
                ConcurrentHashMap concurrentHashMap = accqVar.f;
                abso absoVar2 = (abso) obj;
                for (Object obj5 : concurrentHashMap.values()) {
                    obj5.getClass();
                    ((awog) obj5).dispose();
                }
                concurrentHashMap.clear();
                accqVar.e.clear();
                addu adduVar2 = absoVar2.b;
                if (adduVar2 == null) {
                    accqVar.g = null;
                    accqVar.d = null;
                } else {
                    accqVar.g = adduVar2.bs();
                    accqVar.d = adduVar2.av();
                }
                return axpu.a;
            case 11:
                accq.a((accq) this.a, "Error in rootChangedObservable subscription", (Throwable) obj, null, 4);
                return axpu.a;
            case 12:
                addu adduVar3 = ((abso) obj).b;
                if (adduVar3 != null) {
                    Object obj6 = this.a;
                    accq accqVar2 = (accq) obj6;
                    if (accqVar2.e.containsKey(adduVar3.av())) {
                        String av = adduVar3.av();
                        ConcurrentHashMap concurrentHashMap2 = accqVar2.f;
                        if (!concurrentHashMap2.containsKey(av)) {
                            concurrentHashMap2.put(av, adduVar3.ar().an(new acbh(new zef(obj6, av, i2, bArr), i3), new acbh(new zef(obj6, av, 6, bArr), i7)));
                        }
                    }
                }
                return axpu.a;
            case 13:
                accq.a((accq) this.a, "Error in activeChangedObservable subscription", (Throwable) obj, null, 4);
                return axpu.a;
            case 14:
                absl abslVar = (absl) obj;
                abslVar.getClass();
                Object obj7 = this.a;
                String str = abslVar.b;
                if (abslVar.a != 2) {
                    if (str == null) {
                        str = "";
                    }
                    return awmz.G(new accu(str, false, ((accv) obj7).b.b()));
                }
                accv accvVar = (accv) obj7;
                if (accvVar.c) {
                    obj2 = accvVar.d.g;
                    obj2.getClass();
                } else {
                    obj2 = accvVar.d.s;
                    obj2.getClass();
                }
                awmz H = ((awmz) obj2).x(new ryk(new aagr(str, 15), 14)).aB().H(new abcc(new abxr(i4), 16));
                if (str == null) {
                    str = "";
                }
                return H.V(new accu(str, true, accvVar.b.b()));
            case 15:
                Object obj8 = this.a;
                absi absiVar = (absi) obj;
                Duration duration = accv.a;
                absiVar.getClass();
                return Boolean.valueOf(axtx.c(absiVar.i, obj8));
            case 16:
                ancg ancgVar = (ancg) obj;
                ancgVar.getClass();
                arjl a = arjl.a(ancgVar.h);
                if (a == null) {
                    a = arjl.STREAMING_WATCH_RESPONSE_TYPE_UNKNOWN;
                }
                return Boolean.valueOf(((ackv) this.a).a.contains(a));
            case 17:
                ancg ancgVar2 = (ancg) obj;
                ancgVar2.getClass();
                if (ancgVar2.i) {
                    ((AtomicBoolean) this.a).set(true);
                }
                return axpu.a;
            case 18:
                ancg ancgVar3 = (ancg) obj;
                ancgVar3.getClass();
                ackv ackvVar = (ackv) this.a;
                MessageLite a2 = ackvVar.b.a(ancgVar3);
                a2.getClass();
                return ackvVar.f(a2);
            case 19:
                return ((acro) ahxw.cH((Context) ((aile) this.a).a, acro.class, (aghq) obj)).C();
            default:
                ((acru) this.a).d();
                return axpu.a;
        }
    }
}
