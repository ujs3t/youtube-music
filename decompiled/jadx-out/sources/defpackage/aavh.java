package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavh implements abix {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/client/DefaultOfflineStore");
    public final cj A;
    private abka B;
    private final tig C;
    private final abfp D;
    private final abna E;
    private final aaxo F;
    private final aaxy G;
    private final aawm H;
    private final aawl I;
    private final axpa J;
    private final axpa K;
    private final axpa L;
    private final axpa M;
    private final axpa N;
    private final axpa O;
    private final axov P;
    private final abzw Q;
    private final aiwu R;
    public final String b;
    public final aamo c;
    public final Handler d;
    public final SharedPreferences e;
    public final axpa f;
    public final abia g;
    public final abjs h;
    public final aaue i;
    public final ScheduledExecutorService j;
    public final Executor k;
    public final wof l;
    public final axpa m;
    public final aawo n;
    public final abkj o;
    public final axpa p;
    public final aauu q;
    public final axpa r;
    public final axpa s;
    public final axpa t;
    public final axpa u;
    public final axpa v;
    public boolean w;
    public final agmo x;
    public final wiy y;
    public final abzw z;

    public aavh(String str, aamo aamoVar, Handler handler, tig tigVar, SharedPreferences sharedPreferences, axpa axpaVar, abia abiaVar, abjs abjsVar, aaue aaueVar, abfp abfpVar, tgr tgrVar, Executor executor, abna abnaVar, wiy wiyVar, wof wofVar, cj cjVar, axpa axpaVar2, aiwu aiwuVar, abzw abzwVar, aawo aawoVar, aaxo aaxoVar, aaxy aaxyVar, aawm aawmVar, aawl aawlVar, abkj abkjVar, abzw abzwVar2, axpa axpaVar3, aauu aauuVar, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axov axovVar, axpa axpaVar14) {
        ScheduledExecutorService scheduledExecutorService;
        this.b = str;
        this.c = aamoVar;
        this.d = handler;
        this.C = tigVar;
        this.e = sharedPreferences;
        this.f = axpaVar;
        this.g = abiaVar;
        this.h = abjsVar;
        this.i = aaueVar;
        this.D = abfpVar;
        tgs e = tgrVar.e();
        boolean D = abnaVar.D();
        int i = 8;
        if (D) {
            aiia aiiaVar = (aiia) e.f;
            aiiaVar.getClass();
            scheduledExecutorService = new miv(new tgf(new tgg(aiiaVar, 8), aiiaVar), aiiaVar);
        } else {
            scheduledExecutorService = (ScheduledExecutorService) e.e;
        }
        this.j = scheduledExecutorService;
        this.k = executor;
        this.E = abnaVar;
        this.y = wiyVar;
        this.l = wofVar;
        this.A = cjVar;
        this.m = axpaVar2;
        this.R = aiwuVar;
        this.z = abzwVar;
        this.n = aawoVar;
        this.F = aaxoVar;
        this.G = aaxyVar;
        this.H = aawmVar;
        this.I = aawlVar;
        this.o = abkjVar;
        this.Q = abzwVar2;
        this.p = axpaVar3;
        this.q = aauuVar;
        this.r = axpaVar4;
        this.J = axpaVar5;
        this.s = axpaVar6;
        this.K = axpaVar7;
        this.t = axpaVar8;
        this.u = axpaVar9;
        this.L = axpaVar10;
        this.M = axpaVar11;
        this.N = axpaVar12;
        this.O = axpaVar13;
        this.P = axovVar;
        this.v = axpaVar14;
        this.x = new agmo(new izl(this, i), (Executor) (D ? e.f : e.e));
    }

    public static String r(String str) {
        return TextUtils.join(".", new String[]{"offline", str, "db"});
    }

    public final synchronized void A() {
        this.w = false;
        this.P.lw();
        aauu aauuVar = this.q;
        aauuVar.b.f.remove(aauuVar);
        this.g.j();
        this.h.d();
        this.i.e();
        this.D.j();
        SharedPreferences sharedPreferences = this.e;
        if (abkb.j(sharedPreferences, this.b)) {
            Executor executor = this.k;
            cj cjVar = this.A;
            cjVar.getClass();
            executor.execute(new aany(cjVar, 12));
        }
        this.R.r();
        if (this.E.C()) {
            this.H.b();
        }
        sharedPreferences.edit().remove("current_offline_store_tag").apply();
    }

    public final synchronized boolean B() {
        return this.w;
    }

    public final boolean C() {
        try {
            p().get();
            return true;
        } catch (IllegalStateException | InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineStore", "waitOnOfflineStoreInitDone", (char) 797, "DefaultOfflineStore.java")).t("[Offline] Offline store initialization error");
            if (this.E.b.l(81, 45426799L, false)) {
                aamd.b(aamb.b, aama.C, "Offline store init error: ".concat(String.valueOf(e.getMessage())), e);
            }
            return false;
        }
    }

    public final aftk D() {
        return (aftk) this.O.jg();
    }

    @Override // defpackage.abix
    public final abzw E() {
        return this.Q;
    }

    @Override // defpackage.abix
    public final zhm a() {
        return (zhm) this.N.jg();
    }

    @Override // defpackage.abix
    public final aamo b() {
        return this.c;
    }

    @Override // defpackage.abix
    public final aauw c() {
        return this.q;
    }

    @Override // defpackage.abix
    public final aawo d() {
        if (C()) {
            return this.n;
        }
        return null;
    }

    @Override // defpackage.abix
    public final aawp e() {
        return this.n;
    }

    @Override // defpackage.abix
    public final aaxm f() {
        return (aaxm) this.L.jg();
    }

    @Override // defpackage.abix
    public final abdb g() {
        return (abdb) this.p.jg();
    }

    @Override // defpackage.abix
    public final abis h() {
        return (abis) this.M.jg();
    }

    @tip
    public void handleOfflineVideoStatusUpdateEvent(aazz aazzVar) {
        if (Objects.equals(aazzVar.b, aplr.NOT_PLAYABLE)) {
            ((aavd) this.t.jg()).o(aazzVar.a.b(), null);
        }
    }

    @tip
    public void handleSdCardMountChangedEvent(tyq tyqVar) {
        this.k.execute(new aany(this, 9));
    }

    @Override // defpackage.abix
    public final abiw i() {
        return (abiw) this.t.jg();
    }

    @Override // defpackage.abix
    public final abja j() {
        return (abja) this.u.jg();
    }

    @Override // defpackage.abix
    public final abjb k() {
        return (abjb) this.K.jg();
    }

    @Override // defpackage.abix
    public final abjd l() {
        return (abjd) this.s.jg();
    }

    @Override // defpackage.abix
    public final abje m() {
        return (abje) this.J.jg();
    }

    @Override // defpackage.abix
    public final abjh n() {
        return (abjh) this.r.jg();
    }

    @Override // defpackage.abix
    public final abka o() {
        return this.B;
    }

    public final ListenableFuture p() {
        if (!this.w) {
            return aiql.x(new abam());
        }
        ListenableFuture a2 = this.x.a();
        qon qonVar = new qon(3);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), qonVar, 1);
        int i = aiez.d;
        aiex aiexVar = new aiex(a2, Throwable.class, aigbVar);
        a2.addListener(aiexVar, MoreExecutors.c(directExecutor, aiexVar));
        return aiexVar;
    }

    @Override // defpackage.abix
    public final axov q() {
        return this.P;
    }

    @Override // defpackage.abix
    public final String s() {
        return this.b;
    }

    @Override // defpackage.abix
    public final void t() {
        u(new aany(this, 11));
    }

    public final void u(Runnable runnable) {
        this.k.execute(new ytd(this, runnable, 3));
    }

    @Override // defpackage.abix
    public final void v(String str, tdr tdrVar) {
        uhs.f(str);
        this.k.execute(new aavm((Object) this, (Object) str, (Object) tdrVar, 1, (byte[]) null));
    }

    public final void w(String str, tdr tdrVar) {
        tdrVar.b(null, this.n.ar(str));
    }

    final synchronized void x(Runnable runnable) {
        if (!this.w) {
            this.B = new abju(this, 1);
            this.D.p();
            aawo aawoVar = this.n;
            aawoVar.a.add(new jth(this));
            this.F.b(new aaxw(this, 1));
            aaxy aaxyVar = this.G;
            aaxyVar.h.add(new jth(this));
            this.H.a = new jth(this);
        }
        this.w = true;
        ListenableFuture a2 = this.x.a();
        Executor directExecutor = MoreExecutors.directExecutor();
        aavg aavgVar = new aavg(this, 0);
        hxy hxyVar = new hxy(this, runnable, 3);
        Executor executor = tgo.a;
        tgj tgjVar = new tgj(hxyVar, null, aavgVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        a2.addListener(new aihk(a2, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public final synchronized void y(Object obj) {
        if (this.w) {
            this.C.e(obj);
        }
    }

    public final synchronized void z() {
        awmt i;
        awmt c;
        SharedPreferences.Editor edit = this.e.edit();
        String str = this.b;
        edit.putString("current_offline_store_tag", str).apply();
        this.q.j();
        this.G.g();
        this.n.s();
        this.g.d(str);
        this.h.b(str);
        this.i.b(str);
        aavq aavqVar = (aavq) this.K.jg();
        aavqVar.k.u(new aavj(aavqVar, 2));
        i().p();
        ListenableFuture f = ((aavt) this.s.jg()).f();
        hxz hxzVar = new hxz(this, 6);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(hxzVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        int i2 = 0;
        f.addListener(new aihk(f, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        wiy wiyVar = this.E.b;
        long c2 = wiyVar.c(15, 45661340L, 0L);
        axpa axpaVar = this.f;
        SharedPreferences sharedPreferences = ((abiq) axpaVar.jg()).b;
        String ad = thd.ad("offline_migration_milestone1_cleanup_value_%s", str);
        long j2 = sharedPreferences.getLong(ad, 0L);
        if (j2 != c2) {
            sharedPreferences.edit().putLong(ad, c2).apply();
        }
        int i3 = 13;
        int i4 = 14;
        if (c2 <= j2) {
            i = awrs.a;
            awpf awpfVar = auya.p;
        } else {
            aawl aawlVar = this.I;
            ArrayList arrayList = new ArrayList();
            i = aawlVar.d.m(119).c(new hqd(aawlVar, arrayList, i4)).i(new hog(aawlVar, arrayList, i3));
        }
        long c3 = wiyVar.c(19, 45694607L, 0L);
        abiq abiqVar = (abiq) axpaVar.jg();
        String ad2 = thd.ad("offline_migration_milestone1_validation_value_%s", str);
        SharedPreferences sharedPreferences2 = abiqVar.b;
        long j3 = sharedPreferences2.getLong(ad2, 0L);
        if (j3 != c3) {
            sharedPreferences2.edit().putLong(ad2, c3).apply();
        }
        if (c3 <= j3) {
            c = awrs.a;
            awpf awpfVar2 = auya.p;
        } else {
            aawl aawlVar2 = this.I;
            List l = aawlVar2.c.l();
            wof wofVar = aawlVar2.d;
            wqn e = wofVar.e();
            Collection.EL.stream(l).filter(new ygc(i4)).map(new aaex(13)).forEach(new yoa(e, i4));
            c = wofVar.n(120).z(ahss.a).c(new wen(e, 19));
        }
        awrk awrkVar = new awrk(new awmw[]{i, c});
        awpf awpfVar3 = auya.p;
        awrkVar.i(new aavf(this, i2)).D();
    }
}
