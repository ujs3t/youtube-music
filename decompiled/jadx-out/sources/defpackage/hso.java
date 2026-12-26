package defpackage;

import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hso {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver");
    public static final ahnz b = ahnz.q(aazu.class, aazh.class);
    public final axpa c;
    public final axpa d;
    public final axnr e;
    public final abna f;
    public final wni g;
    public final axpa h;
    public final Executor i;
    private final axnr j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final aamp o;
    private final axpa p;
    private final axpa q;
    private final Map r;
    private final Map s;
    private final axpa t;
    private final Executor u;
    private final awof v;

    public hso(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, wni wniVar, aamp aampVar, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, Map map, Map map2, Executor executor, Executor executor2, abna abnaVar) {
        axnt axntVar = new axnt();
        this.j = axntVar;
        this.e = new axnt().aM();
        this.v = new awof();
        this.c = axpaVar;
        this.d = axpaVar2;
        this.t = axpaVar3;
        this.k = axpaVar4;
        this.l = axpaVar5;
        this.m = axpaVar6;
        this.n = axpaVar7;
        this.g = wniVar;
        this.o = aampVar;
        this.p = axpaVar8;
        this.q = axpaVar9;
        this.h = axpaVar10;
        this.r = map;
        this.s = map2;
        this.i = executor;
        this.u = executor2;
        this.f = abnaVar;
        axntVar.aM().N().L((awnu) axpaVar3.jg()).D(new hbx(5)).z(new hbx(6), Alert.DURATION_SHOW_INDEFINITELY).z(new hbx(7), Alert.DURATION_SHOW_INDEFINITELY).an(new hhs(this, 20), new hsk(0));
    }

    public static final void o(wqn wqnVar) {
        wqnVar.b().k(new hqc(5)).s().D();
    }

    private final void p(String str) {
        this.j.c(atd.L(str, aazq.class, new gxd(this, 17)));
    }

    public final ListenableFuture a(wqn wqnVar) {
        return ahxw.ch(((aftk) this.k.jg()).E(gzh.i()), new gps(this, wqnVar, 11), this.i);
    }

    public final Optional b() {
        aamp aampVar = this.o;
        if (!aampVar.u()) {
            return Optional.empty();
        }
        Optional ofNullable = Optional.ofNullable(this.g.b(aampVar.e()));
        return true == ofNullable.isPresent() ? Optional.ofNullable(((wnh) ofNullable.get()).e()) : ofNullable;
    }

    public final Optional c(String str) {
        return Optional.ofNullable(((abff) this.p.jg()).b().i().a(str));
    }

    public final Optional d(String str) {
        return Optional.ofNullable(((abff) this.p.jg()).b().l().a(str));
    }

    public final void e(int i) {
        Map map = this.r;
        Integer valueOf = Integer.valueOf(i);
        aayx aayxVar = (aayx) map.get(valueOf);
        if (aayxVar != null) {
            aamp aampVar = this.o;
            Map map2 = this.s;
            aamo e = aampVar.e();
            final long j = 500;
            if (map2.containsKey(valueOf) && map2.get(valueOf) != null) {
                j = ((Long) map2.get(valueOf)).longValue();
            }
            awof awofVar = this.v;
            awmz h = aayxVar.c(e).h(awms.c);
            boolean l = this.f.b.l(229, 45844922L, false);
            axpa axpaVar = this.t;
            awofVar.d(l ? h.L((awnu) axpaVar.jg()).an(new gom(this, e, 11, null), new hsk(0)) : h.L((awnu) axpaVar.jg()).D(new hbx(8)).z(new awpf() { // from class: hsj
                @Override // defpackage.awpf
                public final Object a(Object obj) {
                    ahui ahuiVar = hso.a;
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    awnu a2 = axod.a();
                    timeUnit.getClass();
                    a2.getClass();
                    awzp awzpVar = new awzp((awov) obj, timeUnit, a2);
                    awpf awpfVar = auya.j;
                    awmz P = awzpVar.aD(j, TimeUnit.MILLISECONDS).P();
                    awmz w = awmz.w();
                    w.getClass();
                    awxp awxpVar = new awxp(P, new awpz(w));
                    awpf awpfVar2 = auya.j;
                    return awxpVar;
                }
            }, Alert.DURATION_SHOW_INDEFINITELY).an(new jgz(this, e, 1), new hsk(0)));
        }
    }

    public final void f(wqn wqnVar, wqb... wqbVarArr) {
        wqnVar.m(Arrays.asList(wqbVarArr));
        for (wqb wqbVar : wqbVarArr) {
            ahxw.bu(hsa.a.containsValue(wqbVar.getClass()));
            axnr axnrVar = this.e;
            abnh abnhVar = new abnh();
            abnhVar.d(wqbVar.c());
            abnhVar.b = wqbVar;
            axnrVar.c(abnhVar.b());
        }
    }

    public final void g(wqn wqnVar, abel abelVar) {
        if (cj.af(abelVar.a)) {
            axpa axpaVar = this.m;
            f(wqnVar, ((hkr) axpaVar.jg()).c(abelVar), ((hkr) axpaVar.jg()).a(abelVar));
        } else {
            axpa axpaVar2 = this.n;
            f(wqnVar, ((aiwu) axpaVar2.jg()).ag(abelVar), ((aiwu) axpaVar2.jg()).ae(abelVar));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wqn] */
    public final void h(wqn wqnVar) {
        try {
            Optional optional = (Optional) ((aftk) this.k.jg()).E(gzh.i()).get();
            gtj gtjVar = new gtj(this, wqnVar, 19);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                ((hso) gtjVar.a).f(gtjVar.b, (wqb) obj);
            }
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver", "addOrUpdateLibraryEntity", (char) 526, "OfflineStoreObserver.java")).t("Failed to fetch updated downloads library Entity");
        }
    }

    @tip
    public void handleOfflinePlaylistAddEvent(aaze aazeVar) {
        this.j.c(atd.L(aazeVar.a, aaze.class, new hsg(this, aazeVar, 0)));
    }

    @tip
    public void handleOfflinePlaylistDeleteEvent(aazh aazhVar) {
        this.j.c(atd.L(aazhVar.a, aazh.class, new hsg(this, aazhVar, 9)));
    }

    @tip
    public void handleOfflinePlaylistProgressEvent(aazj aazjVar) {
        if (this.f.p()) {
            return;
        }
        this.j.c(atd.L(aazjVar.a.a(), aazj.class, new hsg(this, aazjVar, 6)));
    }

    @tip
    public void handleOfflinePlaylistRequestSourceChangedEvent(aazk aazkVar) {
        this.j.c(atd.L(aazkVar.a, aazk.class, new hsg(this, aazkVar, 8)));
    }

    @tip
    public void handleOfflinePlaylistSyncEvent(aazm aazmVar) {
        this.j.c(atd.L(aazmVar.a.a(), aazm.class, new hsg(this, aazmVar, 1)));
    }

    @tip
    public void handleOfflineSingleVideoAddEvent(aazo aazoVar) {
        this.j.c(atd.M(aazoVar.a.b(), aazo.class, new hsg(this, aazoVar, 3)));
    }

    @tip
    protected void handleOfflineSingleVideosUpdateEvent(aazq aazqVar) {
        p("PPSV");
        p("PPSE");
    }

    @tip
    public void handleOfflineVideoCompleteEvent(aazt aaztVar) {
        if (this.f.p()) {
            return;
        }
        this.j.c(atd.M(aaztVar.a.b(), aazt.class, new hsg(this, aaztVar, 5)));
    }

    @tip
    public void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        this.j.c(atd.M(aazuVar.a, aazu.class, new hsg(this, aazuVar, 4)));
    }

    @tip
    public void handleOfflineVideoStatusUpdateEvent(aazz aazzVar) {
        if (this.f.p()) {
            return;
        }
        this.j.c(atd.M(aazzVar.a.b(), aazz.class, new hsg(this, aazzVar, 2)));
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        this.v.c();
        l();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.v.c();
    }

    public final void i(wqn wqnVar, abev abevVar) {
        if (this.f.p()) {
            axpa axpaVar = this.l;
            f(wqnVar, ((aiwu) axpaVar.jg()).X(abevVar), ((aiwu) axpaVar.jg()).V(abevVar));
            return;
        }
        axpa axpaVar2 = this.l;
        f(wqnVar, ((aiwu) axpaVar2.jg()).X(abevVar), ((aiwu) axpaVar2.jg()).V(abevVar), ((aiwu) axpaVar2.jg()).ab(abevVar), ((aiwu) axpaVar2.jg()).ac(abevVar), ((aiwu) axpaVar2.jg()).aa(abevVar));
        if (abevVar.i() != null) {
            f(wqnVar, ((aiwu) axpaVar2.jg()).Z(abevVar.i()));
        }
    }

    public final void j(hsf hsfVar, Class cls, Runnable runnable) {
        this.j.c(new atd(hsfVar, cls, runnable));
    }

    public final void k(aamo aamoVar, aayv aayvVar) {
        wqj b2 = aayvVar.b();
        if (b2 == null) {
            aayx aayxVar = (aayx) this.r.get(Integer.valueOf(aayvVar.a()));
            aayxVar.getClass();
            ahxw.cj(aayxVar.b(aamoVar, aayvVar.d()), new hsn(this, aamoVar, aayvVar), this.u);
            return;
        }
        Optional b3 = b();
        gtj gtjVar = new gtj(this, b2, 12);
        if (true == b3.isPresent()) {
            Object obj = b3.get();
            Object obj2 = gtjVar.a;
            wqn wqnVar = (wqn) obj;
            wqj wqjVar = (wqj) gtjVar.b;
            wqb wqbVar = wqjVar.c;
            if (wqbVar != null) {
                ((hso) obj2).f(wqnVar, wqbVar);
            } else {
                wqb wqbVar2 = wqjVar.b;
                if (wqbVar2 != null) {
                    ((hso) obj2).n(wqnVar, wqbVar2.c());
                }
            }
            o(wqnVar);
        }
    }

    public final void l() {
        if (this.f.p()) {
            Executor executor = this.i;
            executor.execute(agza.i(new gkc(this, 8)));
            executor.execute(agza.i(new gkc(this, 9)));
            executor.execute(agza.i(new gkc(this, 10)));
            executor.execute(agza.i(new gkc(this, 11)));
        }
        this.i.execute(agza.i(new gkc(this, 12)));
    }

    public final void m(wqn wqnVar, String str) {
        n(wqnVar, gzh.e(str), gzh.f(str), gzh.p(str), gzh.q(str));
    }

    public final void n(wqn wqnVar, String... strArr) {
        for (String str : strArr) {
            ahxw.bu(hsa.a.containsKey(Integer.valueOf(wro.b(str))));
            wqnVar.i(str);
            axnr axnrVar = this.e;
            abnh abnhVar = new abnh();
            abnhVar.d(str);
            abnhVar.b = null;
            axnrVar.c(abnhVar.b());
        }
    }
}
