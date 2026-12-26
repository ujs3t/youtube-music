package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ablq implements ablz, abkk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/service/DefaultTransfersExecutorManager");
    private static final CountDownLatch v = new CountDownLatch(0);
    private static final Pair w = new Pair("", 17);
    private final abju A;
    private final Executor B;
    private final abll C;
    private ablj E;
    private final wiy F;
    private final abzw G;
    public volatile String b;
    public final Context d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final SharedPreferences h;
    public final String i;
    public final abna j;
    public final axpa k;
    public final boolean m;
    public final axpa n;
    public abkw o;
    public boolean p;
    public Executor q;
    public ablp r;
    public awog s;
    public CountDownLatch t;
    public final mug u;
    private final Executor x;
    private final abkx y;
    private final abdg z;
    public final Map c = new HashMap();
    private Set D = new CopyOnWriteArraySet();
    public final axnq l = new axnq();

    public ablq(Context context, Executor executor, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, SharedPreferences sharedPreferences, abkx abkxVar, abdg abdgVar, abju abjuVar, Executor executor2, abll abllVar, abzw abzwVar, String str, mug mugVar, abna abnaVar, wiy wiyVar, axpa axpaVar4, axpa axpaVar5) {
        this.d = context;
        this.x = executor;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.g = axpaVar3;
        this.h = sharedPreferences;
        this.y = abkxVar;
        this.z = abdgVar;
        this.A = abjuVar;
        this.B = executor2;
        this.C = abllVar;
        this.G = abzwVar;
        this.i = str;
        this.u = mugVar;
        this.j = abnaVar;
        this.F = wiyVar;
        this.k = axpaVar4;
        this.m = abnaVar.M();
        this.n = axpaVar5;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Set] */
    private final void r(boolean z, String str) {
        abix b;
        abzw E;
        if (!this.F.m(51, 45813924L) || TextUtils.isEmpty(str) || (b = ((abff) this.f.jg()).b()) == null || (E = b.E()) == null) {
            return;
        }
        if (z) {
            str.getClass();
            if (str.length() != 0) {
                E.b.add(str);
            }
        } else {
            str.getClass();
            if (str.length() != 0) {
                E.a.add(str);
            }
        }
        abkw abkwVar = this.o;
        if (abkwVar != null) {
            abkwVar.h();
        }
    }

    @Override // defpackage.ablz
    public final abkl b() {
        return this.o;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, tyf] */
    @Override // defpackage.ablz
    public final abkl c() {
        if (this.o == null) {
            Executor executor = this.B;
            abkx abkxVar = this.y;
            this.t = new CountDownLatch(1);
            ablj abljVar = new ablj(this, executor);
            this.E = abljVar;
            axnq axnqVar = this.l;
            Context context = (Context) abkxVar.a.jg();
            context.getClass();
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) abkxVar.b.jg();
            scheduledExecutorService.getClass();
            tnm tnmVar = (tnm) abkxVar.c.jg();
            tnmVar.getClass();
            mif mifVar = (mif) abkxVar.d.jg();
            mifVar.getClass();
            kqf kqfVar = (kqf) abkxVar.e.jg();
            kqfVar.getClass();
            tul tulVar = (tul) abkxVar.f.jg();
            tulVar.getClass();
            abiy abiyVar = (abiy) abkxVar.g.jg();
            abiyVar.getClass();
            acsr acsrVar = (acsr) abkxVar.i.jg();
            acsrVar.getClass();
            abdv abdvVar = (abdv) abkxVar.j.jg();
            abdvVar.getClass();
            abkj abkjVar = (abkj) abkxVar.k.jg();
            abkjVar.getClass();
            wjo wjoVar = (wjo) abkxVar.l.jg();
            wjoVar.getClass();
            abna abnaVar = (abna) abkxVar.m.jg();
            abnaVar.getClass();
            abzw abzwVar = (abzw) abkxVar.o.jg();
            abzwVar.getClass();
            ablf ablfVar = (ablf) abkxVar.p.jg();
            ablfVar.getClass();
            abkm abkmVar = (abkm) abkxVar.q.jg();
            abkmVar.getClass();
            ablc ablcVar = (ablc) abkxVar.r.jg();
            ablcVar.getClass();
            able ableVar = (able) abkxVar.s.jg();
            ableVar.getClass();
            String str = this.i;
            abll abllVar = this.C;
            absm absmVar = (absm) abkxVar.t.jg();
            absmVar.getClass();
            ablg ablgVar = (ablg) abkxVar.u.jg();
            ablgVar.getClass();
            aamp aampVar = (aamp) abkxVar.v.jg();
            aampVar.getClass();
            axnr axnrVar = (axnr) abkxVar.w.jg();
            axnrVar.getClass();
            axnr axnrVar2 = (axnr) abkxVar.x.jg();
            axpa axpaVar = abkxVar.n;
            axpa axpaVar2 = abkxVar.h;
            axnrVar2.getClass();
            ablv ablvVar = (ablv) abkxVar.y.jg();
            ablvVar.getClass();
            ablt abltVar = (ablt) abkxVar.z.jg();
            abltVar.getClass();
            this.o = new abkw(context, scheduledExecutorService, tnmVar, mifVar, kqfVar, tulVar, abiyVar, axpaVar2, acsrVar, abdvVar, abkjVar, wjoVar, abnaVar, axpaVar, abzwVar, ablfVar, abkmVar, ablcVar, ableVar, absmVar, ablgVar, aampVar, axnrVar, axnrVar2, ablvVar, abltVar, axnqVar, abljVar, str, abllVar);
            this.x.execute(new abkt(this, 3));
            abna abnaVar2 = this.j;
            if (!abnaVar2.k() && !abnaVar2.l()) {
                this.D = new CopyOnWriteArraySet();
            }
            abzw abzwVar2 = this.G;
            abju abjuVar = this.A;
            abdg abdgVar = this.z;
            ablp ablpVar = new ablp(this);
            this.r = ablpVar;
            this.h.registerOnSharedPreferenceChangeListener(ablpVar);
            this.s = abzwVar2.b.d().P().am(new aaoj(this, 12));
            i();
            n(abdgVar);
            n(abjuVar);
            this.q = executor;
            ablj abljVar2 = this.E;
            if (abljVar2 != null) {
                abljVar2.b = executor;
            }
        }
        abkw abkwVar = this.o;
        abkwVar.getClass();
        return abkwVar;
    }

    @Override // defpackage.ablz
    public final String d() {
        abkw abkwVar = this.o;
        if (abkwVar == null) {
            return null;
        }
        return abkwVar.j;
    }

    @Override // defpackage.ablz
    public final Map e() {
        abkw abkwVar = this.o;
        return abkwVar != null ? abkwVar.w.j() : ahso.b;
    }

    @Override // defpackage.ablz
    public final CountDownLatch f() {
        CountDownLatch countDownLatch = this.t;
        return countDownLatch == null ? v : countDownLatch;
    }

    @Override // defpackage.ablz
    public final void g(String str) {
        r(false, str);
    }

    @Override // defpackage.ablz
    public final void h(String str) {
        r(true, str);
    }

    public final void i() {
        abkw abkwVar = this.o;
        if (abkwVar != null) {
            auxb u = ((abiq) this.e.jg()).u();
            abku a2 = abkv.a(21);
            a2.c = ahhs.i(u);
            abkwVar.f(a2.a());
        }
    }

    public final void j(ufo ufoVar) {
        for (abka abkaVar : this.D) {
            if (abkaVar != null) {
                ufoVar.a(abkaVar);
            }
        }
    }

    public final void k() {
        String d = ((abff) this.f.jg()).d();
        abkb.g(this.h, d, true);
        ((abiq) this.e.jg()).z(d, true);
    }

    @Override // defpackage.ablz
    public final void l() {
        if (this.d.getApplicationInfo().targetSdkVersion < 26 || !p(((abfp) this.g.jg()).a())) {
            this.u.e();
        }
    }

    @Override // defpackage.ablz
    public final boolean m() {
        return Objects.equals(this.l.aH(), Boolean.TRUE);
    }

    @Override // defpackage.ablz
    public final void n(abka abkaVar) {
        Set set = this.D;
        abkaVar.getClass();
        if (set.add(abkaVar) && this.p) {
            abkaVar.g();
        }
    }

    @Override // defpackage.ablz
    public final void o(abka abkaVar) {
        this.D.remove(abkaVar);
    }

    @Override // defpackage.ablz
    public final boolean p(Notification notification) {
        mug mugVar = this.u;
        if (!mugVar.d().contains(w)) {
            return false;
        }
        mugVar.f(null, 17, notification);
        return true;
    }

    public final void q(abey abeyVar) {
        ((abfp) this.g.jg()).o(abeyVar);
    }
}
