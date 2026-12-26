package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wwt extends wxj {
    public final wxp n;
    public final wya o;
    public final aaqf p;
    public final aaqf q;
    private final aaql r;
    private final ahio s;
    private final wyl t;
    private final wxn u;
    private ahio v;

    public wwt(wxp wxpVar, aaql aaqlVar, wjv wjvVar, twd twdVar, boolean z, ajqv ajqvVar, MessageLite messageLite, wyl wylVar, wya wyaVar, wxn wxnVar, aaqf aaqfVar, aaqf aaqfVar2) {
        super(wxpVar, aaqlVar, wjvVar, twdVar, ajqvVar);
        this.s = ahxw.bs(new wlj(messageLite, 7));
        this.n = wxpVar;
        aaqlVar.getClass();
        this.r = aaqlVar;
        this.g = z;
        this.d = this;
        this.t = wylVar;
        this.o = wyaVar;
        this.u = wxnVar;
        this.p = aaqfVar;
        this.q = aaqfVar2;
    }

    private final void Z() {
        wya wyaVar = this.o;
        wyaVar.j();
        wxn wxnVar = this.u;
        uxs uxsVar = null;
        if (wxnVar.c && wxnVar.a.a()) {
            uxsVar = new uxs(wxnVar, 11);
        }
        if (uxsVar != null) {
            wyaVar.f(uxsVar);
        }
    }

    @Override // defpackage.tuz, defpackage.twe
    public final boolean G() {
        return this.u.c();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final boolean H() {
        return true;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final synchronized boolean J() {
        ahio ahioVar;
        ahioVar = this.v;
        if (ahioVar == null) {
            ahioVar = ahxw.bs(new wlj(this, 8));
            this.v = ahioVar;
        }
        return ((Boolean) ahioVar.jg()).booleanValue();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final boolean L() {
        return true;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final aamo R() {
        return this.n.h();
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final aamo S() {
        return this.n.w;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final String T() {
        return this.n.u;
    }

    @Override // defpackage.twe
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public final void af(MessageLite messageLite) {
        wop.P();
        this.o.i();
        this.r.kd(messageLite);
    }

    @Override // defpackage.wxj
    @Deprecated
    public final void V() {
        this.o.g();
    }

    @Override // defpackage.wxj
    @Deprecated
    public final void W() {
        this.o.h();
    }

    @Override // defpackage.wxj
    public final void X() {
        thd.aG();
        wya wyaVar = this.o;
        wyaVar.k();
        try {
            wyaVar.e();
        } catch (tus unused) {
        }
        wyaVar.d();
        wyaVar.b();
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final boolean Y() {
        return this.n.u();
    }

    @Override // defpackage.twl
    public final int a() {
        wya wyaVar = this.o;
        Duration duration = wyaVar.a.p;
        if (duration != null) {
            return (int) duration.toMillis();
        }
        tyz tyzVar = wyaVar.d;
        int i = tzm.a;
        if (tyzVar.a(1075321409) <= 0) {
            return 60000;
        }
        return tyzVar.a(1075321409);
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        throw new UnsupportedOperationException("DefaultInnerTubeProtoRequest only supports async parsing.");
    }

    @Override // defpackage.wxj, defpackage.twe
    public final Class ad() {
        return (Class) this.s.jg();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        return this.o.k();
    }

    @Override // defpackage.twl
    public final int b() {
        return (int) this.u.b.a;
    }

    @Override // defpackage.twl
    public final Duration d(twq twqVar) {
        Duration a = this.u.a(twqVar);
        if (a != null) {
            Z();
        }
        return a;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        return this.o.e();
    }

    @Override // defpackage.twl
    public final void f(twq twqVar) {
        this.u.b(twqVar);
        Z();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twq i(twq twqVar) {
        twq twqVar2;
        www wwwVar = (www) r(www.class);
        if (wwwVar != null) {
            ai(wwwVar);
        }
        wxp wxpVar = this.n;
        String str = wxpVar.v;
        wwv a = www.a();
        a.a = str;
        a.z(b());
        a.u(wxpVar.i());
        a.q(wxpVar.v());
        if (twqVar instanceof twn) {
            uhr uhrVar = new uhr(twqVar);
            int i = uhrVar.c.b;
            Iterator it = uhrVar.b().iterator();
            ahmz ahmzVar = null;
            while (it.hasNext()) {
                String str2 = ((ajjh) it.next()).b;
                if (str2 != null) {
                    if (ahmzVar == null) {
                        ahmzVar = new ahmz(4);
                    }
                    ahmzVar.g(str2);
                }
            }
            a.b = new wxt(i, ahmzVar != null ? ahmzVar.f() : ahsj.a);
            twqVar2 = uhrVar;
        } else {
            twqVar2 = twqVar;
        }
        ak(a.a());
        return twqVar2;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final ListenableFuture j(Executor executor, tvy tvyVar, boolean z) {
        tvy tvyVar2;
        ListenableFuture aihtVar;
        ListenableFuture listenableFuture;
        wxu wxuVar;
        wlj wljVar = new wlj(this, 6);
        wxn wxnVar = this.u;
        int b = b();
        boolean z2 = wxnVar.c;
        executor.getClass();
        tvyVar.getClass();
        thd.aG();
        wyl wylVar = this.t;
        long a = wylVar.a(wljVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        agxf d = agzj.d(93, "parseNetworkResponseAsync", agxjVar, true);
        try {
            if (wylVar.g) {
                whs whsVar = wylVar.j;
                aamo aamoVar = wylVar.d.w;
                Class<?> cls = wylVar.e.getClass();
                ajjy b2 = tvyVar.b();
                uaq uaqVar3 = uanVar.a;
                uaq uaqVar4 = uanVar.c;
                agxjVar.getClass();
                agxf d2 = agzj.d(91, "processFutAsync", agxjVar, true);
                try {
                    amfb g = whs.g(b2, cls);
                    if (g == null) {
                        listenableFuture = aiht.a;
                    } else {
                        listenableFuture = whsVar.c(executor, aamoVar, g);
                        d2.a(listenableFuture);
                    }
                    d2.close();
                    try {
                        d = agzj.d(94, "parseResponseProto", agxi.a, true);
                        try {
                            wxuVar = wylVar.c(tvyVar, tvyVar.b(), wylVar.e, wylVar.f, wljVar);
                            wylVar = wylVar;
                            wljVar = wljVar;
                            d.close();
                            tvyVar2 = tvyVar;
                        } finally {
                        }
                    } catch (ajlx e) {
                        ufx.d(ufx.a, 6, "Failed while attempting to deserialize network response", e);
                        aihtVar = new aiht(twj.d(new twb(e)));
                    }
                } finally {
                }
            } else {
                tvyVar2 = tvyVar;
                wyk d3 = wylVar.d(executor, tvyVar2, wljVar, null);
                int Z = aayo.Z(d3);
                if (Z == 0) {
                    aihtVar = new aiht(twj.d(((wyi) d3).a));
                    d.close();
                    return aihtVar;
                }
                if (Z != 1) {
                    throw new axpg();
                }
                wyj wyjVar = (wyj) d3;
                listenableFuture = wyjVar.b;
                wxuVar = wyjVar.a;
            }
            List g2 = wyl.g(listenableFuture, wylVar.f(executor, wxuVar.a, wylVar.d.w));
            axqi axqiVar = axqi.a;
            aihtVar = wylVar.e(g2, a, tvyVar2, this, wljVar, z, b, z2, wxuVar, axqiVar, axqiVar, axqiVar, new wyh(0));
            d.a(aihtVar);
            d.close();
            return aihtVar;
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    @Override // defpackage.tuz, defpackage.twe
    public final ListenableFuture k(Executor executor, tvy tvyVar, boolean z) {
        Throwable th;
        ListenableFuture y;
        wlj wljVar = new wlj(this, 6);
        int b = b();
        boolean z2 = this.u.c;
        executor.getClass();
        tvyVar.getClass();
        thd.aG();
        final wyl wylVar = this.t;
        long a = wylVar.a(wljVar);
        agxf d = agzj.d(96, "parseNetworkResponseAsync", wop.R(), true);
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            axuf axufVar = new axuf();
            final ?? arrayList3 = new ArrayList();
            wyk d2 = wylVar.d(executor, tvyVar, wljVar, new wye(wylVar, tvyVar, arrayList, axufVar, (List) arrayList3, 0));
            int Z = aayo.Z(d2);
            if (Z != 0) {
                try {
                    if (Z != 1) {
                        throw new axpg();
                    }
                    try {
                        wyj wyjVar = (wyj) d2;
                        ListenableFuture listenableFuture = wyjVar.b;
                        wxu wxuVar = wyjVar.a;
                        List g = wyl.g(listenableFuture, wylVar.f(executor, wxuVar.a, wylVar.d.w));
                        List list = (List) axufVar.a;
                        if (list == null) {
                            try {
                                list = axqi.a;
                            } catch (Throwable th2) {
                                th = th2;
                                d = d;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    axts.f(d, th);
                                    throw th3;
                                }
                            }
                        }
                        y = wylVar.e(g, a, tvyVar, this, wljVar, z, b, z2, wxuVar, arrayList, list, arrayList2, new axtf() { // from class: wyf
                            @Override // defpackage.axtf
                            public final Object d(Object obj, Object obj2, Object obj3) {
                                MessageLite messageLite;
                                twj twjVar = (twj) obj;
                                List list2 = (List) obj2;
                                List list3 = (List) obj3;
                                twjVar.getClass();
                                list2.getClass();
                                list3.getClass();
                                boolean z3 = false;
                                if (twjVar.g() && (messageLite = (MessageLite) twjVar.c().a) != null) {
                                    amsm amsmVar = (amsm) wylVar.c.a(messageLite);
                                    if (axtx.c(amsmVar != null ? Boolean.valueOf(amsmVar.m) : null, Boolean.TRUE)) {
                                        z3 = true;
                                    }
                                }
                                return new twc(twjVar, list2, list3, z3, arrayList3);
                            }
                        });
                        d.a(y);
                        d = d;
                    } catch (Throwable th4) {
                        th = th4;
                        arrayList3 = d;
                        th = th;
                        d = arrayList3;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } else {
                twj d3 = twj.d(((wyi) d2).a);
                List list2 = (List) axufVar.a;
                if (list2 == null) {
                    list2 = axqi.a;
                }
                y = aiql.y(new twc(d3, arrayList, list2, (List) arrayList3, 8));
            }
            axts.f(d, null);
            return y;
        } catch (Throwable th6) {
            th = th6;
        }
    }

    @Override // defpackage.tuz, defpackage.twe
    public final arxs m() {
        arxs arxsVar = this.o.c.b().y;
        return arxsVar == null ? arxs.a : arxsVar;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Optional p() {
        return this.n.x;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String s() {
        return this.o.b();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String t() {
        return this.n.C;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final String u() {
        return this.o.d();
    }

    @Override // defpackage.aapy, defpackage.tuz, defpackage.twe
    public final List x() {
        ArrayList arrayList = new ArrayList();
        wya wyaVar = this.o;
        arrayList.add("Request type: " + wyaVar.b.getClass().getSimpleName() + '\n');
        arrayList.add("Cached: CACHE READ " + (true != wyaVar.a.w() ? "DISABLED" : "ENABLED") + '\n');
        StringBuilder sb = new StringBuilder();
        try {
            sb.append("curl ");
            for (Map.Entry entry : wyaVar.e().entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!str.equals("Content-Type")) {
                    sb.append("-H \"");
                    sb.append(str);
                    sb.append(':');
                    sb.append(str2);
                    sb.append("\" ");
                }
            }
        } catch (tus e) {
            ufx.c(4, "Curl command line not available", e);
        }
        ajme a = wyaVar.a.a();
        if (a != null) {
            String jSONObject = aayo.aa(wyaVar.a(a)).toString();
            sb.append("-H \"Content-Type:application/json\" -d '");
            sb.append(jSONObject.replace("'", "'\\''"));
            sb.append("' '");
        }
        sb.append(wyaVar.d().replace("'", "'\\''"));
        sb.append('\'');
        arrayList.addAll(uhs.e(sb.toString(), 4000));
        return arrayList;
    }

    @Override // defpackage.twl
    public final void g() {
    }
}
