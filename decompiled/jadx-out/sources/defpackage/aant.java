package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aant extends aapy {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/net/ping/HttpPingRequest");
    private final aamo o;
    private final String p;
    private final Set q;
    private final mif r;
    private final String s;
    private final long t;
    private final long u;
    private final List v;
    private final byte[] w;
    private final Map x;
    private final aapl y;
    private final Set z;

    public aant(int i, String str, String str2, long j, long j2, List list, byte[] bArr, Map map, tvs tvsVar, Set set, mif mifVar, int i2, aamo aamoVar, String str3, aapl aaplVar, wiy wiyVar) {
        super(i, str, tvsVar);
        int i3;
        boolean z = true;
        ahxw.bD(i != 1 || (map == null && bArr == null));
        if (map == null || bArr == null) {
            i3 = i2;
        } else {
            i3 = i2;
            z = false;
        }
        long j3 = i3;
        ahxw.bD(z);
        if (wiyVar.c(7, 45634441L, 0L) > 0) {
            this.d = new tvm((int) Duration.ofSeconds(j3).toMillis(), (int) wiyVar.c(7, 45634441L, 0L));
        } else {
            this.d = new tvm((int) Duration.ofSeconds(j3).toMillis());
        }
        this.f = false;
        str2.getClass();
        this.s = str2;
        this.t = j;
        this.u = j2;
        this.v = list;
        this.w = bArr;
        this.x = map;
        this.q = set;
        this.r = mifVar;
        aamoVar.getClass();
        this.o = aamoVar;
        this.p = str3;
        aaplVar.getClass();
        this.y = aaplVar;
        this.z = new HashSet();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final void A(twq twqVar) {
        tvy tvyVar = twqVar.b;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final aamo S() {
        return this.o;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final String T() {
        return this.p;
    }

    public final jxp U() {
        return (jxp) V().build();
    }

    public final ajkr V() {
        ajkr createBuilder = jxp.a.createBuilder();
        String uuid = UUID.randomUUID().toString();
        createBuilder.copyOnWrite();
        jxp jxpVar = (jxp) createBuilder.instance;
        uuid.getClass();
        jxpVar.b |= 1;
        jxpVar.c = uuid;
        createBuilder.copyOnWrite();
        jxp jxpVar2 = (jxp) createBuilder.instance;
        jxpVar2.b |= 64;
        jxpVar2.j = this.s;
        createBuilder.copyOnWrite();
        jxp jxpVar3 = (jxp) createBuilder.instance;
        jxpVar3.b |= SemanticState.Focused;
        jxpVar3.k = this.t;
        createBuilder.copyOnWrite();
        jxp jxpVar4 = (jxp) createBuilder.instance;
        jxpVar4.b |= SemanticState.Modal;
        jxpVar4.o = this.u;
        long epochMilli = this.r.f().toEpochMilli();
        createBuilder.copyOnWrite();
        jxp jxpVar5 = (jxp) createBuilder.instance;
        jxpVar5.b |= 32;
        jxpVar5.i = epochMilli;
        createBuilder.copyOnWrite();
        jxp jxpVar6 = (jxp) createBuilder.instance;
        String str = this.a;
        str.getClass();
        jxpVar6.b |= 8;
        jxpVar6.e = str;
        createBuilder.copyOnWrite();
        jxp jxpVar7 = (jxp) createBuilder.instance;
        jxpVar7.b |= 4;
        jxpVar7.d = this.m - 1;
        String k = this.o.k();
        createBuilder.copyOnWrite();
        jxp jxpVar8 = (jxp) createBuilder.instance;
        jxpVar8.b |= SemanticState.Obscured;
        jxpVar8.q = k;
        createBuilder.copyOnWrite();
        jxp jxpVar9 = (jxp) createBuilder.instance;
        ajlk ajlkVar = jxpVar9.p;
        if (!ajlkVar.e()) {
            jxpVar9.p = ajkz.mutableCopy(ajlkVar);
        }
        ajje.addAll(this.v, jxpVar9.p);
        Optional optional = this.h;
        xya xyaVar = new xya(createBuilder, 11);
        if (true == optional.isPresent()) {
            int i = ((txa) optional.get()).az;
            ajkr ajkrVar = (ajkr) xyaVar.a;
            ajkrVar.copyOnWrite();
            jxp jxpVar10 = (jxp) ajkrVar.instance;
            jxpVar10.b |= SemanticState.Multiline;
            jxpVar10.r = i;
        }
        try {
            byte[] ag = ag();
            if (ag != null) {
                ajjv v = ajjv.v(ag);
                createBuilder.copyOnWrite();
                jxp jxpVar11 = (jxp) createBuilder.instance;
                v.getClass();
                jxpVar11.b |= 16;
                jxpVar11.h = v;
            }
        } catch (tus e) {
            ((ahuf) ((ahuf) ((ahuf) n.b()).j(e)).k("com/google/android/libraries/youtube/net/ping/HttpPingRequest", "createOfflineHttpRequestBuilder", (char) 163, "HttpPingRequest.java")).w("Auth failure: %s", e.getLocalizedMessage());
        }
        for (Map.Entry entry : e().entrySet()) {
            ajkr createBuilder2 = jxn.a.createBuilder();
            String str2 = (String) entry.getKey();
            createBuilder2.copyOnWrite();
            jxn jxnVar = (jxn) createBuilder2.instance;
            str2.getClass();
            jxnVar.b |= 1;
            jxnVar.c = str2;
            String str3 = (String) entry.getValue();
            createBuilder2.copyOnWrite();
            jxn jxnVar2 = (jxn) createBuilder2.instance;
            str3.getClass();
            jxnVar2.b |= 2;
            jxnVar2.d = str3;
            createBuilder.copyOnWrite();
            jxp jxpVar12 = (jxp) createBuilder.instance;
            jxn jxnVar3 = (jxn) createBuilder2.build();
            jxnVar3.getClass();
            ajlq ajlqVar = jxpVar12.f;
            if (!ajlqVar.e()) {
                jxpVar12.f = ajkz.mutableCopy(ajlqVar);
            }
            jxpVar12.f.add(jxnVar3);
        }
        Iterator it = this.z.iterator();
        while (it.hasNext()) {
            int i2 = ((anza) it.next()).m;
            createBuilder.copyOnWrite();
            jxp jxpVar13 = (jxp) createBuilder.instance;
            ajlh ajlhVar = jxpVar13.g;
            if (!ajlhVar.e()) {
                jxpVar13.g = ajkz.mutableCopy(ajlhVar);
            }
            jxpVar13.g.j(i2);
        }
        return createBuilder;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final boolean Y() {
        return this.p != null;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return twj.e(null);
    }

    @Override // defpackage.twe
    public final Class ad() {
        return Void.class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        byte[] bArr = this.w;
        if (bArr != null) {
            return bArr;
        }
        Map map = this.x;
        if (map == null || map.isEmpty()) {
            return null;
        }
        return tnz.d(map, StandardCharsets.UTF_8).c();
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        HashMap hashMap = new HashMap();
        for (aapj aapjVar : this.q) {
            if (this.y.a(aapjVar.a())) {
                this.z.add(aapjVar.a());
                aapjVar.b(hashMap, this);
            }
        }
        return hashMap;
    }
}
