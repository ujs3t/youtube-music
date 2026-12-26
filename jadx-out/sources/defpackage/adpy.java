package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpy implements adpz {
    private static final ahnz o = ahnz.u("r_vtsk", "r_tr", "r_ofs", "r_ofe", "r_as", "r_ac", "r_fa", "r_fc", "r_fs", "r_fr", "r_fd", "r_fcp", "r_nav", "r_bind", "r_pfcv", "r_pfvc", "r_lns", "r_lnsc", "r_ts", "r_fips", "r_uil", "r_rips", "r_ripe", "r_wipbc", "r_rrwsr", "aa", "r_ipl", "r_sgs", "r_sge", "r_or", "r_sqs", "r_sqr", "r_sqe", "r_sqch");
    public final axpa a;
    public final mif c;
    public final axpa d;
    public final uac e;
    public final Context f;
    public xux g;
    public long h;
    public boolean i;
    String j;
    private final tyz p;
    private String q;
    private final ylu t;
    public final Object b = new Object();
    public int m = 1;
    public int n = 1;
    public adsk k = adsk.c;
    public volatile boolean l = false;
    private final Set r = new HashSet();
    private final ahkl s = new ahmo(16);

    public adpy(axpa axpaVar, mif mifVar, axpa axpaVar2, uac uacVar, tyz tyzVar, Context context, ylu yluVar) {
        this.a = axpaVar;
        this.c = mifVar;
        this.d = axpaVar2;
        this.e = uacVar;
        this.p = tyzVar;
        this.f = context;
        this.t = yluVar;
    }

    public final long a(long j, String str) {
        if (this.g != null) {
            d();
            e();
            uby.g(this.f, uba.SHORTS_PLAYBACK, "");
        }
        uby.f(this.f, uba.SHORTS_PLAYBACK, "");
        this.j = str;
        return j == 0 ? this.c.f().toEpochMilli() : j;
    }

    public final long b(boolean z, String str) {
        synchronized (this.b) {
            if (l(str)) {
                this.e.b(65);
                if (this.g != null) {
                    g("r_wrr");
                    long epochMilli = this.c.f().toEpochMilli();
                    ajkr createBuilder = anno.a.createBuilder();
                    int i = 2 << (z ? 1 : 0);
                    createBuilder.copyOnWrite();
                    anno annoVar = (anno) createBuilder.instance;
                    annoVar.d = i - 1;
                    annoVar.b |= 2;
                    anno annoVar2 = (anno) createBuilder.build();
                    boolean equals = Objects.equals(this.j, "cold");
                    String str2 = this.j;
                    if (str2 == null) {
                        str2 = "warm";
                    }
                    ajkr createBuilder2 = annd.a.createBuilder();
                    if (z && !equals) {
                        str2 = "hot";
                    }
                    createBuilder2.copyOnWrite();
                    annd anndVar = (annd) createBuilder2.instance;
                    anndVar.b |= SemanticState.Focused;
                    anndVar.k = str2;
                    createBuilder2.copyOnWrite();
                    annd anndVar2 = (annd) createBuilder2.instance;
                    annoVar2.getClass();
                    anndVar2.T = annoVar2;
                    anndVar2.d |= 131072;
                    this.g.h((annd) createBuilder2.build());
                    return epochMilli - this.h;
                }
            }
            return 0L;
        }
    }

    public final Optional c() {
        return Optional.ofNullable(this.g);
    }

    public final void d() {
        int i = uab.C;
        this.e.e(88, 1);
        synchronized (this.b) {
            if (this.g != null && !this.i) {
                uby.g(this.f, uba.SHORTS_PLAYBACK, "");
                tyz tyzVar = this.p;
                int i2 = tzm.a;
                if (!tyzVar.k(1073829998)) {
                    g("aa");
                }
                this.i = true;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.Map] */
    public final void e() {
        boolean aP = ((adtb) this.d.jg()).aP();
        synchronized (this.b) {
            if (this.g != null) {
                afkr afkrVar = (afkr) this.a.jg();
                xux xuxVar = this.g;
                if (xuxVar != null) {
                    if (((adtb) afkrVar.a).bi()) {
                        if (afkrVar.g()) {
                            Object obj = afkrVar.f;
                            synchronized (obj) {
                                try {
                                    Iterator it = ((LruCache) obj).snapshot().entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry = (Map.Entry) it.next();
                                        if (entry.getValue() == xuxVar) {
                                            ((LruCache) obj).remove(entry.getKey());
                                            break;
                                        }
                                    }
                                } finally {
                                }
                            }
                        } else {
                            ?? r2 = afkrVar.g;
                            synchronized (r2) {
                                try {
                                    Collection.EL.removeIf(r2.entrySet(), new abzv(xuxVar, 14));
                                } finally {
                                }
                            }
                        }
                    } else if (afkrVar.g()) {
                        Object obj2 = afkrVar.e;
                        synchronized (obj2) {
                            try {
                                Iterator it2 = ((LruCache) obj2).snapshot().entrySet().iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Map.Entry entry2 = (Map.Entry) it2.next();
                                    if (entry2.getValue() == xuxVar) {
                                        ((LruCache) obj2).remove((aqkv) entry2.getKey());
                                        break;
                                    }
                                }
                            } finally {
                            }
                        }
                    } else {
                        ?? r22 = afkrVar.d;
                        synchronized (r22) {
                            try {
                                Collection.EL.removeIf(r22.entrySet(), new abzv(xuxVar, 15));
                            } finally {
                            }
                        }
                    }
                }
                if (aP) {
                    this.s.ll().remove(this.q);
                }
                this.g = null;
                this.q = null;
                this.m = 1;
            }
            if (this.t.d()) {
                this.q = null;
                this.i = false;
            }
        }
    }

    public final void f() {
        Iterator it;
        Object obj = this.b;
        synchronized (obj) {
            it = this.r.iterator();
            while (it.hasNext()) {
                adpx adpxVar = (adpx) it.next();
                String str = adpxVar.a;
                if (l(str)) {
                    synchronized (obj) {
                        try {
                            if (this.g != null && l(str)) {
                                g(adpxVar.b);
                            }
                        } finally {
                        }
                    }
                }
            }
            return;
        }
        it.remove();
    }

    public final void g(String str) {
        synchronized (this.b) {
            xux xuxVar = this.g;
            if (xuxVar != null) {
                xuxVar.n(str);
            }
        }
        if (o.contains(str)) {
            this.e.g.g(str);
        }
    }

    public final void h(String str, long j) {
        if (j > 0) {
            synchronized (this.b) {
                xux xuxVar = this.g;
                if (xuxVar != null) {
                    xuxVar.o(str, j);
                }
            }
            if (o.contains(str)) {
                mif mifVar = this.c;
                long b = mifVar.b() - (mifVar.f().toEpochMilli() - j);
                this.e.g.c.b(str, b, b);
            }
        }
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        agxz c = aboy.c(abshVar, "RPCAC");
        try {
            synchronized (this.b) {
                if (this.g != null) {
                    String str = abshVar.g;
                    if (!TextUtils.isEmpty(str)) {
                        ajkr createBuilder = annd.a.createBuilder();
                        createBuilder.copyOnWrite();
                        annd anndVar = (annd) createBuilder.instance;
                        str.getClass();
                        anndVar.b |= 32768;
                        anndVar.o = str;
                        this.g.h((annd) createBuilder.build());
                    }
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.adpz
    public final void i(String str, String str2) {
        Object obj = this.b;
        synchronized (obj) {
            if (this.g == null || !l(str)) {
                synchronized (obj) {
                    try {
                        this.r.add(new adpx(str, str2));
                    } finally {
                    }
                }
            } else {
                g(str2);
            }
        }
    }

    @Deprecated
    public final void j(String str) {
        synchronized (this.b) {
            if (this.g != null && ahxw.bP(this.q) && str != null) {
                this.q = str;
            }
        }
    }

    public final void k(String str, String str2) {
        synchronized (this.b) {
            if (this.g != null) {
                boolean l = ((wiy) ((adtb) this.d.jg()).r).l(96, 45859217L, false);
                String str3 = this.q;
                if (l) {
                    if (ahxw.bP(str3)) {
                        if (str != null) {
                            this.q = str;
                        } else {
                            str = null;
                        }
                    }
                    if (!ahxw.bP(str2)) {
                        String str4 = this.q;
                        if (!ahxw.bP(str4) && (ahxw.bP(str) || str.equals(str4))) {
                            ((ahmo) this.s).g(str2, this.q, true);
                        }
                    }
                } else if (ahxw.bP(str3) && str != null) {
                    this.q = str;
                    if (!ahxw.bP(str2)) {
                        ((ahmo) this.s).g(str2, str, true);
                    }
                }
            }
        }
    }

    public final boolean l(String str) {
        boolean z;
        synchronized (this.b) {
            String str2 = this.q;
            z = true;
            if (str2 != null && !str2.equals(str) && !str2.equals(this.s.get(str))) {
                z = false;
            }
        }
        return z;
    }

    public final boolean m() {
        int i = tzm.a;
        return this.p.k(1073829102);
    }

    public final void n(int i, int i2, aqkv aqkvVar, xux xuxVar, long j, String str, aqlb aqlbVar) {
        xux xuxVar2;
        long a = a(j, str);
        if (xuxVar == null) {
            axpa axpaVar = this.a;
            xuxVar2 = ((afkr) axpaVar.jg()).d(aqkvVar);
            ((afkr) axpaVar.jg()).f(xuxVar2);
            if (!m()) {
                xuxVar2.l(a);
            }
        } else {
            xuxVar2 = xuxVar;
        }
        ajkr A = abay.A(i);
        ajkr createBuilder = annd.a.createBuilder();
        if (((adtb) this.d.jg()).bO() && aqkvVar != null && (aqkvVar.d & 262144) != 0) {
            String str2 = aqkvVar.W;
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            str2.getClass();
            anndVar.b |= 32;
            anndVar.j = str2;
        }
        abay.B(aqkvVar, aqlbVar, createBuilder);
        o(i, i2, xuxVar2, a, A, createBuilder);
    }

    public final void o(int i, int i2, xux xuxVar, long j, ajkr ajkrVar, ajkr ajkrVar2) {
        anno annoVar = ((annd) ajkrVar2.instance).T;
        if (annoVar == null) {
            annoVar = anno.a;
        }
        ajkr builder = annoVar.toBuilder();
        builder.copyOnWrite();
        anno annoVar2 = (anno) builder.instance;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        annoVar2.c = i3;
        annoVar2.b |= 1;
        builder.copyOnWrite();
        anno annoVar3 = (anno) builder.instance;
        annoVar3.d = 1;
        annoVar3.b |= 2;
        builder.copyOnWrite();
        anno annoVar4 = (anno) builder.instance;
        annoVar4.e = 0;
        annoVar4.b |= 4;
        int cb = a.cb(annoVar4.c);
        if (cb != 0 && cb == 3) {
            builder.copyOnWrite();
            anno annoVar5 = (anno) builder.instance;
            annoVar5.j = 2;
            annoVar5.b |= SemanticState.Focused;
        }
        if (this.k == adsk.b && ((adtb) this.d.jg()).bL()) {
            builder.copyOnWrite();
            anno annoVar6 = (anno) builder.instance;
            annoVar6.b |= SemanticState.ReadOnly;
            annoVar6.k = true;
        }
        if (((adtb) this.d.jg()).bz()) {
            boolean z = this.l;
            builder.copyOnWrite();
            anno annoVar7 = (anno) builder.instance;
            annoVar7.b |= SemanticState.Multiline;
            annoVar7.m = z;
        }
        ajkrVar2.copyOnWrite();
        annd anndVar = (annd) ajkrVar2.instance;
        anno annoVar8 = (anno) builder.build();
        annoVar8.getClass();
        anndVar.T = annoVar8;
        anndVar.d |= 131072;
        ajkrVar2.copyOnWrite();
        annd anndVar2 = (annd) ajkrVar2.instance;
        annf annfVar = (annf) ajkrVar.build();
        annfVar.getClass();
        anndVar2.O = annfVar;
        anndVar2.d |= 8;
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            long j2 = this.h;
            if (j2 > 0) {
                long j3 = j - j2;
                if (j3 < 2147483647L) {
                    ajkrVar2.copyOnWrite();
                    annd anndVar3 = (annd) ajkrVar2.instance;
                    anndVar3.b |= 134217728;
                    anndVar3.w = (int) j3;
                }
            }
        }
        String str = this.j;
        if (str != null) {
            ajkrVar2.copyOnWrite();
            annd anndVar4 = (annd) ajkrVar2.instance;
            anndVar4.b |= SemanticState.Focused;
            anndVar4.k = str;
        }
        xuxVar.h((annd) ajkrVar2.build());
        synchronized (this.b) {
            this.g = xuxVar;
            this.i = false;
            this.h = j;
            this.n = i2;
        }
    }
}
