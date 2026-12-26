package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager");
    public static final Object b = new Object();
    public final Executor c;
    public final acdy d;
    public final axpa e;
    public final axpa f;
    public final ifs g;
    public final avrw h;
    public final avrw i;
    public final afty j;
    public final axnq k;
    public final AtomicReference l = new AtomicReference(b);
    public final wiy m;
    public final hzy n;
    public final jtp o;
    public final ixg p;
    public volatile acfq q;
    public final jtr r;
    public final jtr s;
    public final cj t;
    private final axpa u;
    private final tig v;
    private final axpa w;
    private final icg x;
    private final ifs y;
    private boolean z;

    public ifn(Executor executor, acdy acdyVar, axpa axpaVar, axpa axpaVar2, jtr jtrVar, tig tigVar, aftk aftkVar, hzy hzyVar, axpa axpaVar3, axpa axpaVar4, cj cjVar, jtp jtpVar, icg icgVar, jtr jtrVar2, avrw avrwVar, ixg ixgVar, avrw avrwVar2, afty aftyVar, wiy wiyVar, axnq axnqVar) {
        this.c = executor;
        this.d = acdyVar;
        this.e = axpaVar;
        this.u = axpaVar2;
        this.v = tigVar;
        this.n = hzyVar;
        this.f = axpaVar3;
        this.w = axpaVar4;
        this.t = cjVar;
        this.r = jtrVar;
        this.o = jtpVar;
        this.x = icgVar;
        this.s = jtrVar2;
        this.h = avrwVar;
        this.p = ixgVar;
        this.i = avrwVar2;
        this.j = aftyVar;
        this.m = wiyVar;
        this.k = axnqVar;
        ifs C = aftkVar.C(0);
        this.g = C;
        ifs C2 = aftkVar.C(1);
        this.y = C2;
        C.h();
        C.d = new hzr(avrwVar, null);
        C2.h();
    }

    private final int o(ibw ibwVar, int i) {
        List o = this.d.o(i);
        for (int i2 = 0; i2 < o.size(); i2++) {
            ibw ibwVar2 = (ibw) o.get(i2);
            if (ibwVar2 instanceof ice) {
                if (((ice) ibwVar2).y(ibwVar.n())) {
                    return i2;
                }
            } else if (Objects.equals(ibwVar2, ibwVar)) {
                return i2;
            }
        }
        return -1;
    }

    public final int a(aqhf aqhfVar, int i) {
        int ordinal = aqhfVar.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                return -1;
            }
            return this.d.d(0).size();
        }
        acdy acdyVar = this.d;
        int a2 = acdyVar.a();
        return (i < 0 || i > a2) ? acdyVar.a() + 1 : a2;
    }

    public final ifs b(int i) {
        return i == 0 ? this.g : this.y;
    }

    public final void c() {
        this.q = null;
        f();
    }

    public final void d(alac alacVar) {
        aqhf aqhfVar;
        String str;
        if (alacVar.c(aqhe.b) || alacVar.c(ixf.c)) {
            if (alacVar.c(aqhe.b)) {
                aqhfVar = aqhf.a(((aqhe) alacVar.b(aqhe.b)).f);
                if (aqhfVar == null) {
                    aqhfVar = aqhf.MODE_UNSPECIFIED;
                }
            } else {
                ajki ajkiVar = ixf.c;
                if (alacVar.c(ajkiVar)) {
                    aqhfVar = aqhf.a(((arez) alacVar.b(ajkiVar)).e);
                    if (aqhfVar == null) {
                        aqhfVar = aqhf.MODE_UNSPECIFIED;
                    }
                } else {
                    aqhfVar = null;
                }
            }
            if (aqhfVar != null) {
                ahuf ahufVar = (ahuf) ((ahuf) a.c().i(ahvq.a, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager", "enqueue", 208, "MusicPlaybackQueueOperationsManager.java");
                if (alacVar.c(aqhe.b)) {
                    aqhe aqheVar = (aqhe) alacVar.b(aqhe.b);
                    aqhg aqhgVar = aqheVar.d;
                    if (aqhgVar == null) {
                        aqhgVar = aqhg.a;
                    }
                    String str2 = aqhgVar.c;
                    aqhg aqhgVar2 = aqheVar.d;
                    if (aqhgVar2 == null) {
                        aqhgVar2 = aqhg.a;
                    }
                    str = String.format("{videoId: %s, playlistId: %s}", str2, aqhgVar2.d);
                } else {
                    ajki ajkiVar2 = ixf.c;
                    if (alacVar.c(ajkiVar2)) {
                        arez arezVar = (arez) alacVar.b(ajkiVar2);
                        arfa arfaVar = arezVar.d;
                        if (arfaVar == null) {
                            arfaVar = arfa.a;
                        }
                        String str3 = arfaVar.c;
                        arfa arfaVar2 = arezVar.d;
                        if (arfaVar2 == null) {
                            arfaVar2 = arfa.a;
                        }
                        str = String.format("{uri: %s, containerUri: %s}", str3, arfaVar2.d);
                    } else {
                        str = "Missing QueueTarget";
                    }
                }
                ahufVar.B("enqueue item, QueueTarget: %s, position: %s", str, aqhfVar);
                aiql.I(this.r.l(alacVar, MoreExecutors.directExecutor()), agza.g(new ifl(this, aqhfVar)), this.c);
            }
        }
    }

    public final synchronized void e() {
        if (!this.z) {
            acdy acdyVar = this.d;
            acdyVar.b.add(new qff(this, null));
            acdyVar.p(new acds() { // from class: ifk
                @Override // defpackage.acds
                public final void hX(Object obj, acdw acdwVar) {
                    if (((ibw) obj) == null) {
                        ifn.this.f();
                    }
                }
            });
            this.z = true;
        }
    }

    public final void f() {
        this.l.set(b);
    }

    public final void g(String str, boolean z) {
        this.j.e(str, z);
    }

    public final void h(ibw ibwVar) {
        ifs ifsVar = this.g;
        if (!ifsVar.contains(ibwVar)) {
            ifs ifsVar2 = this.y;
            if (ifsVar2.contains(ibwVar)) {
                if (ibwVar.o() != null) {
                    aart aartVar = (aart) this.h.jg();
                    aartVar.getClass();
                    aartVar.H(ibwVar, false);
                }
                ifsVar2.remove(ifsVar2.indexOf(ibwVar));
                return;
            }
            return;
        }
        aart aartVar2 = (aart) this.h.jg();
        aartVar2.getClass();
        aartVar2.H(ibwVar, true);
        axpa axpaVar = this.u;
        boolean l = ((acpv) axpaVar.jg()).l(acok.a);
        int indexOf = ifsVar.indexOf(ibwVar);
        if (this.m.l(46, 45694858L, false) && indexOf == this.d.a()) {
            c();
        }
        acdy acdyVar = this.d;
        if (indexOf == acdyVar.a() && l && ((acqd) this.e.jg()).Y()) {
            ((acpv) axpaVar.jg()).h(this.x.c(acoj.NEXT, null, null));
        }
        ifsVar.remove(indexOf);
        if (ifsVar.isEmpty()) {
            acdyVar.r();
            this.v.e(new grt());
        }
    }

    public final void i(achx achxVar) {
        if (this.m.l(46, 45694858L, false)) {
            c();
        }
        tgo.j(achxVar.K() ? ((idl) this.w.jg()).b(achxVar, false) : ((aiwu) this.f.jg()).m(achxVar, null), this.c, new hqw(15), new img(this, achxVar, 1), null);
    }

    public final boolean j(achx achxVar) {
        ibw ibwVar;
        if (!achxVar.u().startsWith("RD") && (!this.m.l(46, 45694858L, false) || !achxVar.N() || achxVar.u().isEmpty())) {
            return false;
        }
        acdy acdyVar = this.d;
        return acdyVar.B() && (ibwVar = (ibw) acdyVar.l()) != null && !TextUtils.isEmpty(ibwVar.t()) && ibwVar.t().equals(achxVar.w());
    }

    public final boolean k() {
        return this.d.d.isEmpty();
    }

    public final boolean l() {
        if (!k()) {
            acdy acdyVar = this.d;
            jtp jtpVar = this.o;
            if (acdyVar.k(jtpVar.n()) != null && hgb.R(((ibw) acdyVar.k(jtpVar.n())).n())) {
                return true;
            }
        }
        return false;
    }

    public final boolean m() {
        if (!k()) {
            acdy acdyVar = this.d;
            jtp jtpVar = this.o;
            if (acdyVar.k(jtpVar.n()) != null && !hgb.R(((ibw) acdyVar.k(jtpVar.n())).n())) {
                return true;
            }
        }
        return false;
    }

    public final boolean n(ibw ibwVar, aqhf aqhfVar) {
        int o = o(ibwVar, 0);
        int o2 = o(ibwVar, 1);
        int a2 = a(aqhfVar, o);
        if (a2 == -1) {
            return false;
        }
        if (o != -1) {
            acdy acdyVar = this.d;
            if (o != acdyVar.a() && aqhfVar == aqhf.INSERT_AFTER_CURRENT_VIDEO) {
                acdyVar.d(0).j(o, a2);
                ((aart) this.h.jg()).G((acep) acdyVar.d(0).get(a2), a2 <= 0 ? null : (acep) acdyVar.d(0).get(a2 - 1));
                return true;
            }
        }
        if (o2 == -1) {
            return false;
        }
        acdy acdyVar2 = this.d;
        acdyVar2.d(0).add(a2, (ibw) acdyVar2.d(1).remove(o2));
        aart aartVar = (aart) this.h.jg();
        aartVar.getClass();
        aartVar.E(ibwVar);
        return true;
    }
}
