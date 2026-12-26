package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class llc implements Callable {
    final /* synthetic */ ljg a;
    final /* synthetic */ String b;
    final /* synthetic */ ljs c;

    public llc(ljs ljsVar, ljg ljgVar, String str) {
        this.a = ljgVar;
        this.b = str;
        this.c = ljsVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        byte[] bArr;
        abiz abizVar;
        String str;
        ajkr ajkrVar;
        Bundle bundle;
        long j;
        long j2;
        ljd c;
        lmz lmzVar = this.c.a;
        lmzVar.F();
        lmd lmdVar = lmzVar.h;
        lmz.aj(lmdVar);
        lmdVar.o();
        lkx.z();
        ljg ljgVar = this.a;
        lac.aw(ljgVar);
        String str2 = this.b;
        lac.at(str2);
        String str3 = ljgVar.a;
        boolean equals = "_iap".equals(str3);
        lkx lkxVar = lmdVar.w;
        if (equals || "_iapx".equals(str3)) {
            ajkr createBuilder = lpw.a.createBuilder();
            lmdVar.C().S();
            try {
                lij h = lmdVar.C().h(str2);
                if (h == null) {
                    lmdVar.aM().j.b("Log and bundle not available. package_name", str2);
                    bArr = new byte[0];
                } else if (h.ar()) {
                    ajkr createBuilder2 = lpx.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar = (lpx) createBuilder2.instance;
                    boolean z = true;
                    lpxVar.b |= 1;
                    lpxVar.d = 1;
                    createBuilder2.copyOnWrite();
                    lpx lpxVar2 = (lpx) createBuilder2.instance;
                    lpxVar2.b |= 64;
                    lpxVar2.l = "android";
                    if (!TextUtils.isEmpty(h.u())) {
                        String u = h.u();
                        createBuilder2.copyOnWrite();
                        lpx lpxVar3 = (lpx) createBuilder2.instance;
                        u.getClass();
                        lpxVar3.b |= SemanticState.Obscured;
                        lpxVar3.r = u;
                    }
                    if (!TextUtils.isEmpty(h.w())) {
                        String w = h.w();
                        lac.aw(w);
                        createBuilder2.copyOnWrite();
                        lpx lpxVar4 = (lpx) createBuilder2.instance;
                        lpxVar4.b |= SemanticState.Modal;
                        lpxVar4.q = w;
                    }
                    if (!TextUtils.isEmpty(h.x())) {
                        String x = h.x();
                        lac.aw(x);
                        createBuilder2.copyOnWrite();
                        lpx lpxVar5 = (lpx) createBuilder2.instance;
                        lpxVar5.b |= SemanticState.Multiline;
                        lpxVar5.s = x;
                    }
                    if (h.b() != -2147483648L) {
                        int b = (int) h.b();
                        createBuilder2.copyOnWrite();
                        lpx lpxVar6 = (lpx) createBuilder2.instance;
                        lpxVar6.b |= 33554432;
                        lpxVar6.F = b;
                    }
                    long g = h.g();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar7 = (lpx) createBuilder2.instance;
                    lpxVar7.b |= 16384;
                    lpxVar7.t = g;
                    long e = h.e();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar8 = (lpx) createBuilder2.instance;
                    lpxVar8.c |= 16;
                    lpxVar8.M = e;
                    String z2 = h.z();
                    if (!TextUtils.isEmpty(z2)) {
                        createBuilder2.copyOnWrite();
                        lpx lpxVar9 = (lpx) createBuilder2.instance;
                        z2.getClass();
                        lpxVar9.b |= 4194304;
                        lpxVar9.B = z2;
                    }
                    long p = h.p();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar10 = (lpx) createBuilder2.instance;
                    lpxVar10.c |= 32768;
                    lpxVar10.T = p;
                    lnn s = lmdVar.k.s(str2);
                    long d = h.d();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar11 = (lpx) createBuilder2.instance;
                    lpxVar11.b |= 524288;
                    lpxVar11.y = d;
                    if (lkxVar.u() && lmdVar.K().u(((lpx) createBuilder2.instance).r)) {
                        s.m();
                    }
                    String k = s.k();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar12 = (lpx) createBuilder2.instance;
                    lpxVar12.c |= SemanticState.Focused;
                    lpxVar12.O = k;
                    if (s.m() && h.ap()) {
                        Pair a = (s.m() && h.ap()) ? lmdVar.y().a(h.u()) : new Pair("", Boolean.FALSE);
                        if (h.ap() && !TextUtils.isEmpty((CharSequence) a.first)) {
                            try {
                                long j3 = ljgVar.d;
                                String a2 = lmd.a();
                                createBuilder2.copyOnWrite();
                                lpx lpxVar13 = (lpx) createBuilder2.instance;
                                a2.getClass();
                                lpxVar13.b |= 65536;
                                lpxVar13.v = a2;
                                if (a.second != null) {
                                    boolean booleanValue = ((Boolean) a.second).booleanValue();
                                    createBuilder2.copyOnWrite();
                                    lpx lpxVar14 = (lpx) createBuilder2.instance;
                                    lpxVar14.b |= 131072;
                                    lpxVar14.w = booleanValue;
                                }
                            } catch (SecurityException e2) {
                                lmdVar.aM().j.b("Resettable device id encryption failed", e2.getMessage());
                                bArr = new byte[0];
                            }
                        }
                    }
                    String b2 = lmdVar.L().b();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar15 = (lpx) createBuilder2.instance;
                    b2.getClass();
                    lpxVar15.b |= SemanticState.Hidden;
                    lpxVar15.n = b2;
                    String c2 = lmdVar.L().c();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar16 = (lpx) createBuilder2.instance;
                    c2.getClass();
                    lpxVar16.b |= SemanticState.Focused;
                    lpxVar16.m = c2;
                    int a3 = (int) lmdVar.L().a();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar17 = (lpx) createBuilder2.instance;
                    lpxVar17.b |= SemanticState.ReadOnly;
                    lpxVar17.p = a3;
                    String d2 = lmdVar.L().d();
                    createBuilder2.copyOnWrite();
                    lpx lpxVar18 = (lpx) createBuilder2.instance;
                    d2.getClass();
                    lpxVar18.b |= SemanticState.LiveRegion;
                    lpxVar18.o = d2;
                    try {
                        if (s.o() && h.v() != null) {
                            lac.aw(h.v());
                            long j4 = ljgVar.d;
                            String a4 = lmd.a();
                            createBuilder2.copyOnWrite();
                            lpx lpxVar19 = (lpx) createBuilder2.instance;
                            a4.getClass();
                            lpxVar19.b |= 262144;
                            lpxVar19.x = a4;
                        }
                        if (!TextUtils.isEmpty(h.y())) {
                            String y = h.y();
                            lac.aw(y);
                            createBuilder2.copyOnWrite();
                            lpx lpxVar20 = (lpx) createBuilder2.instance;
                            lpxVar20.b |= 16777216;
                            lpxVar20.E = y;
                        }
                        String u2 = h.u();
                        List I = lmdVar.C().I(u2);
                        Iterator it = I.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                abizVar = null;
                                break;
                            }
                            abizVar = (abiz) it.next();
                            if ("_lte".equals(abizVar.e)) {
                                break;
                            }
                        }
                        if (abizVar == null) {
                            abiz abizVar2 = new abiz(u2, "auto", "_lte", System.currentTimeMillis(), (Object) 0L);
                            I.add(abizVar2);
                            lmdVar.C().aA(abizVar2);
                        }
                        lqd[] lqdVarArr = new lqd[I.size()];
                        int i = 0;
                        while (i < I.size()) {
                            ajkr createBuilder3 = lqd.a.createBuilder();
                            Object obj = ((abiz) I.get(i)).e;
                            createBuilder3.copyOnWrite();
                            lqd lqdVar = (lqd) createBuilder3.instance;
                            obj.getClass();
                            lqdVar.b |= 2;
                            lqdVar.d = (String) obj;
                            long j5 = ((abiz) I.get(i)).a;
                            createBuilder3.copyOnWrite();
                            lqd lqdVar2 = (lqd) createBuilder3.instance;
                            lqdVar2.b |= 1;
                            lqdVar2.c = j5;
                            lmdVar.B().S(createBuilder3, ((abiz) I.get(i)).c);
                            lqdVarArr[i] = (lqd) createBuilder3.build();
                            i++;
                            z = z;
                        }
                        List asList = Arrays.asList(lqdVarArr);
                        createBuilder2.copyOnWrite();
                        lpx lpxVar21 = (lpx) createBuilder2.instance;
                        lpxVar21.b();
                        ajje.addAll(asList, lpxVar21.f);
                        lmdVar.D().d(h, createBuilder2);
                        lmdVar.D().f(h, createBuilder2);
                        lmdVar.D().g(h.u(), createBuilder2);
                        lkf b3 = lkf.b(ljgVar);
                        lng P = lmdVar.P();
                        Bundle bundle2 = b3.e;
                        P.J(bundle2, lmdVar.C().g(str2));
                        lmdVar.P().R(b3, lmdVar.K().g(str2));
                        bundle2.putLong("_c", 1L);
                        lmdVar.aM().j.a("Marking in-app purchase as real-time");
                        bundle2.putLong("_r", 1L);
                        String str4 = ljgVar.c;
                        bundle2.putString("_o", str4);
                        if (lmdVar.P().ao(((lpx) createBuilder2.instance).r, h.D())) {
                            lmdVar.P().V(bundle2, "_dbg", 1L);
                            lmdVar.P().V(bundle2, "_r", 1L);
                        }
                        lnv C = lmdVar.C();
                        String str5 = ljgVar.a;
                        ljd k2 = C.k("events", str2, str5);
                        if (k2 == null) {
                            str = str4;
                            bundle = bundle2;
                            j = 1;
                            c = new ljd(str2, str5, 0L, 0L, 0L, ljgVar.d, 0L, null, null, null, null);
                            ajkrVar = createBuilder2;
                            j2 = 0;
                        } else {
                            str = str4;
                            ajkrVar = createBuilder2;
                            bundle = bundle2;
                            j = 1;
                            j2 = k2.f;
                            c = k2.c(ljgVar.d);
                        }
                        lmdVar.C().ag("events", c);
                        ljd ljdVar = c;
                        ajkr ajkrVar2 = ajkrVar;
                        ljc ljcVar = new ljc(lmdVar.w, str, str2, str5, ljgVar.d, 0L, j2, bundle);
                        ajkr createBuilder4 = lps.a.createBuilder();
                        long j6 = ljcVar.d;
                        createBuilder4.copyOnWrite();
                        lps lpsVar = (lps) createBuilder4.instance;
                        lpsVar.b |= 2;
                        lpsVar.e = j6;
                        String str6 = ljcVar.b;
                        createBuilder4.copyOnWrite();
                        lps lpsVar2 = (lps) createBuilder4.instance;
                        str6.getClass();
                        lpsVar2.b |= 1;
                        lpsVar2.d = str6;
                        long j7 = ljcVar.f;
                        createBuilder4.copyOnWrite();
                        lps lpsVar3 = (lps) createBuilder4.instance;
                        lpsVar3.b |= 4;
                        lpsVar3.f = j7;
                        ljf ljfVar = ljcVar.g;
                        lje ljeVar = new lje(ljfVar);
                        while (ljeVar.hasNext()) {
                            String next = ljeVar.next();
                            ajkr createBuilder5 = lpu.a.createBuilder();
                            createBuilder5.copyOnWrite();
                            lpu lpuVar = (lpu) createBuilder5.instance;
                            next.getClass();
                            lpuVar.b |= 1;
                            lpuVar.c = next;
                            Object c3 = ljfVar.c(next);
                            if (c3 != null) {
                                lmdVar.B().R(createBuilder5, c3);
                                createBuilder4.bm(createBuilder5);
                            }
                        }
                        ajkrVar2.bq(createBuilder4);
                        ajkr createBuilder6 = lpy.a.createBuilder();
                        ajkr createBuilder7 = lpt.a.createBuilder();
                        long j8 = ljdVar.c;
                        createBuilder7.copyOnWrite();
                        lpt lptVar = (lpt) createBuilder7.instance;
                        lptVar.b |= 2;
                        lptVar.d = j8;
                        createBuilder7.copyOnWrite();
                        lpt lptVar2 = (lpt) createBuilder7.instance;
                        str5.getClass();
                        lptVar2.b |= 1;
                        lptVar2.c = str5;
                        createBuilder6.copyOnWrite();
                        lpy lpyVar = (lpy) createBuilder6.instance;
                        lpt lptVar3 = (lpt) createBuilder7.build();
                        lptVar3.getClass();
                        ajlq ajlqVar = lpyVar.b;
                        if (!ajlqVar.e()) {
                            lpyVar.b = ajkz.mutableCopy(ajlqVar);
                        }
                        lpyVar.b.add(lptVar3);
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar22 = (lpx) ajkrVar2.instance;
                        lpy lpyVar2 = (lpy) createBuilder6.build();
                        lpyVar2.getClass();
                        lpxVar22.K = lpyVar2;
                        lpxVar22.c |= 8;
                        lip u3 = lmdVar.u();
                        String u4 = h.u();
                        List list = Collections.EMPTY_LIST;
                        List unmodifiableList = DesugarCollections.unmodifiableList(((lpx) ajkrVar2.instance).f);
                        long j9 = ((lps) createBuilder4.instance).e;
                        ajkrVar2.M(u3.a(u4, list, unmodifiableList));
                        lps lpsVar4 = (lps) createBuilder4.instance;
                        if ((lpsVar4.b & 2) != 0) {
                            long j10 = lpsVar4.e;
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar23 = (lpx) ajkrVar2.instance;
                            lpxVar23.b |= 4;
                            lpxVar23.h = j10;
                            long j11 = ((lps) createBuilder4.instance).e;
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar24 = (lpx) ajkrVar2.instance;
                            lpxVar24.b |= 8;
                            lpxVar24.i = j11;
                        }
                        long i2 = h.i();
                        if (i2 != 0) {
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar25 = (lpx) ajkrVar2.instance;
                            lpxVar25.b |= 32;
                            lpxVar25.k = i2;
                        } else {
                            i2 = 0;
                        }
                        long k3 = h.k();
                        if (k3 != 0) {
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar26 = (lpx) ajkrVar2.instance;
                            lpxVar26.b |= 16;
                            lpxVar26.j = k3;
                        } else if (i2 != 0) {
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar27 = (lpx) ajkrVar2.instance;
                            lpxVar27.b |= 16;
                            lpxVar27.j = i2;
                        }
                        String C2 = h.C();
                        avwq.b();
                        if (lmdVar.K().t(str2, ljq.aN) && C2 != null) {
                            ajkrVar2.copyOnWrite();
                            lpx lpxVar28 = (lpx) ajkrVar2.instance;
                            lpxVar28.c |= SemanticState.Multiline;
                            lpxVar28.Q = C2;
                        }
                        lkx lkxVar2 = h.a;
                        lkxVar2.p();
                        long j12 = h.c + j;
                        if (j12 > 2147483647L) {
                            lkxVar2.aM().f.b("Bundle index overflow. appId", lke.a(h.b));
                            j12 = 0;
                        }
                        h.n = true;
                        h.c = j12;
                        int j13 = (int) h.j();
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar29 = (lpx) ajkrVar2.instance;
                        lpxVar29.b |= 1048576;
                        lpxVar29.z = j13;
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar30 = (lpx) ajkrVar2.instance;
                        lpxVar30.b |= 32768;
                        lpxVar30.u = 199017L;
                        long currentTimeMillis = System.currentTimeMillis();
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar31 = (lpx) ajkrVar2.instance;
                        lpxVar31.b |= 2;
                        lpxVar31.g = currentTimeMillis;
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar32 = (lpx) ajkrVar2.instance;
                        lpxVar32.b |= 8388608;
                        lpxVar32.C = true;
                        lmdVar.k.al(lpxVar32.r, ajkrVar2);
                        createBuilder.bo(ajkrVar2);
                        h.Y(((lpx) ajkrVar2.instance).h);
                        h.W(((lpx) ajkrVar2.instance).i);
                        lmdVar.C().av(h, false);
                        lmdVar.C().af();
                        try {
                            return lmdVar.B().q(((lpw) createBuilder.build()).toByteArray());
                        } catch (IOException e3) {
                            lmdVar.aM().c.c("Data loss. Failed to bundle and serialize. appId", lke.a(str2), e3);
                        }
                    } catch (SecurityException e4) {
                        lmdVar.aM().j.b("app instance id encryption failed", e4.getMessage());
                        bArr = new byte[0];
                    }
                } else {
                    lmdVar.aM().j.b("Log and bundle disabled. package_name", str2);
                    bArr = new byte[0];
                }
                return bArr;
            } finally {
                lmdVar.C().Z();
            }
        }
        lmdVar.aM().j.c("Generating a payload for this event is not available. package_name, event_name", str2, str3);
        return null;
    }
}
