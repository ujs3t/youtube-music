package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.util.concurrent.ConcurrentMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tsm {
    public final tts a;
    public final axxi b;
    public volatile boolean f;
    private two l;
    private final tpe m;
    private final trs n;
    private final Executor o;
    private final tva p;
    private final mif q;
    private final tro r;
    private trb v;
    private final who w;
    private final ooi x;
    private final Set s = new LinkedHashSet();
    private final Set t = new LinkedHashSet();
    public final Set c = new LinkedHashSet();
    private final Map u = new LinkedHashMap();
    public final AtomicInteger d = new AtomicInteger(0);
    public final AtomicInteger e = new AtomicInteger(0);
    public volatile int j = 4;
    public final aixm k = new aixm((short[]) null);
    public final ayii g = new ayil(true);
    public boolean h = true;
    public final tsg i = new tsg(this);

    public tsm(two twoVar, tpe tpeVar, trs trsVar, tts ttsVar) {
        this.l = twoVar;
        this.m = tpeVar;
        this.n = trsVar;
        this.a = ttsVar;
        this.b = ttsVar.I(twoVar);
        this.o = ttsVar.H(this.l);
        tta ttaVar = (tta) ttsVar;
        this.p = ttaVar.h;
        this.q = ttaVar.d;
        this.w = (who) axtx.f(ttaVar.i);
        this.r = new tro(ttsVar);
        this.x = ((tta) ttsVar).t;
    }

    private final void m(twi twiVar) {
        wop.P();
        this.m.c(twiVar);
    }

    private final void n(int i) {
        this.g.c();
        this.h = false;
        k(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(tvi tviVar, tvh tvhVar, tvd tvdVar, String str, boolean z, boolean z2, axrk axrkVar) {
        tsa tsaVar;
        int i;
        tvi tviVar2;
        Ctry ctry;
        if (axrkVar instanceof tsa) {
            tsaVar = (tsa) axrkVar;
            int i2 = tsaVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tsaVar.f = i2 - Integer.MIN_VALUE;
                Object obj = tsaVar.d;
                Object obj2 = axrr.a;
                i = tsaVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    tsaVar.a = tviVar;
                    tsaVar.h = tvdVar;
                    tsaVar.g = str;
                    tsaVar.b = z;
                    tsaVar.c = z2;
                    tsaVar.f = 1;
                    obj = h(tvdVar, tviVar, tvhVar, tsaVar);
                    tviVar2 = tviVar;
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z2 = tsaVar.c;
                    z = tsaVar.b;
                    str = tsaVar.g;
                    tvdVar = tsaVar.h;
                    Object obj3 = tsaVar.a;
                    auya.aH(obj);
                    tviVar2 = obj3;
                }
                ctry = (Ctry) obj;
                if (ctry != null) {
                    return trz.c;
                }
                tva tvaVar = this.p;
                tvf tvfVar = ctry.b;
                trv.g(tviVar2, tvfVar);
                twj d = trv.d(ctry.a, tvfVar, tvaVar, str);
                this.s.add(str);
                who whoVar = this.w;
                if (whoVar != null) {
                    whoVar.d(str, tvdVar, tvaVar.e(), z);
                }
                this.r.b(tviVar2, d);
                m(((tux) d).a);
                return z2 ? trz.b : trz.a;
            }
        }
        tsaVar = new tsa(this, axrkVar);
        Object obj4 = tsaVar.d;
        Object obj22 = axrr.a;
        i = tsaVar.f;
        if (i != 0) {
        }
        ctry = (Ctry) obj4;
        if (ctry != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006e -> B:10:0x0072). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        tsb tsbVar;
        int i;
        Object obj;
        ArrayList arrayList;
        Iterator it;
        if (axrkVar instanceof tsb) {
            tsbVar = (tsb) axrkVar;
            int i2 = tsbVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tsbVar.g = i2 - Integer.MIN_VALUE;
                Object obj2 = tsbVar.e;
                Object obj3 = axrr.a;
                i = tsbVar.g;
                if (i != 0) {
                    auya.aH(obj2);
                    obj = this.l;
                    if (!(obj instanceof tvi)) {
                        return obj;
                    }
                    List U = ((tvi) obj).U();
                    ArrayList arrayList2 = new ArrayList();
                    it = U.iterator();
                    arrayList = arrayList2;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object next = tsbVar.d;
                    Object obj4 = tsbVar.c;
                    Object obj5 = tsbVar.b;
                    obj = tsbVar.a;
                    auya.aH(obj2);
                    Iterator it2 = obj4;
                    ArrayList arrayList3 = obj5;
                    it = it2;
                    arrayList = arrayList3;
                    if (obj2 == trz.a) {
                        arrayList3.add(next);
                        it = it2;
                        arrayList = arrayList3;
                    }
                    if (it.hasNext()) {
                        next = it.next();
                        tsbVar.a = obj;
                        tsbVar.b = arrayList;
                        tsbVar.c = it;
                        tsbVar.d = next;
                        tsbVar.g = 1;
                        obj2 = f((tvi) obj, (tvh) next, tsbVar);
                        it2 = it;
                        arrayList3 = arrayList;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        it = it2;
                        arrayList = arrayList3;
                        if (obj2 == trz.a) {
                        }
                        if (it.hasNext()) {
                            int size = arrayList.size();
                            if (size == 0) {
                                return this.l;
                            }
                            tvi tviVar = (tvi) obj;
                            if (size == tviVar.U().size()) {
                                return null;
                            }
                            return tviVar.S(arrayList);
                        }
                    }
                }
            }
        }
        tsbVar = new tsb(this, axrkVar);
        Object obj22 = tsbVar.e;
        Object obj32 = axrr.a;
        i = tsbVar.g;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(tvy tvyVar, boolean z, axrk axrkVar) {
        tsc tscVar;
        int i;
        if (axrkVar instanceof tsc) {
            tscVar = (tsc) axrkVar;
            int i2 = tscVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tscVar.c = i2 - Integer.MIN_VALUE;
                Object obj = tscVar.a;
                axrr axrrVar = axrr.a;
                i = tscVar.c;
                if (i == 0) {
                    if (i == 1) {
                        auya.aH(obj);
                        return obj;
                    }
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    twj twjVar = (twj) obj;
                    twjVar.getClass();
                    return new twc(twjVar, axqi.a, (List) null, (List) null, 28);
                }
                auya.aH(obj);
                this.l.H();
                Executor executor = this.o;
                trv trvVar = trv.a;
                executor.getClass();
                two twoVar = this.l;
                tva tvaVar = this.p;
                tscVar.c = 1;
                Object a = trvVar.a(executor, twoVar, tvyVar, z, tvaVar, tscVar);
                return a == axrrVar ? axrrVar : a;
            }
        }
        tscVar = new tsc(this, axrkVar);
        Object obj2 = tscVar.a;
        axrr axrrVar2 = axrr.a;
        i = tscVar.c;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01e2, code lost:
    
        if (r12.s.contains(r11) != false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(tvy tvyVar, boolean z, axrk axrkVar) {
        tse tseVar;
        int i;
        Object obj;
        Iterator it;
        String str;
        who whoVar;
        aks w;
        Object computeIfAbsent;
        if (axrkVar instanceof tse) {
            tseVar = (tse) axrkVar;
            int i2 = tseVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tseVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = tseVar.c;
                Object obj3 = axrr.a;
                i = tseVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    this.r.d(this.l, tvyVar);
                    tseVar.a = tvyVar;
                    tseVar.b = z;
                    tseVar.e = 1;
                    obj2 = c(tvyVar, z, tseVar);
                    obj = tvyVar;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = tseVar.b;
                    Object obj4 = tseVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                }
                final ooi ooiVar = this.x;
                twc twcVar = (twc) obj2;
                it = twcVar.c.iterator();
                while (true) {
                    int i3 = 2;
                    byte[] bArr = null;
                    if (it.hasNext()) {
                        Set set = this.t;
                        set.addAll(twcVar.c);
                        for (tvq tvqVar : twcVar.b) {
                            final String str2 = tvqVar.c;
                            if (set.remove(str2)) {
                                two twoVar = this.l;
                                tvf tvfVar = tvqVar.b;
                                trv.f(twoVar);
                                final axuf axufVar = new axuf();
                                ConcurrentMap.EL.computeIfPresent(ooiVar.b, str2, new iym(new axte() { // from class: tou
                                    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Map] */
                                    @Override // defpackage.axte
                                    public final Object invoke(Object obj5, Object obj6) {
                                        afkn afknVar = (afkn) obj6;
                                        ((String) obj5).getClass();
                                        afknVar.getClass();
                                        ixg ixgVar = (ixg) ooi.this.a;
                                        boolean y = ixgVar.y();
                                        String str3 = str2;
                                        if (y) {
                                            ?? r4 = ixgVar.a;
                                            synchronized (r4) {
                                                ((tot) r4).get(str3);
                                                r4.put(str3, new tow(new toy()));
                                            }
                                        }
                                        axufVar.a = afknVar;
                                        return null;
                                    }
                                }, 4));
                                afkn afknVar = (afkn) axufVar.a;
                                if (afknVar != null && (w = afknVar.w()) != null) {
                                    w.b(null);
                                }
                            }
                        }
                        two twoVar2 = this.l;
                        if (twoVar2 instanceof twm) {
                        }
                        if (!twcVar.d) {
                            this.f = true;
                            twj twjVar = twcVar.a;
                            if (!twjVar.g()) {
                                l(twjVar.a().a, 2);
                                return axpu.a;
                            }
                            MessageLite messageLite = (MessageLite) twjVar.c().a;
                            if (messageLite != null) {
                                if (z) {
                                    m(twjVar.c());
                                    return axpu.a;
                                }
                                tvf tvfVar2 = twjVar.c().b;
                                if (tvfVar2 != null) {
                                    Set set2 = this.c;
                                    if (!set2.isEmpty() && !set2.isEmpty()) {
                                        ahne ahneVar = tvfVar2.b;
                                        ahneVar.getClass();
                                        Set S = auya.S(ahneVar);
                                        if (!S.containsAll(set2)) {
                                            tve tveVar = new tve(tvfVar2);
                                            tveVar.c(auya.M(axts.F(S, set2)));
                                            tvfVar2 = tveVar.a();
                                        }
                                    }
                                }
                                ajqv l = this.l.l();
                                if (tvfVar2 != null && l != null) {
                                    tve tveVar2 = new tve(tvfVar2);
                                    tveVar2.c = l;
                                    tvfVar2 = tveVar2.a();
                                }
                                if (!this.l.I() || tvfVar2 == null) {
                                    str = null;
                                } else {
                                    tva tvaVar = this.p;
                                    if (!tvaVar.l()) {
                                        two twoVar3 = this.l;
                                        if (twoVar3 instanceof tvi) {
                                            tvg R = ((tvi) twoVar3).R(messageLite);
                                            str = R.a;
                                            if (!TextUtils.isEmpty(str)) {
                                                tvd a = tvd.a(tvfVar2, new seq(R, 8), new trx(obj, 0));
                                                tvaVar.j(str, a);
                                                this.u.put(str, Long.valueOf(tvfVar2.g));
                                                if (!this.s.contains(str) && (whoVar = this.w) != null) {
                                                    whoVar.g(str, a, tvaVar.e());
                                                }
                                                if (str != null) {
                                                }
                                            }
                                        } else {
                                            ufx.c(6, "StreamOrchestrator: unwrapAndCacheResponse called for non-CacheableStreamingRequest. This is unexpected and caching will be skipped.", null);
                                        }
                                    }
                                    str = null;
                                    if (str != null) {
                                    }
                                }
                                boolean z2 = str != null;
                                tva tvaVar2 = this.p;
                                if (str == null) {
                                    str = "";
                                }
                                m(trv.e(twjVar, l, tvfVar2, z2, tvaVar2, str).c());
                                return axpu.a;
                            }
                            l(new twq("unexpected empty response"), 2);
                            if (!((tta) this.a).s.l(151, 45921220L, false)) {
                                n(2);
                            }
                        }
                        return axpu.a;
                    }
                    String str3 = (String) it.next();
                    str3.getClass();
                    uhs.f(str3);
                    computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(ooiVar.b, str3, new tlv(new mhi(ooiVar, str3, 14, bArr), i3));
                    if (computeIfAbsent == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                }
            }
        }
        tseVar = new tse(this, axrkVar);
        Object obj22 = tseVar.c;
        Object obj32 = axrr.a;
        i = tseVar.e;
        if (i != 0) {
        }
        final ooi ooiVar2 = this.x;
        twc twcVar2 = (twc) obj22;
        it = twcVar2.c.iterator();
        while (true) {
            int i32 = 2;
            byte[] bArr2 = null;
            if (it.hasNext()) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(tvi tviVar, tvh tvhVar, tvd tvdVar, String str, boolean z, axrk axrkVar) {
        tsf tsfVar;
        int i;
        String aa;
        boolean z2;
        tvd tvdVar2;
        boolean z3;
        tvh tvhVar2;
        tvi tviVar2;
        tsm tsmVar;
        Ctry ctry;
        if (axrkVar instanceof tsf) {
            tsfVar = (tsf) axrkVar;
            int i2 = tsfVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tsfVar.g = i2 - Integer.MIN_VALUE;
                Object obj = tsfVar.e;
                axrr axrrVar = axrr.a;
                i = tsfVar.g;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            ?? r0 = tsfVar.d;
                            z3 = tsfVar.c;
                            aa = tsfVar.i;
                            str = tsfVar.h;
                            tvdVar2 = tsfVar.j;
                            ?? r2 = tsfVar.b;
                            ?? r10 = tsfVar.a;
                            auya.aH(obj);
                            z2 = r0;
                            tsmVar = this;
                            tvhVar2 = r2;
                            tviVar2 = r10;
                        } else if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    auya.aH(obj);
                    return obj;
                }
                auya.aH(obj);
                aa = tvhVar.aa();
                boolean isEmpty = TextUtils.isEmpty(aa);
                boolean z4 = !isEmpty;
                if (true == isEmpty) {
                    aa = str;
                }
                if (!isEmpty) {
                    this.p.k(str);
                }
                if (tvdVar.c()) {
                    if (!isEmpty) {
                        this.p.j(aa, tvdVar);
                    }
                    tsfVar.g = 1;
                    Object a = a(tviVar, tvhVar, tvdVar, aa, false, z, tsfVar);
                    if (a != axrrVar) {
                        return a;
                    }
                } else {
                    tsm tsmVar2 = this;
                    z2 = z4;
                    tvdVar2 = tvdVar;
                    z3 = z;
                    tsfVar.a = tviVar;
                    tsfVar.b = tvhVar;
                    tsfVar.j = tvdVar2;
                    tsfVar.h = str;
                    tsfVar.i = aa;
                    tsfVar.c = z3;
                    tsfVar.d = z2 ? 1 : 0;
                    tsfVar.g = 2;
                    obj = tsmVar2.h(tvdVar2, tviVar, tvhVar, tsfVar);
                    if (obj != axrrVar) {
                        tvhVar2 = tvhVar;
                        tsmVar = tsmVar2;
                        tviVar2 = tviVar;
                    }
                }
                return axrrVar;
                ctry = (Ctry) obj;
                if (ctry != null) {
                    if (!z2) {
                        tsmVar.p.k(str);
                    }
                    return trz.c;
                }
                Object obj2 = tviVar2.R(ctry.a).b;
                final int length = tvdVar2.d().length;
                tvd a2 = tvd.a(ctry.b, new seq(obj2, 7), new IntSupplier() { // from class: trw
                    @Override // java.util.function.IntSupplier
                    public final int getAsInt() {
                        return length;
                    }
                });
                tsmVar.p.j(aa, a2);
                tsfVar.a = null;
                tsfVar.b = null;
                tsfVar.j = null;
                tsfVar.h = null;
                tsfVar.i = null;
                tsfVar.g = 3;
                Object a3 = tsmVar.a(tviVar2, tvhVar2, a2, aa, true, z3, tsfVar);
                if (a3 != axrrVar) {
                    return a3;
                }
                return axrrVar;
            }
        }
        tsfVar = new tsf(this, axrkVar);
        Object obj3 = tsfVar.e;
        axrr axrrVar2 = axrr.a;
        i = tsfVar.g;
        if (i == 0) {
        }
        ctry = (Ctry) obj3;
        if (ctry != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(11:5|6|7|(1:(1:(2:15|16)(2:12|13))(2:17|18))(6:39|(1:(4:42|(1:44)|20|(2:22|(4:24|(1:28)|26|27)))(2:46|47))|29|(2:31|(4:33|(1:35)|26|27))|36|37)|19|20|(0)|29|(0)|36|37))|49|6|7|(0)(0)|19|20|(0)|29|(0)|36|37) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0068, code lost:
    
        if (r13 != r8) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(tvi tviVar, tvh tvhVar, axrk axrkVar) {
        tsh tshVar;
        int i;
        tvh tvhVar2;
        tvi tviVar2;
        tvd c;
        String str;
        tvd c2;
        if (axrkVar instanceof tsh) {
            tshVar = (tsh) axrkVar;
            int i2 = tshVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tshVar.e = i2 - Integer.MIN_VALUE;
                Object obj = tshVar.c;
                Object obj2 = axrr.a;
                i = tshVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    this.r.a();
                    str = tvhVar.ab();
                    tviVar2 = tviVar;
                    tvhVar2 = tvhVar;
                    if (!TextUtils.isEmpty(str)) {
                        if (str == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        ListenableFuture d = this.x.d(str);
                        if (d != null) {
                            tshVar.a = tviVar;
                            tshVar.b = tvhVar;
                            tshVar.f = str;
                            tshVar.e = 1;
                            obj = auxz.L(d, tshVar);
                            tviVar = tviVar;
                            tvhVar = tvhVar;
                        }
                        c2 = trv.c(this.p, tviVar, str);
                        tviVar2 = tviVar;
                        tvhVar2 = tvhVar;
                        if (c2 != null) {
                            mif mifVar = this.q;
                            tvf tvfVar = c2.b;
                            tviVar2 = tviVar;
                            tvhVar2 = tvhVar;
                            if (!tvfVar.b(mifVar)) {
                                boolean c3 = tvfVar.c(mifVar);
                                tshVar.a = null;
                                tshVar.b = null;
                                tshVar.f = null;
                                tshVar.e = 2;
                                Object e = e(tviVar, tvhVar, c2, str, c3, tshVar);
                                if (e != obj2) {
                                    return e;
                                }
                                return obj2;
                            }
                        }
                    }
                    tvh tvhVar3 = tvhVar2;
                    tva tvaVar = this.p;
                    String aa = tvhVar3.aa();
                    c = trv.c(tvaVar, tviVar2, aa);
                    if (c != null) {
                        mif mifVar2 = this.q;
                        tvf tvfVar2 = c.b;
                        if (!tvfVar2.b(mifVar2)) {
                            boolean c4 = tvfVar2.c(mifVar2);
                            tshVar.a = null;
                            tshVar.b = null;
                            tshVar.f = null;
                            tshVar.e = 3;
                            Object a = a(tviVar2, tvhVar3, c, aa, false, c4, tshVar);
                            if (a != obj2) {
                                return a;
                            }
                            return obj2;
                        }
                    }
                    return trz.c;
                }
                if (i != 1) {
                    if (i != 2 && i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return obj;
                }
                str = tshVar.f;
                Object obj3 = tshVar.b;
                Object obj4 = tshVar.a;
                auya.aH(obj);
                tviVar = obj4;
                tvhVar = obj3;
                c2 = trv.c(this.p, tviVar, str);
                tviVar2 = tviVar;
                tvhVar2 = tvhVar;
                if (c2 != null) {
                }
                tvh tvhVar32 = tvhVar2;
                tva tvaVar2 = this.p;
                String aa2 = tvhVar32.aa();
                c = trv.c(tvaVar2, tviVar2, aa2);
                if (c != null) {
                }
                return trz.c;
            }
        }
        tshVar = new tsh(this, axrkVar);
        Object obj5 = tshVar.c;
        Object obj22 = axrr.a;
        i = tshVar.e;
        if (i != 0) {
        }
        c2 = trv.c(this.p, tviVar, str);
        tviVar2 = tviVar;
        tvhVar2 = tvhVar;
        if (c2 != null) {
        }
        tvh tvhVar322 = tvhVar2;
        tva tvaVar22 = this.p;
        String aa22 = tvhVar322.aa();
        c = trv.c(tvaVar22, tviVar2, aa22);
        if (c != null) {
        }
        return trz.c;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(3:(1:(1:12)(2:16|17))(2:18|19)|13|14)(2:20|21))(3:30|31|(1:33))|22|(1:24)(3:25|(1:27)|(1:29))|13|14))|38|6|7|(0)(0)|22|(0)(0)|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0097, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
    
        r4 = defpackage.axzf.a;
        r5 = new defpackage.tsk(r9, r2, r10, null);
        r0.d = null;
        r0.c = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (defpackage.axtx.s(r4, r5, r0) == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:19:0x0039, B:21:0x003f, B:22:0x005c, B:24:0x0060, B:25:0x0064, B:27:0x0092, B:31:0x0052), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:19:0x0039, B:21:0x003f, B:22:0x005c, B:24:0x0060, B:25:0x0064, B:27:0x0092, B:31:0x0052), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [axuf, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(axrk axrkVar) {
        tsj tsjVar;
        ?? r2;
        axuf axufVar;
        two twoVar;
        if (axrkVar instanceof tsj) {
            tsjVar = (tsj) axrkVar;
            int i = tsjVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tsjVar.c = i - Integer.MIN_VALUE;
                Object obj = tsjVar.a;
                Object obj2 = axrr.a;
                r2 = tsjVar.c;
                if (r2 != 0) {
                    auya.aH(obj);
                    this.r.e(this.l);
                    axufVar = new axuf();
                    tsjVar.d = axufVar;
                    tsjVar.c = 1;
                    obj = b(tsjVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (r2 != 1) {
                        if (r2 == 2) {
                            axuf axufVar2 = tsjVar.d;
                            auya.aH(obj);
                        } else {
                            if (r2 != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                        }
                        return axpu.a;
                    }
                    axufVar = tsjVar.d;
                    auya.aH(obj);
                }
                twoVar = (two) obj;
                if (twoVar != null) {
                    j();
                } else {
                    this.r.c();
                    this.l = twoVar;
                    tts ttsVar = this.a;
                    trb B = thd.B(ttsVar);
                    axufVar.a = this.n.c(this.l, ttsVar, B, null);
                    this.v = B;
                    trt trtVar = (trt) axufVar.a;
                    tsjVar.d = axufVar;
                    tsjVar.c = 2;
                    Object e = axxl.e(new phr(trtVar, this, (axrk) null, 12), tsjVar);
                    if (e != obj2) {
                        e = axpu.a;
                    }
                    if (e == obj2) {
                        return obj2;
                    }
                }
                return axpu.a;
            }
        }
        tsjVar = new tsj(this, axrkVar);
        Object obj3 = tsjVar.a;
        Object obj22 = axrr.a;
        r2 = tsjVar.c;
        if (r2 != 0) {
        }
        twoVar = (two) obj3;
        if (twoVar != null) {
        }
        return axpu.a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(2:10|11)(2:27|28))(2:29|(2:31|32)(3:33|34|(1:36)))|12|(3:14|15|16)(2:18|(4:20|(1:22)|23|24)(2:25|26))))|39|6|7|(0)(0)|12|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b7, code lost:
    
        defpackage.ufx.c(6, "Exception while parsing cache entry", r8);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0081 A[Catch: Exception -> 0x00b6, TryCatch #0 {Exception -> 0x00b6, blocks: (B:11:0x002b, B:12:0x0077, B:14:0x0081, B:18:0x008d, B:20:0x0095, B:22:0x00a5, B:23:0x00a7, B:25:0x00ae, B:26:0x00b5, B:34:0x0069), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d A[Catch: Exception -> 0x00b6, TryCatch #0 {Exception -> 0x00b6, blocks: (B:11:0x002b, B:12:0x0077, B:14:0x0081, B:18:0x008d, B:20:0x0095, B:22:0x00a5, B:23:0x00a7, B:25:0x00ae, B:26:0x00b5, B:34:0x0069), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(tvd tvdVar, tvi tviVar, tvh tvhVar, axrk axrkVar) {
        tsl tslVar;
        int i;
        tvh tvhVar2;
        tvi tviVar2;
        twj twjVar;
        if (axrkVar instanceof tsl) {
            tslVar = (tsl) axrkVar;
            int i2 = tslVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tslVar.e = i2 - Integer.MIN_VALUE;
                Object obj = tslVar.c;
                Object obj2 = axrr.a;
                i = tslVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    tvb tvbVar = tvdVar.a;
                    if (tvbVar.b() == 2) {
                        MessageLite messageLite = (MessageLite) tviVar.T(tvhVar, tvbVar.c().a);
                        tvf tvfVar = tvdVar.b;
                        tvfVar.getClass();
                        return new Ctry(messageLite, tvfVar);
                    }
                    tvy tvyVar = new tvy(200, tvbVar.a(), (Map) tvdVar.b.c, true);
                    tslVar.f = tvdVar;
                    tslVar.a = tviVar;
                    tslVar.b = tvhVar;
                    tslVar.e = 1;
                    obj = c(tvyVar, true, tslVar);
                    tviVar2 = tviVar;
                    tvhVar2 = tvhVar;
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = tslVar.b;
                    Object obj4 = tslVar.a;
                    tvdVar = tslVar.f;
                    auya.aH(obj);
                    tviVar2 = obj4;
                    tvhVar2 = obj3;
                }
                twjVar = ((twc) obj).a;
                if (twjVar.g()) {
                    ufx.c(6, "Failed to parse cache entry", twjVar.a().a);
                    return null;
                }
                Object obj5 = twjVar.c().a;
                if (obj5 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                MessageLite messageLite2 = (MessageLite) tviVar2.T(tvhVar2, obj5);
                tvf tvfVar2 = twjVar.c().b;
                if (tvfVar2 == null) {
                    tvfVar2 = tvdVar.b;
                }
                tvfVar2.getClass();
                return new Ctry(messageLite2, tvfVar2);
            }
        }
        tslVar = new tsl(this, axrkVar);
        Object obj6 = tslVar.c;
        Object obj22 = axrr.a;
        i = tslVar.e;
        if (i != 0) {
        }
        twjVar = ((twc) obj6).a;
        if (twjVar.g()) {
        }
    }

    public final void i(axxi axxiVar, axte axteVar) {
        ahar.k(axxiVar, this.k, new tsd(this, axteVar, (axrk) null, 0));
    }

    public final void j() {
        trb trbVar = this.v;
        if (trbVar != null) {
            Collection v = this.l.v();
            v.getClass();
            trbVar.a(v);
        }
        n(1);
        this.m.a();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final void k(final int i) {
        aks w;
        Set<String> set = this.t;
        for (final String str : set) {
            final ooi ooiVar = this.x;
            str.getClass();
            if (i == 0) {
                throw null;
            }
            final axuf axufVar = new axuf();
            ConcurrentMap.EL.computeIfPresent(ooiVar.b, str, new iym(new axte() { // from class: tov
                /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.Map] */
                @Override // defpackage.axte
                public final Object invoke(Object obj, Object obj2) {
                    afkn afknVar = (afkn) obj2;
                    ((String) obj).getClass();
                    afknVar.getClass();
                    ixg ixgVar = (ixg) ooi.this.a;
                    boolean y = ixgVar.y();
                    int i2 = i;
                    String str2 = str;
                    if (y) {
                        ?? r5 = ixgVar.a;
                        synchronized (r5) {
                            ((tot) r5).get(str2);
                            r5.put(str2, new tow(new tox(i2)));
                        }
                    }
                    axufVar.a = afknVar;
                    return null;
                }
            }, 5));
            afkn afknVar = (afkn) axufVar.a;
            if (afknVar != null && (w = afknVar.w()) != null) {
                w.c();
            }
        }
        set.clear();
    }

    public final void l(Throwable th, int i) {
        n(i);
        twq i2 = this.l.i(trv.b(th));
        trb trbVar = this.v;
        if (trbVar != null) {
            Collection v = this.l.v();
            v.getClass();
            trbVar.a(v);
        }
        this.m.b(new twh(i2));
    }
}
