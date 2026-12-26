package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzy {
    private Optional A;
    private String B;
    public final tyf a;
    public askz b;
    public askz c;
    public akky d;
    public boolean e;
    public volatile askz f;
    public volatile askz g;
    public volatile akky h;
    public volatile boolean i;
    public volatile boolean j;
    public final tyz k;
    public final wiy l;
    public final wiy m;
    private final awmz n;
    private final wjo o;
    private final awof p;
    private final zzp q;
    private final AtomicBoolean r;
    private final awnu s;
    private final Object t = new Object();
    private final Object u = new Object();
    private final Map v;
    private final Map w;
    private boolean x;
    private volatile boolean y;
    private final boolean z;

    public zzy(tyf tyfVar, awmz awmzVar, wjo wjoVar, zzp zzpVar, awnu awnuVar, wiy wiyVar, wiy wiyVar2, tyz tyzVar) {
        boolean z;
        this.l = wiyVar;
        this.s = awnuVar;
        this.a = tyfVar;
        this.q = zzpVar;
        this.n = awmzVar;
        this.o = wjoVar;
        this.k = tyzVar;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830319)) {
                z = true;
                this.z = z;
                this.j = false;
                askz askzVar = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                this.c = askzVar;
                this.b = askzVar;
                akky akkyVar = akky.AUDIO_QUALITY_SETTING_UNKNOWN;
                this.d = akkyVar;
                this.g = askzVar;
                this.f = askzVar;
                this.h = akkyVar;
                this.m = wiyVar2;
                this.v = new zzv();
                this.w = new zzw();
                this.e = false;
                this.i = false;
                this.x = false;
                this.y = false;
                this.p = new awof();
                this.A = Optional.empty();
                this.r = new AtomicBoolean(false);
            }
        }
        z = false;
        this.z = z;
        this.j = false;
        askz askzVar2 = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
        this.c = askzVar2;
        this.b = askzVar2;
        akky akkyVar2 = akky.AUDIO_QUALITY_SETTING_UNKNOWN;
        this.d = akkyVar2;
        this.g = askzVar2;
        this.f = askzVar2;
        this.h = akkyVar2;
        this.m = wiyVar2;
        this.v = new zzv();
        this.w = new zzw();
        this.e = false;
        this.i = false;
        this.x = false;
        this.y = false;
        this.p = new awof();
        this.A = Optional.empty();
        this.r = new AtomicBoolean(false);
    }

    private final void r() {
        boolean u = u();
        awof awofVar = this.p;
        if (!u) {
            if (awofVar.a() != 0) {
                synchronized (this) {
                    awof awofVar2 = this.p;
                    if (awofVar2.a() != 0) {
                        awofVar2.c();
                    }
                }
                return;
            }
            return;
        }
        if (awofVar.a() == 0) {
            synchronized (this) {
                awof awofVar3 = this.p;
                if (awofVar3.a() == 0) {
                    awmz x = this.a.d().P().x(new ryk(this, 12));
                    awnu awnuVar = this.s;
                    awofVar3.d(x.L(awnuVar).am(new zdh(this, 14)));
                    awofVar3.d(this.n.P().x(new zdf(2)).L(awnuVar).am(new zdh(this, 15)));
                }
            }
        }
    }

    private final void s() {
        boolean z = c().b;
        this.x = z;
        this.y = z;
    }

    private final boolean t() {
        return this.z ? this.i : this.e;
    }

    private final boolean u() {
        return this.z ? this.y : this.x;
    }

    private final boolean v() {
        int i = 1;
        if (this.r.getAndSet(true)) {
            return false;
        }
        boolean z = this.q.b;
        this.e = z;
        this.i = z;
        s();
        r();
        tgo.k(this.a.b(new xck(this, 19)), new aaff(i));
        return true;
    }

    public final akky a(String str) {
        akky akkyVar;
        if (!this.m.l(25, 45680910L, false)) {
            return akky.AUDIO_QUALITY_SETTING_UNKNOWN;
        }
        if (str != null) {
            synchronized (this.u) {
                akkyVar = (akky) this.w.get(str);
            }
            if (akkyVar != null) {
                return akkyVar;
            }
        }
        return b();
    }

    public final akky b() {
        return this.z ? this.h : this.d;
    }

    public final aojq c() {
        ammo b = this.o.b();
        if (b == null) {
            return aojq.a;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aojq aojqVar = aojiVar.h;
        return aojqVar == null ? aojq.a : aojqVar;
    }

    public final askz d() {
        return this.z ? this.g : this.c;
    }

    public final askz e() {
        return this.z ? this.f : this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final askz f(String str) {
        askz askzVar;
        askz askzVar2;
        if (!m()) {
            return askz.VIDEO_QUALITY_SETTING_UNKNOWN;
        }
        if (str != null) {
            synchronized (this.t) {
                askzVar2 = (askz) this.v.get(str);
            }
            if (askzVar2 != null) {
                return askzVar2;
            }
        }
        if (!this.j) {
            tyz tyzVar = this.k;
            if (tyzVar != null) {
                int i = tzm.a;
                boolean k = tyzVar.k(1073830305);
                boolean z = (tyzVar.a(1074093018) & 2) != 0;
                if (!k) {
                    if (z) {
                        z = true;
                    }
                }
                if (tyzVar.k(88480)) {
                    askzVar = askz.a(t() ? tyzVar.a(219546) : tyzVar.a(219549));
                } else if (z) {
                    askzVar = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
                if (askzVar != null) {
                    return askzVar;
                }
            }
            askzVar = null;
            if (askzVar != null) {
            }
        }
        return t() ? e() : d();
    }

    public final void g() {
        this.A = Optional.empty();
    }

    public final void h(Consumer consumer, String str, boolean z) {
        if (!v()) {
            s();
            r();
        }
        this.B = str;
        this.A = Optional.of(consumer);
        if (!z) {
            j(str, f(str));
            akky a = a(str);
            if (str != null) {
                synchronized (this.u) {
                    this.w.put(str, a);
                }
            }
        }
        k();
    }

    public final void i(final int i, final int i2, final long j, final String str, final ahnz ahnzVar) {
        final boolean M = wso.M(i);
        tgo.k(this.a.b(new ahhh() { // from class: zzu
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                String str2 = str;
                if (str2 == null) {
                    jyaVar.copyOnWrite();
                    auwv auwvVar = (auwv) jyaVar.instance;
                    auwvVar.b &= -9;
                    auwvVar.g = auwv.a.g;
                } else {
                    jyaVar.copyOnWrite();
                    auwv auwvVar2 = (auwv) jyaVar.instance;
                    auwvVar2.b |= 8;
                    auwvVar2.g = str2;
                }
                long j2 = j;
                int i3 = i2;
                int i4 = i;
                zzy zzyVar = zzy.this;
                ajkr createBuilder = auwt.a.createBuilder();
                createBuilder.copyOnWrite();
                auwt auwtVar = (auwt) createBuilder.instance;
                auwtVar.b |= 1;
                auwtVar.c = i4;
                createBuilder.copyOnWrite();
                auwt auwtVar2 = (auwt) createBuilder.instance;
                auwtVar2.b |= 2;
                auwtVar2.d = i3;
                createBuilder.copyOnWrite();
                auwt auwtVar3 = (auwt) createBuilder.instance;
                auwtVar3.b |= 4;
                auwtVar3.e = j2;
                if (zzyVar.m.m(6, 45399743L)) {
                    ahnz ahnzVar2 = ahnzVar;
                    if (!ahnzVar2.isEmpty()) {
                        createBuilder.copyOnWrite();
                        auwt auwtVar4 = (auwt) createBuilder.instance;
                        ajlh ajlhVar = auwtVar4.f;
                        if (!ajlhVar.e()) {
                            auwtVar4.f = ajkz.mutableCopy(ajlhVar);
                        }
                        ajje.addAll(ahnzVar2, auwtVar4.f);
                    }
                }
                if (M) {
                    jyaVar.copyOnWrite();
                    auwv auwvVar3 = (auwv) jyaVar.instance;
                    auwt auwtVar5 = (auwt) createBuilder.build();
                    auwtVar5.getClass();
                    auwvVar3.o = auwtVar5;
                    auwvVar3.b |= SemanticState.Modal;
                } else {
                    jyaVar.copyOnWrite();
                    auwv auwvVar4 = (auwv) jyaVar.instance;
                    auwt auwtVar6 = (auwt) createBuilder.build();
                    auwtVar6.getClass();
                    auwvVar4.p = auwtVar6;
                    auwvVar4.b |= SemanticState.Obscured;
                }
                return (auwv) jyaVar.build();
            }
        }), new yba(19));
    }

    public final void j(String str, askz askzVar) {
        if (str != null) {
            synchronized (this.t) {
                this.v.put(str, askzVar);
            }
            k();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.function.Consumer] */
    public final void k() {
        if (u()) {
            askz f = f(this.B);
            Optional optional = this.A;
            xya xyaVar = new xya(f, 4);
            if (true == optional.isPresent()) {
                optional.get().r(xyaVar.a);
            }
        }
    }

    public final boolean l() {
        return this.m.l(25, 45680910L, false);
    }

    public final boolean m() {
        v();
        return u();
    }

    public final zzx n(int i) {
        return new zzx((auwv) this.a.c(), i, this.m);
    }
}
