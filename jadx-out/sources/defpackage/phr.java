package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class phr extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(psz pszVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pszVar;
        this.c = "com.google";
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object, trt] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new phr((pht) this.b, (poy) this.c, axrkVar, 0);
            case 1:
                return new phr((tca) this.b, (ajid) this.c, axrkVar, 1);
            case 2:
                return new phr((pht) this.b, (poy) this.c, axrkVar, 2, (byte[]) null);
            case 3:
                return new phr((pqu) this.c, (pqq) this.b, axrkVar, 3);
            case 4:
                return new phr((psz) this.b, (String) this.c, axrkVar, 4);
            case 5:
                return new phr((psz) this.b, axrkVar, 5);
            case 6:
                return new phr((GnpPerAccountRoomDatabase) this.b, (axta) this.c, axrkVar, 6);
            case 7:
                return new phr((qel) this.c, (Bundle) this.b, axrkVar, 7);
            case 8:
                return new phr((qel) this.c, (Bundle) this.b, axrkVar, 8, (byte[]) null);
            case 9:
                return new phr((qew) this.c, (qao) this.b, axrkVar, 9);
            case 10:
                return new phr((qew) this.c, (StatusBarNotification) this.b, axrkVar, 10);
            case 11:
                return new phr((Throwable) this.c, (tsm) this.b, axrkVar, 11);
            case 12:
                return new phr((trt) this.b, (tsm) this.c, axrkVar, 12);
            case 13:
                return new phr((usp) this.b, (Map) this.c, axrkVar, 13);
            case 14:
                return new phr((uyb) this.b, (vpd) this.c, axrkVar, 14);
            case 15:
                return new phr((vjq) this.b, (avmp) this.c, axrkVar, 15);
            case 16:
                return new phr((List) this.c, (vjq) this.b, axrkVar, 16);
            case 17:
                return new phr((avmm) this.c, (ybu) this.b, axrkVar, 17);
            case 18:
                return new phr((ybu) this.b, (avmm) this.c, axrkVar, 18);
            case 19:
                return new phr((yem) this.b, (alac) this.c, axrkVar, 19);
            default:
                return new phr((ygk) this.c, (vnx) this.b, axrkVar, 20);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x043b, code lost:
    
        if (r1 != 2) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0484, code lost:
    
        if (r1 != 2) goto L221;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:211:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04a4  */
    /* JADX WARN: Type inference failed for: r11v5, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.lang.Object, trt] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v69, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v76, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v65, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r5v4, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, zvj] */
    /* JADX WARN: Type inference failed for: r7v5, types: [aamp, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object c;
        ListenableFuture O;
        Object L;
        Object j;
        Object i;
        Object u;
        Object k;
        String str;
        String valueOf;
        String str2;
        Object empty;
        alac alacVar;
        String str3;
        Object l;
        int i2 = 7;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                obj2 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj3 = this.b;
                    Object obj4 = this.c;
                    this.a = 1;
                    Object a = ((pht) obj3).c.a(((poy) obj4).b, this);
                    if (a != obj2) {
                        return a;
                    }
                    return obj2;
                }
                break;
            case 1:
                axrr axrrVar = axrr.a;
                int i4 = this.a;
                if (i4 == 0) {
                    auya.aH(obj);
                    Object obj5 = this.b;
                    this.a = 1;
                    c = ((tca) obj5).c(this);
                    if (c == axrrVar) {
                        return axrrVar;
                    }
                } else if (i4 != 1) {
                    auya.aH(obj);
                    break;
                } else {
                    auya.aH(obj);
                    c = obj;
                }
                ptn ptnVar = ptn.a;
                int ordinal = ((ptn) c).ordinal();
                if (ordinal == 0) {
                    lxf lxfVar = (lxf) ((tca) this.b).h.jg();
                    Object obj6 = this.c;
                    qtj.b();
                    Object obj7 = lxfVar.a;
                    tiv tivVar = ((qdn) obj7).f;
                    O = auxz.O(tivVar.a, axrp.a, new dgu(tivVar, (axrk) null, 16));
                    aihq q = aihq.p(O).q(new omu(obj7, obj6, i2, bArr), MoreExecutors.directExecutor());
                    this.a = 2;
                    L = auxz.L(q, this);
                    if (L == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            return axpu.a;
                        }
                        throw new axpg();
                    }
                    tca tcaVar = (tca) this.b;
                    Object jg = tcaVar.b.jg();
                    jg.getClass();
                    Object obj8 = this.c;
                    pow a2 = pvv.a((ahhs) tcaVar.g, tcaVar.c);
                    this.a = 3;
                    L = ((ptr) jg).a((ajid) obj8, a2, null, this);
                    if (L == axrrVar) {
                        return axrrVar;
                    }
                }
                return L;
            case 2:
                obj2 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj9 = this.b;
                    qao b = ((poy) this.c).b();
                    this.a = 1;
                    Object a3 = ((pht) obj9).d.a(b, this);
                    if (a3 != obj2) {
                        return a3;
                    }
                    return obj2;
                }
                break;
            case 3:
                obj2 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj10 = this.c;
                    Object obj11 = this.b;
                    this.a = 1;
                    Object b2 = ((pqu) obj10).b((pqq) obj11, this);
                    if (b2 != obj2) {
                        return b2;
                    }
                    return obj2;
                }
                break;
            case 4:
                axrr axrrVar2 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    psz pszVar = (psz) this.b;
                    boolean s = pszVar.s();
                    Object obj12 = this.c;
                    if (!s) {
                        this.a = 3;
                        j = pszVar.j((String) obj12, this);
                        if (j == axrrVar2) {
                            return axrrVar2;
                        }
                        return (pnz) j;
                    }
                    this.a = 1;
                    i = pszVar.i((String) obj12, this);
                    if (i == axrrVar2) {
                        return axrrVar2;
                    }
                    obj2 = (pnz) i;
                    if (obj2 == null) {
                    }
                    return obj2;
                }
                if (i7 == 1) {
                    i = obj;
                    obj2 = (pnz) i;
                    if (obj2 == null) {
                        Object obj13 = this.b;
                        Object obj14 = this.c;
                        this.a = 2;
                        j = ((psz) obj13).j((String) obj14, this);
                        if (j == axrrVar2) {
                            return axrrVar2;
                        }
                        return (pnz) j;
                    }
                    return obj2;
                }
                j = obj;
                break;
            case 5:
                axrr axrrVar3 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    psz pszVar2 = (psz) this.b;
                    if (!pszVar2.s()) {
                        this.a = 3;
                        u = pszVar2.u(this);
                        if (u == axrrVar3) {
                            return axrrVar3;
                        }
                        return (pnz) u;
                    }
                    Object obj15 = this.c;
                    this.a = 1;
                    k = pszVar2.k((String) obj15, this);
                    if (k == axrrVar3) {
                        return axrrVar3;
                    }
                    obj2 = (pnz) k;
                    if (obj2 == null) {
                    }
                    return obj2;
                }
                if (i8 == 1) {
                    k = obj;
                    obj2 = (pnz) k;
                    if (obj2 == null) {
                        Object obj16 = this.b;
                        this.a = 2;
                        u = ((psz) obj16).u(this);
                        if (u == axrrVar3) {
                            return axrrVar3;
                        }
                        return (pnz) u;
                    }
                    return obj2;
                }
                u = obj;
                break;
            case 6:
                obj2 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    Object obj17 = this.b;
                    ?? r3 = this.c;
                    this.a = 1;
                    Object c2 = dfh.c((dff) obj17, r3, this);
                    if (c2 != obj2) {
                        return c2;
                    }
                    return obj2;
                }
                break;
            case 7:
                obj2 = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    Object obj18 = this.c;
                    Object obj19 = this.b;
                    this.a = 1;
                    Object b3 = ((qel) obj18).h.b((Bundle) obj19, this);
                    if (b3 != obj2) {
                        return b3;
                    }
                    return obj2;
                }
                break;
            case 8:
                axrr axrrVar4 = axrr.a;
                int i11 = this.a;
                auya.aH(obj);
                if (i11 != 0) {
                    obj2 = obj;
                } else {
                    int i12 = qel.j;
                    qel qelVar = (qel) this.c;
                    qal qalVar = qelVar.d;
                    Context context = qelVar.a;
                    qalVar.a(context);
                    pzf pzfVar = (pzf) qelVar.e.jg();
                    String packageName = context.getPackageName();
                    int i13 = Build.VERSION.SDK_INT;
                    Boolean bool = (Boolean) ((lxf) qelVar.f.jg()).k().d();
                    if (bool == null || (valueOf = String.valueOf(bool.booleanValue())) == null) {
                        str = "CHECK_FAILED";
                    } else {
                        str = valueOf.toUpperCase(Locale.ROOT);
                        str.getClass();
                    }
                    pzfVar.d(packageName, qelVar.g.a, i13, true, qelVar.i, str);
                    axro axroVar = qelVar.b;
                    axro axroVar2 = qelVar.c;
                    phr phrVar = new phr(qelVar, (Bundle) this.b, (axrk) null, 7);
                    this.a = 1;
                    obj2 = rqz.aD(context, axroVar, axroVar2, phrVar, this);
                    if (obj2 == axrrVar4) {
                        return axrrVar4;
                    }
                }
                qel qelVar2 = (qel) this.c;
                pnz pnzVar = (pnz) obj2;
                pzf pzfVar2 = (pzf) qelVar2.e.jg();
                Context context2 = qelVar2.a;
                String packageName2 = context2.getPackageName();
                int i14 = Build.VERSION.SDK_INT;
                String e = pnzVar.e();
                pnw c3 = pnzVar.c();
                if (c3 == null || (str2 = c3.name()) == null) {
                    str2 = "";
                }
                pzfVar2.c(packageName2, qelVar2.g.a, i14, true, qelVar2.i, false, e, str2, thd.cW(context2));
                return obj2;
            case 9:
                Object obj20 = axrr.a;
                int i15 = this.a;
                auya.aH(obj);
                if (i15 == 0) {
                    Object obj21 = this.c;
                    ?? r2 = this.b;
                    this.a = 1;
                    qew qewVar = (qew) obj21;
                    Object aD = rqz.aD(qewVar.b, qewVar.h, qewVar.g, new pyl(qewVar, (qao) r2, (axrk) null, 3), this);
                    if (aD != obj20) {
                        aD = axpu.a;
                    }
                    if (aD == obj20) {
                        return obj20;
                    }
                }
                return axpu.a;
            case 10:
                obj2 = axrr.a;
                int i16 = this.a;
                auya.aH(obj);
                if (i16 == 0) {
                    Object obj22 = this.c;
                    Object obj23 = this.b;
                    this.a = 1;
                    qew qewVar2 = (qew) obj22;
                    Object aD2 = rqz.aD(qewVar2.b, qewVar2.h, qewVar2.g, new qev((StatusBarNotification) obj23, qewVar2, null), this);
                    if (aD2 != obj2) {
                        return aD2;
                    }
                    return obj2;
                }
                break;
            case 11:
                axrr axrrVar5 = axrr.a;
                int i17 = this.a;
                auya.aH(obj);
                if (i17 == 0) {
                    Throwable th = (Throwable) this.c;
                    tvy o = thd.o(trv.b(th));
                    Object obj24 = this.b;
                    if (o == null) {
                        ((tsm) obj24).l(th, 2);
                        return axpu.a;
                    }
                    this.a = 1;
                    if (((tsm) obj24).d(o, true, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                tsm tsmVar = (tsm) this.b;
                if (!((tta) tsmVar.a).s.l(151, 45921220L, false) || tsmVar.h) {
                    tsmVar.j();
                }
                return axpu.a;
            case 12:
                axrr axrrVar6 = axrr.a;
                int i18 = this.a;
                auya.aH(obj);
                if (i18 == 0) {
                    ?? r1 = this.b;
                    tsm tsmVar2 = (tsm) this.c;
                    r1.g(tsmVar2.i);
                    this.a = 1;
                    if (tsmVar2.g.a(this) == axrrVar6) {
                        return axrrVar6;
                    }
                }
                return axpu.a;
            case 13:
                axrr axrrVar7 = axrr.a;
                int i19 = this.a;
                auya.aH(obj);
                if (i19 == 0) {
                    Object obj25 = this.b;
                    ?? r22 = this.c;
                    this.a = 1;
                    if (((usp) obj25).e(r22, this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return axpu.a;
            case 14:
                axrr axrrVar8 = axrr.a;
                int i20 = this.a;
                auya.aH(obj);
                if (i20 == 0) {
                    Object obj26 = this.b;
                    Object obj27 = this.c;
                    this.a = 1;
                    if (((uyb) obj26).a((vpd) obj27, this) == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return axpu.a;
            case 15:
                obj2 = axrr.a;
                int i21 = this.a;
                auya.aH(obj);
                if (i21 == 0) {
                    Object obj28 = this.b;
                    Object obj29 = this.c;
                    this.a = 1;
                    vjq vjqVar = (vjq) obj28;
                    if (vjqVar.f.A() && ((avmp) obj29).c == 3) {
                        empty = Optional.empty();
                    } else {
                        avmp avmpVar = (avmp) obj29;
                        aqyh aqyhVar = avmpVar.g;
                        if (aqyhVar == null) {
                            aqyhVar = aqyh.a;
                        }
                        if (aqyhVar.b == 4) {
                            aqyh aqyhVar2 = avmpVar.g;
                            if (aqyhVar2 == null) {
                                aqyhVar2 = aqyh.a;
                            }
                            String str4 = (aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a).c;
                            str4.getClass();
                            viq c4 = vjqVar.c.c(str4);
                            if (c4 != null) {
                                empty = Optional.of(new vbu(aayo.bB(avmpVar, c4), vjq.p(avmpVar, c4)));
                            } else {
                                int i22 = avmpVar.c;
                                if (i22 == 2) {
                                    avmq avmqVar = i22 == 2 ? (avmq) avmpVar.d : avmq.a;
                                    avmqVar.getClass();
                                    int i23 = avmqVar.b;
                                    if ((i23 & 1) != 0 && (i23 & 2) != 0) {
                                        empty = vjqVar.a(str4, avmpVar, avmqVar, this);
                                    }
                                }
                                empty = vjqVar.n(str4, avmpVar, this);
                            }
                        } else {
                            empty = Optional.empty();
                        }
                    }
                    if (empty != obj2) {
                        return empty;
                    }
                    return obj2;
                }
                break;
            case 16:
                obj2 = axrr.a;
                int i24 = this.a;
                auya.aH(obj);
                if (i24 == 0) {
                    tsd tsdVar = new tsd((List) this.c, (vjq) this.b, (axrk) null, 2);
                    this.a = 1;
                    Object e2 = axxl.e(tsdVar, this);
                    if (e2 != obj2) {
                        return e2;
                    }
                    return obj2;
                }
                break;
            case 17:
                obj2 = axrr.a;
                int i25 = this.a;
                auya.aH(obj);
                if (i25 == 0) {
                    ajlq ajlqVar = ((avmm) this.c).k;
                    ajlqVar.getClass();
                    ajkx ajkxVar = avnf.b;
                    ajkxVar.getClass();
                    avnf avnfVar = (avnf) aayo.cc(ajlqVar, ajkxVar);
                    if (avnfVar != null) {
                        alacVar = avnfVar.i;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                    } else {
                        alacVar = null;
                    }
                    if (alacVar == null) {
                        ufx.d("ASCmpCompute", 6, "Segment missing GSSV command", null);
                        throw new IllegalArgumentException();
                    }
                    Object obj30 = this.b;
                    alac alacVar2 = avnfVar.i;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    alacVar2.getClass();
                    this.a = 1;
                    Object b4 = alacVar2.b(amia.b);
                    b4.getClass();
                    amia amiaVar = (amia) b4;
                    arbd arbdVar = amiaVar.f;
                    if (arbdVar == null) {
                        arbdVar = arbd.a;
                    }
                    if ((arbdVar.b & 2) != 0) {
                        arbd arbdVar2 = amiaVar.f;
                        if (arbdVar2 == null) {
                            arbdVar2 = arbd.a;
                        }
                        str3 = arbdVar2.c;
                        str3.getClass();
                    } else {
                        if ((amiaVar.c & 1) == 0) {
                            throw new IllegalStateException();
                        }
                        str3 = amiaVar.d;
                        str3.getClass();
                    }
                    yem yemVar = (yem) ((ybu) obj30).b;
                    Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(yemVar.c, str3, new tlv(new hcf(str3, yemVar, alacVar2, 15), 18));
                    computeIfAbsent.getClass();
                    Object a4 = ((axxo) computeIfAbsent).a(this);
                    if (a4 != obj2) {
                        return a4;
                    }
                    return obj2;
                }
                break;
            case 18:
                axrr axrrVar9 = axrr.a;
                int i26 = this.a;
                auya.aH(obj);
                if (i26 != 0) {
                    l = obj;
                } else {
                    Object obj31 = this.b;
                    Object obj32 = this.c;
                    this.a = 1;
                    l = ((ybu) obj31).l((avmm) obj32, this);
                    if (l == axrrVar9) {
                        return axrrVar9;
                    }
                }
                return Optional.ofNullable(l);
            case 19:
                obj2 = axrr.a;
                int i27 = this.a;
                auya.aH(obj);
                if (i27 == 0) {
                    Object obj33 = this.b;
                    Object obj34 = this.c;
                    ygk ygkVar = (ygk) ((yem) obj33).b;
                    aamo e3 = ygkVar.b.e();
                    e3.getClass();
                    aaua aauaVar = (aaua) ygkVar.a;
                    abip J = ((xgc) ahxw.cH((Context) aauaVar.b, xgc.class, ((tul) aauaVar.a).r(e3))).J();
                    ajkx ajkxVar2 = amia.b;
                    ajku ajkuVar = (ajku) obj34;
                    ahxw.bu(ajkuVar.c(ajkxVar2));
                    amia amiaVar2 = (amia) ajkuVar.b(ajkxVar2);
                    xgb xgbVar = new xgb(J.b, J.c.ig(), true == ((wiy) J.d).l(524, 45890788L, false) ? 1 : 3);
                    xgbVar.a = amiaVar2.d;
                    arbd arbdVar3 = amiaVar2.f;
                    if (arbdVar3 == null) {
                        arbdVar3 = arbd.a;
                    }
                    xgbVar.c = arbdVar3;
                    ajlq<arcs> ajlqVar2 = amiaVar2.g;
                    if (ajlqVar2 != null) {
                        xgbVar.e = new ArrayList();
                        for (arcs arcsVar : ajlqVar2) {
                            List list = xgbVar.e;
                            ajkr createBuilder = amus.a.createBuilder();
                            long j2 = arcsVar.b;
                            createBuilder.copyOnWrite();
                            amus amusVar = (amus) createBuilder.instance;
                            amusVar.b |= 1;
                            amusVar.c = j2;
                            list.add((amus) createBuilder.build());
                        }
                    }
                    xgbVar.b = amiaVar2.e;
                    xgbVar.G = 1;
                    if ((amiaVar2.c & 8) != 0) {
                        arcq arcqVar = amiaVar2.h;
                        if (arcqVar == null) {
                            arcqVar = arcq.a;
                        }
                        xgbVar.d = arcqVar;
                    }
                    ?? r23 = ygkVar.c;
                    xgbVar.n(((alac) obj34).c);
                    ListenableFuture c5 = ((wzi) J.e).c(xgbVar, r23, null);
                    this.a = 1;
                    Object L2 = auxz.L(c5, this);
                    if (L2 != obj2) {
                        return L2;
                    }
                    return obj2;
                }
                break;
            default:
                obj2 = axrr.a;
                int i28 = this.a;
                auya.aH(obj);
                if (i28 == 0) {
                    Object obj35 = this.c;
                    Object obj36 = this.b;
                    ygk ygkVar2 = (ygk) obj35;
                    ygk ygkVar3 = (ygk) ygkVar2.a;
                    String a5 = ((ugs) ygkVar3.c).a();
                    a5.getClass();
                    a5.getClass();
                    aclx e4 = ((aclv) ygkVar3.b).e();
                    vnx vnxVar = (vnx) obj36;
                    String str5 = vnxVar.a;
                    e4.a = str5;
                    e4.n(vnxVar.c);
                    e4.c = vnxVar.b;
                    e4.W = a5;
                    e4.H(acid.BACKGROUND.i);
                    aieo aieoVar = new aieo();
                    aieoVar.d(str5);
                    zvg b5 = ygkVar3.d.b(aieoVar.c());
                    if (b5 != null) {
                        e4.ah = b5;
                    } else {
                        ufx.d("VideoIdAssetUtils", 6, "PO token is null, not attaching PO token to player request.", null);
                    }
                    ygk ygkVar4 = (ygk) ygkVar2.c;
                    ListenableFuture cf = ahxw.cf(new lle(ygkVar4, e4, 3), ygkVar4.c);
                    this.a = 1;
                    Object L3 = auxz.L(cf, this);
                    if (L3 != obj2) {
                        return L3;
                    }
                    return obj2;
                }
                break;
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 15:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 16:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 17:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 18:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 19:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((phr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(GnpPerAccountRoomDatabase gnpPerAccountRoomDatabase, axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gnpPerAccountRoomDatabase;
        this.c = axtaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(Throwable th, tsm tsmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = th;
        this.b = tsmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(List list, vjq vjqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = list;
        this.b = vjqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(pht phtVar, poy poyVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = phtVar;
        this.c = poyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(pht phtVar, poy poyVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = phtVar;
        this.c = poyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(pqu pquVar, pqq pqqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pquVar;
        this.b = pqqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(avmm avmmVar, ybu ybuVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = avmmVar;
        this.b = ybuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(psz pszVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pszVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(qel qelVar, Bundle bundle, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qelVar;
        this.b = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(qel qelVar, Bundle bundle, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qelVar;
        this.b = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(qew qewVar, StatusBarNotification statusBarNotification, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qewVar;
        this.b = statusBarNotification;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(qew qewVar, qao qaoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qewVar;
        this.b = qaoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(tca tcaVar, ajid ajidVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tcaVar;
        this.c = ajidVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(trt trtVar, tsm tsmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = trtVar;
        this.c = tsmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(usp uspVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = uspVar;
        this.c = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(uyb uybVar, vpd vpdVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = uybVar;
        this.c = vpdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(vjq vjqVar, avmp avmpVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = vjqVar;
        this.c = avmpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(ybu ybuVar, avmm avmmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ybuVar;
        this.c = avmmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(yem yemVar, alac alacVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = yemVar;
        this.c = alacVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public phr(ygk ygkVar, vnx vnxVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ygkVar;
        this.b = vnxVar;
    }
}
