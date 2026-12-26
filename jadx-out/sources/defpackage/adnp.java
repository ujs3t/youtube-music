package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnp {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController");
    private ListenableFuture A;
    private final AtomicBoolean B;
    private final aded C;
    private final aegw D;
    private final afdh E;
    public final adnc b;
    public final axpa c;
    public final mif d;
    public final Executor e;
    public final Executor f;
    public final adtb g;
    public final adpw h;
    public final Object i;
    public adnm j;
    public adnm k;
    public adnm l;
    public adnm m;
    public Optional n;
    public final List o;
    public boolean p;
    public boolean q;
    public final AtomicBoolean r;
    public boolean s;
    public final AtomicBoolean t;
    private final adnz u;
    private final aalz v;
    private final ucp w;
    private final xsu x;
    private final wid y;
    private final tyz z;

    public adnp(adnz adnzVar, axpa axpaVar, mif mifVar, Executor executor, Executor executor2, adtb adtbVar, aalz aalzVar, ucp ucpVar, xsu xsuVar, tyz tyzVar, adpw adpwVar, wid widVar, aegw aegwVar, afdh afdhVar, aded adedVar, adnc adncVar) {
        new AtomicLong(0L);
        this.i = new Object();
        adnn adnnVar = adnn.PREV;
        adob adobVar = adob.SHEDDABLE;
        this.j = new adnm(adobVar, adnnVar);
        this.k = new adnm(adobVar, adnn.NEXT);
        this.l = new adnm(adobVar, adnn.REFRESH);
        this.m = new adnm(adobVar, adnn.SOFT_REFRESH);
        this.n = Optional.empty();
        this.o = new ArrayList();
        this.r = new AtomicBoolean(false);
        this.t = new AtomicBoolean(false);
        this.B = new AtomicBoolean(false);
        this.C = adedVar;
        this.u = adnzVar;
        this.b = adncVar;
        this.c = axpaVar;
        this.g = adtbVar;
        this.d = mifVar;
        this.e = executor;
        this.f = executor2;
        this.v = aalzVar;
        this.w = ucpVar;
        this.x = xsuVar;
        this.z = tyzVar;
        this.h = adpwVar;
        this.y = widVar;
        this.D = aegwVar;
        this.E = afdhVar;
    }

    private final adnm q() {
        adnm adnmVar;
        synchronized (this.i) {
            adnmVar = (adnm) Stream.CC.of((Object[]) new adnm[]{this.l, this.k, this.j, this.m}).filter(new abth(13)).findFirst().orElse(null);
        }
        return adnmVar;
    }

    public final void a(Throwable th, adnm adnmVar, boolean z, boolean z2) {
        synchronized (this.i) {
            if (this.g.af()) {
                if (!adnmVar.a) {
                    return;
                } else {
                    this.A = null;
                }
            }
            adnmVar.a = false;
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController", "handleAsyncSequenceError", (char) 1121, "ReelSequenceController.java")).t("ReelWatchSequence Error");
            if (adnmVar.d == adnn.REFRESH && !(th instanceof CancellationException)) {
                o(7, 5);
            }
            f(th, adnmVar, z, z2);
        }
    }

    public final void b(amuk amukVar, long j, adnm adnmVar, boolean z) {
        synchronized (this.i) {
            if (this.g.af()) {
                if (!adnmVar.a) {
                    return;
                } else {
                    this.A = null;
                }
            }
            g(amukVar, j, adnmVar, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x02bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(adnm adnmVar, amuk amukVar, long j, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int i6;
        Optional optional;
        adnd L;
        Set aa;
        int i7;
        if (l()) {
            thd.aH();
        }
        Optional ofNullable = Optional.ofNullable(amukVar);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((amuk) ofNullable.get()).n);
        }
        this.n = ofNullable;
        synchronized (this.i) {
        }
        boolean z4 = adnmVar.d != adnn.SOFT_REFRESH;
        if (amukVar != null) {
            if ((amukVar.b & 16) != 0) {
                this.b.W = amukVar.q;
            }
            if (amukVar.m.size() > 0) {
                adnc adncVar = this.b;
                ajlq ajlqVar = amukVar.m;
                ArrayList arrayList2 = new ArrayList(ajlqVar.size());
                ArrayList arrayList3 = new ArrayList(ajlqVar.size());
                for (amui amuiVar : ahxw.I(ajlqVar)) {
                    if ((amuiVar.b & 1) != 0) {
                        alac alacVar = amuiVar.c;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar.c(aqkv.b)) {
                            alac alacVar2 = amuiVar.c;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            arrayList2.add(alacVar2);
                            arrayList3.add(adnc.o(amuiVar.d));
                        }
                    }
                }
                long d = adncVar.d();
                adncVar.x(arrayList2);
                admi admiVar = adncVar.ag;
                if (admiVar != null) {
                    ahxw.bD(arrayList2.size() == arrayList3.size());
                    if (arrayList2.isEmpty()) {
                        i7 = -1;
                    } else {
                        aqlr Q = admiVar.Q(arrayList2);
                        List R = admiVar.R(arrayList2);
                        synchronized (admiVar.e) {
                            i7 = -1;
                            long j2 = admiVar.f.isEmpty() ? 0L : ((adnd) admiVar.f.get(0)).a;
                            int size = R.size();
                            long b = admiVar.l.b();
                            int i8 = size - 1;
                            while (i8 >= 0) {
                                alac alacVar3 = (alac) R.get(i8);
                                ahxw.bD(abkn.J(alacVar3));
                                long j3 = j2 - 1;
                                admiVar.f.add(0, admiVar.o.D(j3, j3, admiVar.P(alacVar3), admi.O(arrayList3, i8), b, admiVar.g.ak));
                                i8--;
                                j2 = j3;
                            }
                        }
                        admiVar.f();
                        aded j4 = admiVar.n.j();
                        j4.s(12);
                        j4.p(aegw.f(abay.E(R), Q));
                        j4.o();
                    }
                    int A = adncVar.ag.A(d);
                    if (A != i7) {
                        adncVar.Q = A;
                        adncVar.A.ab(A);
                        adna adnaVar = adncVar.z;
                        if (adnaVar != null) {
                            adnc adncVar2 = adnaVar.b;
                            if (adncVar2.m.get() >= 0) {
                                adncVar2.j.execute(agza.i(new adpm(adnaVar, 1)));
                            }
                        }
                    }
                }
            }
            if (adnmVar.d == adnn.SOFT_REFRESH) {
                adnc adncVar3 = this.b;
                ajlq ajlqVar2 = amukVar.l;
                String str = adnmVar.e;
                amuh amuhVar = amukVar.p;
                if (amuhVar == null) {
                    amuhVar = amuh.a;
                }
                aded j5 = adncVar3.av.j();
                j5.s(3);
                if (ajlqVar2.isEmpty()) {
                    adnc.aa(j5, 4);
                } else {
                    admi admiVar2 = adncVar3.ag;
                    adnd K = admiVar2 != null ? admiVar2.K(adncVar3.Q, str) : null;
                    if (K == null || !K.e().p.equals(str)) {
                        adnc.aa(j5, 3);
                    } else {
                        admi admiVar3 = adncVar3.ag;
                        Optional l = adncVar3.l();
                        if (admiVar3 != null && !l.isEmpty()) {
                            long j6 = ((adnd) l.get()).a;
                            int A2 = admiVar3.A(K.a);
                            if (A2 != -1 && (((L = admiVar3.L(A2 + 1)) == null || !L.k) && K.a >= j6)) {
                                admk admkVar = admk.b;
                                adncVar3.t(admkVar);
                                long j7 = K.a;
                                admi admiVar4 = adncVar3.ag;
                                if (adncVar3.T() && adncVar3.O() && admiVar4 != null) {
                                    adncVar3.t(admkVar);
                                    synchronized (admiVar4.e) {
                                        aa = admiVar4.aa(admiVar4.A(j7) + 1, admiVar4.f.size(), 3);
                                    }
                                    adtb adtbVar = adncVar3.f;
                                    if (((wiy) adtbVar.q).l(73, 45863144L, false) && adtbVar.ac() && !aa.isEmpty()) {
                                        ahnx ahnxVar = new ahnx();
                                        Iterator it = aa.iterator();
                                        while (it.hasNext()) {
                                            ahnxVar.b(abkn.C(((adnd) it.next()).c()));
                                        }
                                        adncVar3.at.g(ahnxVar.f());
                                    }
                                }
                                adncVar3.Z(ajlqVar2, amuhVar, 3, false);
                                adnc.aa(j5, 2);
                                if (!amukVar.l.isEmpty()) {
                                    z4 = true;
                                }
                            }
                        }
                        adnc.aa(j5, 6);
                    }
                }
                z4 = false;
            } else if (amukVar.l.size() > 0) {
                adnc adncVar4 = this.b;
                ajlq ajlqVar3 = amukVar.l;
                amuh amuhVar2 = amukVar.p;
                if (amuhVar2 == null) {
                    amuhVar2 = amuh.a;
                }
                adncVar4.Z(ajlqVar3, amuhVar2, 9, z);
                z2 = true;
                optional = (Optional) this.c.jg();
                if (optional.isPresent()) {
                    ((adkz) optional.get()).h.b(j);
                    if (this.g.O()) {
                        i = 4;
                        ((adkz) optional.get()).h.c(String.format(Locale.US, "%.2fs (+%d, %s%s)", Float.valueOf(j / 1000.0f), Integer.valueOf(amukVar.l.size()), adnmVar.d.name(), amukVar.c == 3 ? "" : ", END"));
                    }
                }
                i = 4;
            }
            z2 = false;
            optional = (Optional) this.c.jg();
            if (optional.isPresent()) {
            }
            i = 4;
        } else {
            i = 4;
            z2 = false;
        }
        if (adnmVar.d == adnn.REFRESH) {
            if (true == z2) {
                i = 2;
            }
            o(7, i);
        }
        String str2 = (amukVar == null || (i6 = amukVar.e) != 5) ? null : i6 == 5 ? (String) amukVar.f : "";
        String str3 = (amukVar == null || (i5 = amukVar.c) != 3) ? null : i5 == 3 ? (String) amukVar.d : "";
        String str4 = (amukVar == null || (i4 = amukVar.g) != 11) ? null : i4 == 11 ? (String) amukVar.h : "";
        String str5 = (amukVar == null || (i3 = amukVar.i) != 13) ? null : i3 == 13 ? (String) amukVar.j : "";
        synchronized (this.i) {
            z3 = adnmVar.f;
            adnmVar.f = false;
            adnmVar.a = false;
            adnmVar.b = null;
            adnmVar.e = "";
            adnmVar.c = adob.SHEDDABLE;
            if (z4) {
                if (!ahxw.bP(str2)) {
                    this.j.b = str2;
                }
                if (!ahxw.bP(str3)) {
                    this.k.b = str3;
                }
                if (!ahxw.bP(str4)) {
                    this.l.b = str4;
                }
                if (!ahxw.bP(str5)) {
                    this.m.b = str5;
                }
            }
            this.p = !this.k.a();
        }
        this.b.J();
        synchronized (this.i) {
            List list = this.o;
            arrayList = new ArrayList(list);
            list.clear();
        }
        int size2 = arrayList.size();
        for (i2 = 0; i2 < size2; i2++) {
            ((adno) arrayList.get(i2)).b();
        }
        if (z3 && amukVar != null && amukVar.l.size() == 1 && adnmVar.d == adnn.NEXT) {
            tyz tyzVar = this.z;
            int i9 = tzm.a;
            if (tyzVar.l(1074025686, 2)) {
                if (tyzVar.l(1074025686, 8)) {
                    this.B.set(j());
                    e();
                } else if (j()) {
                    h(adob.SHEDDABLE);
                }
            }
        }
    }

    public final void d(String str, ajjv ajjvVar, boolean z) {
        if (this.q || ahxw.bP(str)) {
            return;
        }
        this.q = true;
        synchronized (this.i) {
            this.k.b = str;
        }
        m(this.k, null, true != z ? null : str, true != z ? str : null, ajjvVar.E() ? Optional.empty() : Optional.of(ajjvVar), z ? adob.CRITICAL : adob.SHEDDABLE, z, true);
    }

    public final void e() {
        int i = tzm.a;
        tyz tyzVar = this.z;
        if (tyzVar.l(1074025686, 2) && tyzVar.l(1074025686, 8)) {
            AtomicBoolean atomicBoolean = this.B;
            if (atomicBoolean.get() && this.t.get() && this.s) {
                atomicBoolean.set(false);
                if (j()) {
                    h(adob.SHEDDABLE);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0097, code lost:
    
        if (r15 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009d, code lost:
    
        r15 = com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
        r15.copyOnWrite();
        r0 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData) r15.instance;
        r0.c = 22;
        r0.b |= 1;
        r15.copyOnWrite();
        r0 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData) r15.instance;
        r0.g = 117;
        r0.b |= 16;
        r0 = defpackage.aqjr.a.createBuilder();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ca, code lost:
    
        if (r14 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00cc, code lost:
    
        r0.copyOnWrite();
        r14 = (defpackage.aqjr) r0.instance;
        r14.d = 30;
        r14.b |= 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dc, code lost:
    
        r14 = r11.E;
        r5 = r14.n().ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e7, code lost:
    
        if (r5 == 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e9, code lost:
    
        if (r5 == 1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00eb, code lost:
    
        if (r5 == 2) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ed, code lost:
    
        if (r5 != 3) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ef, code lost:
    
        r3 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f7, code lost:
    
        throw new java.lang.RuntimeException(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fb, code lost:
    
        if (r3 == 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fd, code lost:
    
        r0.copyOnWrite();
        r5 = (defpackage.aqjr) r0.instance;
        r5.e = r3 - 1;
        r5.b |= 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x010f, code lost:
    
        r5 = defpackage.aqjq.a.createBuilder();
        r7 = r14.k();
        r5.copyOnWrite();
        r8 = (defpackage.aqjq) r5.instance;
        r8.b |= app.rive.v1.semantics.SemanticState.Focused;
        r8.h = r7;
        r7 = r14.l();
        r5.copyOnWrite();
        r8 = (defpackage.aqjq) r5.instance;
        r8.b |= app.rive.v1.semantics.SemanticState.LiveRegion;
        r8.j = r7;
        r14 = r14.m();
        r5.copyOnWrite();
        r7 = (defpackage.aqjq) r5.instance;
        r7.b |= app.rive.v1.semantics.SemanticState.ReadOnly;
        r7.k = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x014e, code lost:
    
        if (r3 == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0150, code lost:
    
        r5.copyOnWrite();
        r14 = (defpackage.aqjq) r5.instance;
        r14.i = r3 - 1;
        r14.b |= app.rive.v1.semantics.SemanticState.Hidden;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0161, code lost:
    
        r14 = (defpackage.aqjq) r5.build();
        r0.copyOnWrite();
        r3 = (defpackage.aqjr) r0.instance;
        r14.getClass();
        r3.c = r14;
        r3.b |= 1;
        r14 = (defpackage.aqjr) r0.build();
        r15.copyOnWrite();
        r0 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData) r15.instance;
        r14.getClass();
        r0.m = r14;
        r0.b |= 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x019b, code lost:
    
        if (((defpackage.wiy) r13.i).m(2, 45428720) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x019d, code lost:
    
        r13 = r11.x.in().i();
        r15.copyOnWrite();
        r14 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData) r15.instance;
        r13.getClass();
        r14.b |= 32;
        r14.h = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01b9, code lost:
    
        r12 = r11.w.a(r12);
        r13 = com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage.a.createBuilder();
        r12 = r12.c;
        r13.copyOnWrite();
        r14 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage) r13.instance;
        r14.b |= 1;
        r14.c = (java.lang.String) r12;
        r12 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage) r13.build();
        r13 = (defpackage.akxm) com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError.a.createBuilder();
        r14 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData) r15.build();
        r13.copyOnWrite();
        r15 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError) r13.instance;
        r14.getClass();
        r15.c = r14;
        r15.b |= 1;
        r13.copyOnWrite();
        r14 = (com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError) r13.instance;
        r12.getClass();
        r14.e = r12;
        r14.b |= 4;
        r11.v.b((com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError) r13.build());
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0218, code lost:
    
        n();
        r11.B.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0220, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010e, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f8, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fa, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x009b, code lost:
    
        if (r11.s != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(Throwable th, adnm adnmVar, boolean z, boolean z2) {
        ArrayList arrayList;
        adob adobVar;
        boolean z3;
        synchronized (this.i) {
            List list = this.o;
            arrayList = new ArrayList(list);
            list.clear();
            adobVar = adnmVar.c;
            adnmVar.c = adob.SHEDDABLE;
        }
        adtb adtbVar = this.g;
        int i = 3;
        if (adtbVar.O()) {
            Optional optional = (Optional) this.c.jg();
            if (optional.isPresent()) {
                String name = adobVar.name();
                if (a.E()) {
                    ((adkz) optional.get()).f(name);
                } else {
                    this.e.execute(agza.i(new admn(optional, name, 3)));
                }
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((adno) arrayList.get(i2)).a();
        }
        if (adobVar != adob.CRITICAL) {
            return;
        }
        wiy wiyVar = (wiy) adtbVar.r;
        if (!wiyVar.l(78, 45824048L, false)) {
            if (z) {
                z3 = wiyVar.l(77, 45824047L, false);
            } else {
                int c = (int) wiyVar.c(5, 45834280L, 0L);
                z3 = c != 1 ? c == 2 : z2;
            }
        }
    }

    public final void g(final amuk amukVar, final long j, final adnm adnmVar, final boolean z) {
        if (amukVar != null) {
            Iterator it = amukVar.o.iterator();
            while (it.hasNext()) {
                this.y.a((alac) it.next());
            }
        }
        if (l() && a.E()) {
            c(adnmVar, amukVar, this.d.b() - j, z);
        } else {
            this.e.execute(agza.i(new Runnable() { // from class: adnh
                @Override // java.lang.Runnable
                public final void run() {
                    adnp adnpVar = adnp.this;
                    adnpVar.c(adnmVar, amukVar, adnpVar.d.b() - j, z);
                }
            }));
        }
    }

    public final void h(adob adobVar) {
        String str;
        this.B.set(false);
        synchronized (this.i) {
            str = this.k.b;
        }
        if (ahxw.bP(str)) {
            return;
        }
        m(this.k, null, null, str, this.n, adobVar, false, false);
    }

    public final boolean i(adno adnoVar) {
        synchronized (this.i) {
            if (q() == null) {
                return false;
            }
            this.o.add(adnoVar);
            return true;
        }
    }

    public final boolean j() {
        boolean a2;
        synchronized (this.i) {
            a2 = this.k.a();
        }
        return a2;
    }

    public final boolean k() {
        boolean z;
        synchronized (this.i) {
            z = this.l.a;
        }
        return z;
    }

    public final boolean l() {
        int i = tzm.a;
        tyz tyzVar = this.z;
        return tyzVar.k(1073830478) || tyzVar.l(1074025686, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0054, code lost:
    
        if (q() != null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0196  */
    /* JADX WARN: Type inference failed for: r9v9, types: [adgt, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(final adnm adnmVar, String str, String str2, String str3, Optional optional, adob adobVar, final boolean z, final boolean z2) {
        boolean z3;
        boolean z4;
        ahne ahneVar;
        ListenableFuture f;
        synchronized (this.i) {
            if (adobVar.c > adnmVar.c.c) {
                adnmVar.c = adobVar;
            }
            if (this.g.af()) {
                adnm q = q();
                if (q != null) {
                    adnn adnnVar = adnmVar.d;
                    adnn adnnVar2 = q.d;
                    if (adnnVar.f > adnnVar2.f) {
                        q.a = false;
                        if (q.equals(this.k)) {
                            this.r.set(false);
                        }
                        z3 = adnnVar2 == adnn.SOFT_REFRESH;
                        this.o.clear();
                        ListenableFuture listenableFuture = this.A;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                            this.A = null;
                        }
                        z4 = false;
                    }
                    z4 = true;
                    z3 = false;
                }
                z3 = false;
                z4 = false;
            }
            if (!z4) {
                adnmVar.a = true;
            }
        }
        if (z4) {
            if (adnmVar.d == adnn.REFRESH) {
                o(7, 9);
            }
            aiql.x(new IllegalStateException("Request is already in flight"));
            return;
        }
        if (z3) {
            o(3, 8);
        }
        mif mifVar = this.d;
        adtb adtbVar = this.g;
        final long b = mifVar.b();
        if (adtbVar.O()) {
            Optional optional2 = (Optional) this.c.jg();
            if (optional2.isPresent()) {
                ((adkz) optional2.get()).h.e(String.format(Locale.US, "IN-FLIGHT [%s/%s]", adnmVar.d.name(), adnmVar.c.name()));
            }
        }
        adnc adncVar = this.b;
        adnz adnzVar = this.u;
        Executor executor = this.e;
        Object obj = adtbVar.b;
        aqlb j = adncVar.j();
        akdf akdfVar = ((wjo) obj).b().o;
        if (akdfVar == null) {
            akdfVar = akdf.a;
        }
        if (akdfVar.cA) {
            aded adedVar = this.C;
            ahneVar = adedVar.b.a(adedVar.f());
            ahneVar.getClass();
        } else {
            ahneVar = ahsj.a;
        }
        if (!ahxw.bP(str)) {
            adnzVar.e.e(adnzVar.a.a(), str, j);
        }
        adro e = adnzVar.e(str2, str3, optional, j);
        e.I = ahneVar;
        tyz tyzVar = adnzVar.c;
        int i = tzm.a;
        boolean z5 = tyzVar.a(1073894514) > 0 || tyzVar.a(1073829819) > 0;
        AtomicBoolean atomicBoolean = adnzVar.f;
        atomicBoolean.toString();
        if (z5 && atomicBoolean.compareAndSet(true, false)) {
            String aa = e.aa();
            synchronized (adnzVar.g) {
                f = adnzVar.g(aa);
                if (f != null) {
                    adnzVar.d.g("r_sqch");
                }
            }
            if (this.g.af()) {
                synchronized (this.i) {
                    this.A = f;
                }
            }
            if (l()) {
                tgo.j(f, this.e, new tgk() { // from class: adnk
                    @Override // defpackage.ufo
                    /* renamed from: b */
                    public final void a(Throwable th) {
                        adnp.this.a(th, adnmVar, z, z2);
                    }
                }, new tgn() { // from class: adnl
                    @Override // defpackage.ufo
                    public final void a(Object obj2) {
                        adnp.this.b((amuk) obj2, b, adnmVar, z);
                    }
                }, null);
                return;
            }
            ahhh a2 = agza.a(new ahhh() { // from class: adni
                @Override // defpackage.ahhh
                public final Object apply(Object obj2) {
                    amuk amukVar = (amuk) obj2;
                    adnp.this.b(amukVar, b, adnmVar, z);
                    return amukVar;
                }
            });
            Executor executor2 = this.e;
            aiez.f(aifs.e(f, a2, executor2), Throwable.class, agza.d(new adnj(this, adnmVar, z, z2, 0)), executor2);
            return;
        }
        f = adnzVar.f(e, executor);
        if (this.g.af()) {
        }
        if (l()) {
        }
    }

    public final void n() {
        this.r.set(false);
    }

    public final void o(int i, int i2) {
        aegw aegwVar = this.D;
        aqlu e = aegw.e(i2);
        aded j = aegwVar.j();
        j.s(i);
        j.q(e);
        j.o();
    }

    public final void p() {
        synchronized (this.i) {
            boolean z = this.l.a;
        }
    }
}
