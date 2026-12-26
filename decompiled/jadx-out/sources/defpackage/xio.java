package defpackage;

import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.text.style.TextAppearanceSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.common.WrappedLinearLayoutManager;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xio implements ufr, xji {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/livechat/controller/LiveChatController");
    private final xic A;
    private final xic B;
    private final xje C;
    private final xjc D;
    private final xix E;
    private final tig F;
    private final acqd G;
    private final acqg H;
    private final achc I;
    private final xkv J;
    private final Handler K;
    private final awnu L;
    private final xkj M;
    private final Executor N;
    private final wid O;
    private final afcc P;
    private final avrw Q;
    private final avrw R;
    private final aiia S;
    private boolean T;
    private long U;
    private boolean V;
    private boolean W;
    private tii X;
    private awog Y;
    private awog Z;
    private String aa;
    private String ab;
    private xiq ac;
    private final wiy ad;
    private final afkn ae;
    private final abtk af;
    private final aart ag;
    private final ygk ah;
    private final aixo ai;
    public final aase b;
    public xhs c;
    public final xjp d;
    public xjq e;
    public List f;
    public final xjl g;
    public xol h;
    public xin i;
    public final xis j;
    public final xja k;
    public final xsv l;
    public final wni m;
    public final xuz n;
    public xiy o;
    public int p;
    public anux q;
    public String r;
    public final xiv s;
    public final xik t;
    public final xpd u;
    public final wiy w;
    private final axpa y;
    private xox z;
    private int x = 0;
    public int v = 1;

    public xio(xdb xdbVar, xcx xcxVar, aaub aaubVar, tig tigVar, acqd acqdVar, acqg acqgVar, achc achcVar, ucp ucpVar, Handler handler, afkn afknVar, xkv xkvVar, xik xikVar, xis xisVar, xjp xjpVar, xpd xpdVar, adwe adweVar, wni wniVar, wiy wiyVar, ejm ejmVar, xif xifVar, xid xidVar, xjl xjlVar, axpa axpaVar, awnu awnuVar, awnu awnuVar2, abtk abtkVar, xkj xkjVar, aixo aixoVar, ygk ygkVar, ScheduledExecutorService scheduledExecutorService, mif mifVar, aart aartVar, xsv xsvVar, xsu xsuVar, Executor executor, aiia aiiaVar, xuz xuzVar, aalz aalzVar, wid widVar, afcc afccVar, wiy wiyVar2, avrw avrwVar, avrw avrwVar2) {
        this.F = tigVar;
        this.G = acqdVar;
        this.H = acqgVar;
        this.I = achcVar;
        this.ae = afknVar;
        this.J = xkvVar;
        this.K = handler;
        this.ag = aartVar;
        this.t = xikVar;
        this.j = xisVar;
        this.u = xpdVar;
        xpdVar.g = this;
        this.A = xifVar;
        this.B = xidVar;
        this.g = xjlVar;
        xjlVar.v(this);
        this.y = axpaVar;
        this.ad = wiyVar;
        this.w = wiyVar2;
        this.l = xsvVar;
        this.m = wniVar;
        this.L = awnuVar;
        this.af = abtkVar;
        this.M = xkjVar;
        this.ai = aixoVar;
        this.ah = ygkVar;
        this.N = executor;
        this.S = aiiaVar;
        this.n = xuzVar;
        this.O = widVar;
        this.P = afccVar;
        this.Q = avrwVar;
        this.R = avrwVar2;
        this.c = new xhs(aartVar, this);
        this.s = new xiv(adweVar, new osb(wniVar, 10), xsvVar, wiyVar2);
        xje xjeVar = new xje(xdbVar, tigVar, ucpVar, this, xsuVar);
        this.C = xjeVar;
        xix xixVar = new xix(mifVar);
        this.E = xixVar;
        this.D = new xjc(xdbVar, scheduledExecutorService, executor, awnuVar2, tigVar, ucpVar, this, xsuVar, xixVar, aalzVar, wiyVar2);
        this.o = xjeVar;
        this.k = new xja(xcxVar, tigVar, ucpVar, this, xsuVar, executor);
        if (wiyVar.m(26, 45629546L)) {
            this.d = xjpVar;
        } else {
            this.d = new xkq(handler, ejmVar, adweVar, awnuVar);
        }
        this.b = new aase(xjeVar, aaubVar, new yjd(this));
    }

    private final xiy H() {
        return (!this.ad.m(34, 45661615L) || this.E.b() || this.e == null) ? this.C : this.D;
    }

    private final void I(anux anuxVar) {
        xio xioVar;
        boolean z = false;
        if (anuxVar.g.size() > 0 && ((alac) anuxVar.g.get(0)).c(anrh.b)) {
            z = true;
        }
        if (anuxVar.m || z) {
            xioVar = this;
            xioVar.c = new xhu(xioVar.K, xioVar.ag, xioVar, xioVar, xioVar.S, xioVar.w);
        } else if (this.ad.m(53, 45718569L) && H() == this.D) {
            aart aartVar = this.ag;
            aiia aiiaVar = this.S;
            anva anvaVar = anuxVar.u;
            if (anvaVar == null) {
                anvaVar = anva.a;
            }
            long j = anvaVar.b;
            anva anvaVar2 = anuxVar.u;
            if (anvaVar2 == null) {
                anvaVar2 = anva.a;
            }
            long j2 = anvaVar2.c;
            aiiaVar.getClass();
            xhx xhxVar = new xhx(aartVar, this, aiiaVar, j, j2);
            xioVar = this;
            xioVar.c = xhxVar;
        } else {
            xioVar = this;
            xioVar.c = new xhv(xioVar.K, xioVar.ag, xioVar, xioVar.S, xioVar.w);
        }
        xioVar.c.d();
    }

    private final void J(anux anuxVar, wqf wqfVar) {
        String str = this.r;
        if (str != null) {
            wqn e = wqfVar.e();
            e.i(str);
            e.b().G();
        }
        this.r = anuxVar.q.isEmpty() ? null : anuxVar.q;
    }

    private final synchronized void K() {
        tii tiiVar = this.X;
        if (tiiVar != null) {
            this.F.k(tiiVar);
            this.X = null;
        }
        Object obj = this.Y;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.Y = null;
        }
    }

    private final synchronized void L() {
        K();
        if (y() && this.o == this.k) {
            G();
        }
    }

    @Override // defpackage.xji
    public final xik A() {
        return this.t;
    }

    @Override // defpackage.xji
    public final xiv B() {
        return this.s;
    }

    @Override // defpackage.xji
    public final xis D() {
        return this.j;
    }

    @Override // defpackage.xji
    public final xpd E() {
        return this.u;
    }

    public final synchronized void F(xiq xiqVar) {
        this.ac = xiqVar;
    }

    public final synchronized void G() {
        K();
        if (this.I.cc(512L)) {
            this.Y = ((awmz) this.H.ao().o).P().an(new wfu(this, 17), new wcc(9));
        } else {
            this.X = this.F.a(this, absi.class, new afsx(this, 1));
        }
    }

    @Override // defpackage.xji
    public final xic a() {
        return e() != null ? this.A : this.B;
    }

    @Override // defpackage.xji
    public final xjl b() {
        return this.g;
    }

    @Override // defpackage.xji
    public final xjo c() {
        return this.e;
    }

    public final synchronized xjq e() {
        return this.e;
    }

    /* JADX WARN: Type inference failed for: r12v15, types: [axpa, java.lang.Object] */
    public final synchronized void g(xjq xjqVar) {
        acdb acdbVar;
        xny p;
        WrappedLinearLayoutManager wrappedLinearLayoutManager;
        xjq xjqVar2 = this.e;
        if (xjqVar != xjqVar2) {
            if (xjqVar == null) {
                x();
                return;
            }
            if (xjqVar2 != null) {
                CharSequence charSequence = ((xno) xjqVar2).o;
                Runnable runnable = ((xno) xjqVar2).p;
                ((xno) xjqVar).o = charSequence;
                ((xno) xjqVar).p = runnable;
                int i = ((xno) xjqVar2).n;
                if (i == 0 || i == 1) {
                    ((xno) xjqVar).o();
                } else if (i != 2) {
                    ((xno) xjqVar).n(((xno) xjqVar).o, ((xno) xjqVar).p);
                } else {
                    ((xno) xjqVar).m();
                }
            }
            x();
            this.e = xjqVar;
            ((xno) xjqVar).u = this;
            if (!((xno) xjqVar).m) {
                View s = ((xno) xjqVar).s();
                if (s != null) {
                    s.setOnClickListener(new vzv(xjqVar, 10));
                    yzx.az(((xno) xjqVar).a, s);
                }
                RecyclerView q = ((xno) xjqVar).q();
                q.addOnLayoutChangeListener(((xno) xjqVar).d);
                xnn xnnVar = ((xno) xjqVar).e;
                q.aF(xnnVar);
                if (((xno) xjqVar).w.m(26, 45629546L)) {
                    xny p2 = ((xno) xjqVar).p();
                    if (p2 != null && !p2.c) {
                        RecyclerView i2 = p2.i();
                        if (i2 != null) {
                            i2.aF(p2.k);
                        }
                        p2.c = true;
                    }
                } else {
                    RecyclerView r = ((xno) xjqVar).r();
                    if (r != null) {
                        r.aF(xnnVar);
                    }
                }
                ((xno) xjqVar).m = true;
            }
            if (((xoe) xjqVar).D.m(13, 45760176L)) {
                if (((xoe) xjqVar).E == null) {
                    View view = ((xoe) xjqVar).A;
                    if (view instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.live_ephemeral_widget_overlay);
                        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(R.id.live_persistent_widget_overlay);
                        if (viewGroup != null && viewGroup2 != null) {
                            xpi xpiVar = ((xoe) xjqVar).B;
                            xsv in = ((xoe) xjqVar).z.in();
                            adwe adweVar = (adwe) xpiVar.a.jg();
                            adweVar.getClass();
                            aevs aevsVar = (aevs) xpiVar.b.jg();
                            aevsVar.getClass();
                            ((Optional) ((avua) xpiVar.c).b).getClass();
                            ((Optional) ((avua) xpiVar.d).b).getClass();
                            ((mif) xpiVar.e.jg()).getClass();
                            ((Optional) ((avua) xpiVar.f).b).getClass();
                            cg cgVar = (cg) xpiVar.h.jg();
                            cgVar.getClass();
                            ((yem) xpiVar.i.jg()).getClass();
                            ((awnu) xpiVar.j.jg()).getClass();
                            ((afef) xpiVar.k.jg()).getClass();
                            aaua aauaVar = (aaua) xpiVar.l.jg();
                            aauaVar.getClass();
                            wid widVar = (wid) xpiVar.m.jg();
                            widVar.getClass();
                            ((Executor) xpiVar.n.jg()).getClass();
                            in.getClass();
                            view.getClass();
                            ((xoe) xjqVar).E = new acdb(adweVar, aevsVar, cgVar, aauaVar, widVar, in, viewGroup, viewGroup2, (ViewGroup) view);
                        }
                    }
                }
                acdbVar = ((xoe) xjqVar).E;
            } else {
                acdbVar = null;
            }
            if (acdbVar != null) {
                this.u.i = acdbVar;
            }
            if (((xno) xjqVar).q() != null) {
                xiv xivVar = this.s;
                aelg aelgVar = xivVar.c;
                if (((xno) xjqVar).f != xivVar) {
                    ((xno) xjqVar).f = xivVar;
                    aihm aihmVar = ((xno) xjqVar).x;
                    aelv d = aihmVar != null ? aihmVar.d((aelo) ((xno) xjqVar).b.jg()) : new aelv((aelo) ((xno) xjqVar).b.jg(), wop.aa(((xno) xjqVar).s));
                    d.F(xivVar, null);
                    d.kR(new aekp(((xno) xjqVar).c));
                    if (aelgVar != null) {
                        d.kR(aelgVar);
                    }
                    RecyclerView q2 = ((xno) xjqVar).q();
                    if (((anta) ((xno) xjqVar).y.b).e && ((xno) xjqVar).t() != null) {
                        ((xno) xjqVar).q = ((afcl) ((xno) xjqVar).t()).a(q2, d, null);
                    }
                    aewt aewtVar = ((xno) xjqVar).q;
                    if (aewtVar != null) {
                        aewtVar.a(q2);
                    } else {
                        q2.ad(d);
                    }
                    q2.ah(new WrappedLinearLayoutManager(((xno) xjqVar).a));
                    q2.af(null);
                    xoh xohVar = ((xno) xjqVar).j;
                    if (xohVar != null) {
                        q2.aH(xohVar);
                    }
                    ((xno) xjqVar).j = new xoh(((xoe) xjqVar).b, (xiv) ((xoe) xjqVar).f, ((xoe) xjqVar).A);
                    xoh xohVar2 = ((xno) xjqVar).j;
                    if (xohVar2 != null) {
                        q2.aI(xohVar2);
                    }
                }
                RecyclerView q3 = ((xoe) xjqVar).q();
                if (q3 != null && (wrappedLinearLayoutManager = (WrappedLinearLayoutManager) q3.n) != null) {
                    wrappedLinearLayoutManager.setStackFromEnd(((xno) xjqVar).y());
                }
            }
            xjp xjpVar = this.d;
            if (xjpVar != null) {
                wiy wiyVar = ((xno) xjqVar).w;
                aeke a2 = xjpVar.a();
                aelg b = xjpVar.b();
                if (!wiyVar.m(26, 45629546L) || (p = ((xno) xjqVar).p()) == null) {
                    aeke aekeVar = ((xno) xjqVar).i;
                    if (aekeVar != a2) {
                        if (aekeVar != null) {
                            aekeVar.n(((xno) xjqVar).t);
                        }
                        ((xno) xjqVar).i = a2;
                        aeke aekeVar2 = ((xno) xjqVar).i;
                        if (aekeVar2 != null) {
                            aekeVar2.g(((xno) xjqVar).t);
                        }
                        RecyclerView r2 = ((xno) xjqVar).r();
                        if (r2 != null) {
                            Context context = ((xno) xjqVar).a;
                            WrappedLinearLayoutManager wrappedLinearLayoutManager2 = new WrappedLinearLayoutManager(context);
                            wrappedLinearLayoutManager2.setOrientation(0);
                            r2.ah(wrappedLinearLayoutManager2);
                            if (r2.getTag(R.id.live_chat_ticker_view_decorator_added_tag) == null) {
                                r2.aI(new xot(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_ticker_header_width)));
                                r2.setTag(R.id.live_chat_ticker_view_decorator_added_tag, Boolean.TRUE);
                            }
                            aihm aihmVar2 = ((xno) xjqVar).x;
                            aelv d2 = aihmVar2 != null ? aihmVar2.d((aelo) ((xno) xjqVar).b.jg()) : new aelv((aelo) ((xno) xjqVar).b.jg(), wop.aa(((xno) xjqVar).s));
                            d2.F(a2, null);
                            d2.kR(new aekp(((xno) xjqVar).c));
                            if (b != null) {
                                d2.kR(b);
                            }
                            r2.ad(d2);
                        }
                    }
                } else {
                    aeke aekeVar3 = p.b;
                    if (aekeVar3 != a2) {
                        if (aekeVar3 != null) {
                            aekeVar3.n(p.m);
                        }
                        p.b = a2;
                        aeke aekeVar4 = p.b;
                        if (aekeVar4 != null) {
                            aekeVar4.g(p.m);
                        }
                        RecyclerView i3 = p.i();
                        if (i3 != null) {
                            Context context2 = p.g;
                            WrappedLinearLayoutManager wrappedLinearLayoutManager3 = new WrappedLinearLayoutManager(context2);
                            wrappedLinearLayoutManager3.setOrientation(0);
                            i3.ah(wrappedLinearLayoutManager3);
                            if (i3.getTag(R.id.live_chat_ticker_view_decorator_added_tag) == null) {
                                i3.aI(new xot(context2.getResources().getDimensionPixelOffset(R.dimen.live_chat_ticker_header_width)));
                                i3.setTag(R.id.live_chat_ticker_view_decorator_added_tag, Boolean.TRUE);
                            }
                            ns nsVar = new ns(-2, -1);
                            aihm aihmVar3 = p.n;
                            aelo aeloVar = (aelo) p.h.jg();
                            whs whsVar = (whs) aihmVar3.b.jg();
                            whsVar.getClass();
                            aeloVar.getClass();
                            aelv aelvVar = new aelv(whsVar, aeloVar, nsVar, aihmVar3.a);
                            aelvVar.F(a2, null);
                            aelvVar.kR(new aekp(p.i));
                            if (b != null) {
                                aelvVar.kR(b);
                            }
                            i3.ad(aelvVar);
                        }
                    }
                }
                if (this.ad.m(26, 45629546L)) {
                    xny p3 = xjqVar.p();
                    if (p3 != null) {
                        xjpVar.p(p3);
                    }
                    if (((xoe) xjqVar).C == null) {
                        ((xoe) xjqVar).C = ((xoe) xjqVar).A.findViewById(R.id.creator_goal_animation_view);
                    }
                    LottieAnimationView lottieAnimationView = (LottieAnimationView) ((xoe) xjqVar).C;
                    if (lottieAnimationView != null) {
                        xjpVar.d(lottieAnimationView);
                    }
                }
                a2.g(new xim(this, a2));
            }
            xjqVar.a();
            RecyclerView q4 = ((xno) xjqVar).q();
            if (q4 != null) {
                this.ai.N(q4, this.l);
            }
        }
    }

    public final void h(List list, long j, boolean z, boolean z2) {
        if (list.isEmpty()) {
            return;
        }
        alac alacVar = (alac) ahxw.Z(list);
        if (z && (this.c instanceof xhu) && alacVar.c(anrh.b)) {
            long j2 = ((anrh) alacVar.b(anrh.b)).d;
            long j3 = this.U;
            if (j2 < j3) {
                ((xhu) this.c).f(j3);
                return;
            }
        }
        if (z2) {
            this.N.execute(agza.i(new lif(this, list, j, 7)));
        } else {
            this.c.a(list, j);
        }
    }

    @Override // defpackage.ufr
    public final synchronized void hY() {
        w();
        this.C.hY();
        this.k.hY();
        aase aaseVar = this.b;
        if (aaseVar != null) {
            aaseVar.b();
        }
    }

    public final void k(absi absiVar) {
        if (this.G.Z()) {
            return;
        }
        long j = absiVar.a;
        this.U = j;
        xhs xhsVar = this.c;
        if (xhsVar instanceof xhu) {
            ((xhu) xhsVar).g(j);
        }
    }

    @Override // defpackage.xji
    public final xjp ka() {
        return this.d;
    }

    @Override // defpackage.xji
    public final Object kb(String str) {
        return null;
    }

    public final synchronized void l() {
        if (this.x == 1) {
            this.x = 2;
            this.o.l();
            aase aaseVar = this.b;
            if (aaseVar != null) {
                aaseVar.b();
            }
            this.c.b();
            this.d.e();
            xjq xjqVar = this.e;
            if (xjqVar != null) {
                xjqVar.b();
            }
            acdb acdbVar = this.u.i;
            if (acdbVar != null) {
                acdbVar.d(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x016d  */
    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void m(List list) {
        boolean containsKey;
        adfb adfbVar;
        int i;
        if (list != null) {
            this.f = list;
            if (this.o.s()) {
                aase aaseVar = this.b;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    anuz anuzVar = (anuz) it.next();
                    int i2 = anuzVar.b;
                    if ((i2 & 2) != 0) {
                        if (aaseVar != null) {
                            aaseVar.b();
                        }
                        if (this.o instanceof xje) {
                            arss arssVar = anuzVar.d;
                            if (arssVar == null) {
                                arssVar = arss.a;
                            }
                            adfb N = aevc.N(arssVar);
                            if (N != null) {
                                this.o.jG(N, new Timer());
                            }
                        }
                    } else if ((i2 & 4) != 0 && aaseVar != null && this.o == this.C) {
                        anjq anjqVar = anuzVar.e;
                        if (anjqVar == null) {
                            anjqVar = anjq.a;
                        }
                        adfb N2 = aevc.N(anjqVar);
                        if (N2 != null) {
                            Map map = aaseVar.b;
                            synchronized (map) {
                                anjq anjqVar2 = (anjq) aevc.P(N2, anjq.class);
                                anjqVar2.getClass();
                                anjs anjsVar = anjqVar2.c;
                                if (anjsVar == null) {
                                    anjsVar = anjs.a;
                                }
                                containsKey = map.containsKey(aase.a(anjsVar));
                            }
                            if (!containsKey) {
                                aaseVar.b();
                            }
                            this.o.a();
                            anjq anjqVar3 = (anjq) aevc.P(N2, anjq.class);
                            anjqVar3.getClass();
                            anjs anjsVar2 = anjqVar3.c;
                            if (anjsVar2 == null) {
                                anjsVar2 = anjs.a;
                            }
                            String a2 = aase.a(anjsVar2);
                            synchronized (map) {
                                boolean containsKey2 = map.containsKey(a2);
                                if (containsKey2) {
                                    aaseVar.a.J(a2);
                                }
                                map.put(a2, N2);
                                if (anjqVar3.d != 0) {
                                    aaseVar.a.S(a2, N2);
                                }
                                if (!containsKey2) {
                                    aaub aaubVar = aaseVar.d;
                                    ypf ypfVar = aaseVar.e;
                                    thd.aH();
                                    if (anjsVar2 == null || ypfVar == null) {
                                        adfbVar = null;
                                        ((ahuf) ((ahuf) aaub.a.c()).k("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService", "subscribe", 117, "GcmTopicNotificationInvalidationService.java")).t("cannot subscribe, invalidationId or listener is null");
                                    } else {
                                        String a3 = aaub.a(anjsVar2.e);
                                        if (!TextUtils.isEmpty(a3)) {
                                            if (!aaubVar.f()) {
                                                aaubVar.d();
                                            }
                                            Map map2 = aaubVar.c;
                                            if (!map2.containsKey(a3)) {
                                                aaua aauaVar = aaubVar.e;
                                                String str = aaubVar.f;
                                                int andIncrement = aaubVar.g.getAndIncrement();
                                                afkr afkrVar = (afkr) aauaVar.a.jg();
                                                afkrVar.getClass();
                                                Executor executor = (Executor) aauaVar.b.jg();
                                                executor.getClass();
                                                map2.put(a3, new aatz(afkrVar, executor, str, anjsVar2, aaubVar, andIncrement));
                                                aayo.o(aaubVar);
                                            }
                                            aatz aatzVar = (aatz) map2.get(a3);
                                            aatzVar.c.add(ypfVar);
                                            int i3 = aatzVar.g;
                                            if (i3 == 2) {
                                                adfbVar = null;
                                                ypfVar.a(aatzVar.a, null);
                                            } else {
                                                adfbVar = null;
                                                if (i3 == 4) {
                                                    aatzVar.a();
                                                }
                                            }
                                        }
                                    }
                                }
                                adfbVar = null;
                            }
                            i = anuzVar.b;
                            if ((i & 1) == 0) {
                                aqmy aqmyVar = anuzVar.c;
                                if (aqmyVar == null) {
                                    aqmyVar = aqmy.a;
                                }
                                adfbVar = aevc.N(aqmyVar);
                            } else if ((i & 2) != 0) {
                                arss arssVar2 = anuzVar.d;
                                if (arssVar2 == null) {
                                    arssVar2 = arss.a;
                                }
                                adfbVar = aevc.N(arssVar2);
                            } else if ((i & 4) != 0) {
                                anjq anjqVar4 = anuzVar.e;
                                if (anjqVar4 == null) {
                                    anjqVar4 = anjq.a;
                                }
                                adfbVar = aevc.N(anjqVar4);
                            } else if ((i & 8) != 0) {
                                anvc anvcVar = anuzVar.f;
                                if (anvcVar == null) {
                                    anvcVar = anvc.a;
                                }
                                adfbVar = aevc.N(anvcVar);
                            } else if ((i & 16) != 0) {
                                apxn apxnVar = anuzVar.g;
                                if (apxnVar == null) {
                                    apxnVar = apxn.a;
                                }
                                adfbVar = aevc.N(apxnVar);
                            }
                            if (adfbVar == null) {
                                arrayList.add(adfbVar);
                            }
                        }
                    }
                    adfbVar = null;
                    i = anuzVar.b;
                    if ((i & 1) == 0) {
                    }
                    if (adfbVar == null) {
                    }
                }
                this.o.k(arrayList);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:184:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(anux anuxVar) {
        int i;
        long j;
        int i2;
        aokz aokzVar;
        xio xioVar;
        acdh acdhVar;
        amev amevVar;
        amev amevVar2;
        xjp xjpVar;
        xio xioVar2 = this;
        if (anuxVar != null) {
            Iterator it = anuxVar.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                anuz anuzVar = (anuz) it.next();
                if ((anuzVar.b & 1) != 0) {
                    aqmy aqmyVar = anuzVar.c;
                    if (aqmyVar == null) {
                        aqmyVar = aqmy.a;
                    }
                    adfb N = aevc.N(aqmyVar);
                    if (N != null) {
                        xioVar2.s(N);
                    }
                }
            }
        }
        xioVar2.o.b = false;
        if (anuxVar == null) {
            xioVar2.u.i(false);
            return;
        }
        int i3 = anuxVar.c;
        if ((i3 & 16) != 0) {
            xioVar2.W = true;
        }
        if ((i3 & 8388608) != 0) {
            int bK = atln.bK(anuxVar.s);
            if (bK == 0) {
                bK = 1;
            }
            xioVar2.v = bK;
        }
        if (!xioVar2.T) {
            I(anuxVar);
            xioVar2.J.a(anuxVar.l);
            wnh c = xioVar2.m.c();
            xioVar2.J(anuxVar, c);
            if (xioVar2.ad.m(26, 45629546L) && (xjpVar = xioVar2.d) != null) {
                xjpVar.o(anuxVar.r, c);
            }
        } else if (xioVar2.V) {
            xioVar2.c.d();
        }
        if (anuxVar.j.size() > 0) {
            xioVar2.ae.j(anuxVar.j, true, false);
        }
        xiq xiqVar = xioVar2.ac;
        if (xiqVar != null) {
            anuw anuwVar = anuxVar.h;
            if (anuwVar == null) {
                anuwVar = anuw.a;
            }
            aqou aqouVar = (anuwVar.b == 130037640 ? (antf) anuwVar.c : antf.a).d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(aolg.a)) {
                anuw anuwVar2 = anuxVar.h;
                if (anuwVar2 == null) {
                    anuwVar2 = anuw.a;
                }
                aqou aqouVar2 = (anuwVar2.b == 130037640 ? (antf) anuwVar2.c : antf.a).d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                aokzVar = (aokz) aqouVar2.b(aolg.a);
            } else {
                aokzVar = null;
            }
            if (aokzVar != null && (xioVar = xiqVar.a) != null && (acdhVar = xiqVar.b) != null) {
                acdhVar.a = false;
                Context context = ((View) acdhVar.d).getContext();
                if ((aokzVar.b & 1) != 0) {
                    amevVar = aokzVar.e;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(adfn.k(null, amevVar, null, false));
                for (StyleSpan styleSpan : (StyleSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), StyleSpan.class)) {
                    if (styleSpan.getStyle() == 1) {
                        spannableStringBuilder.setSpan(new TextAppearanceSpan(context, ((xla) acdhVar.e).a(6)), spannableStringBuilder.getSpanStart(styleSpan), spannableStringBuilder.getSpanEnd(styleSpan), 33);
                    }
                }
                ((TextView) acdhVar.c).setText(spannableStringBuilder);
                aolc aolcVar = aokzVar.f;
                if (aolcVar == null) {
                    aolcVar = aolc.a;
                }
                if ((aolcVar.b & 1) != 0) {
                    acdhVar.a = true;
                    Object obj = acdhVar.b;
                    aolc aolcVar2 = aokzVar.f;
                    if (aolcVar2 == null) {
                        aolcVar2 = aolc.a;
                    }
                    aolb aolbVar = aolcVar2.c;
                    if (aolbVar == null) {
                        aolbVar = aolb.a;
                    }
                    if ((aolbVar.b & 1) != 0) {
                        aolc aolcVar3 = aokzVar.f;
                        if (aolcVar3 == null) {
                            aolcVar3 = aolc.a;
                        }
                        aolb aolbVar2 = aolcVar3.c;
                        if (aolbVar2 == null) {
                            aolbVar2 = aolb.a;
                        }
                        amevVar2 = aolbVar2.c;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                    } else {
                        amevVar2 = null;
                    }
                    ((TextView) obj).setText(adfn.k(null, amevVar2, null, false));
                }
                xiqVar.b.a(xioVar.s.isEmpty());
            }
        }
        xiv xivVar = xioVar2.s;
        anuw anuwVar3 = anuxVar.h;
        if (anuwVar3 == null) {
            anuwVar3 = anuw.a;
        }
        if (((anuwVar3.b == 130037640 ? (antf) anuwVar3.c : antf.a).b & 2) != 0) {
            anuw anuwVar4 = anuxVar.h;
            if (anuwVar4 == null) {
                anuwVar4 = anuw.a;
            }
            i = (anuwVar4.b == 130037640 ? (antf) anuwVar4.c : antf.a).c;
        } else {
            i = -1;
        }
        if (i > 0) {
            xivVar.b = i;
        }
        xioVar2.T = true;
        xioVar2.f = null;
        if (anuxVar.d.size() != 0) {
            xioVar2.m(anuxVar.d);
        }
        if ((anuxVar.c & 16777216) != 0) {
            aqou aqouVar3 = anuxVar.t;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            ajkx ajkxVar = anit.b;
            if (aqouVar3.c(ajkxVar)) {
                xioVar2.u.i(true);
            }
        }
        xjl xjlVar = xioVar2.g;
        if ((anuxVar.c & 32) != 0) {
            anuu anuuVar = anuxVar.i;
            if (anuuVar == null) {
                anuuVar = anuu.a;
            }
            xjlVar.f(anuuVar);
        }
        xol xolVar = xioVar2.h;
        if (xolVar != null && (anuxVar.c & 2) != 0) {
            anuv anuvVar = anuxVar.f;
            if (anuvVar == null) {
                anuvVar = anuv.a;
            }
            xolVar.ap(anuvVar);
        }
        xjq e = xioVar2.e();
        if ((anuxVar.c & 65536) != 0) {
            aqou aqouVar4 = anuxVar.n;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            alvg alvgVar = (alvg) aqouVar4.b(alvl.a);
            xox xoxVar = xioVar2.z;
            if (xoxVar != null) {
                xoxVar.ai(alvgVar);
            }
        }
        if (e != null) {
            e.m();
        }
        if (anuxVar.g.size() > 0) {
            for (anuz anuzVar2 : anuxVar.d) {
                int i4 = anuzVar2.b;
                if ((i4 & 2) != 0) {
                    arss arssVar = anuzVar2.d;
                    if (arssVar == null) {
                        arssVar = arss.a;
                    }
                    i2 = arssVar.c;
                } else if ((i4 & 4) != 0 && xioVar2.b != null) {
                    anjq anjqVar = anuzVar2.e;
                    if (anjqVar == null) {
                        anjqVar = anjq.a;
                    }
                    i2 = anjqVar.d;
                }
                j = i2;
                final boolean z = xioVar2.V;
                if (xioVar2.W) {
                    xioVar2 = this;
                    xioVar2.h(anuxVar.g, j, z, z);
                } else {
                    ajlq ajlqVar = anuxVar.g;
                    final long j2 = j;
                    final int i5 = xioVar2.p;
                    xht xhtVar = (xht) xioVar2.Q.jg();
                    ajlqVar.getClass();
                    tgo.j(ahxw.cf(new wnz(xhtVar, ajlqVar, 7), xhtVar.a), xioVar2.N, new ubs(18), new tgn() { // from class: xil
                        @Override // defpackage.ufo
                        public final void a(Object obj2) {
                            xio xioVar3 = xio.this;
                            List list = (List) obj2;
                            if (i5 != xioVar3.p || list.isEmpty()) {
                                return;
                            }
                            xioVar3.h(list, j2, z, false);
                        }
                    }, null);
                    xioVar2 = this;
                }
            }
            j = 0;
            final boolean z2 = xioVar2.V;
            if (xioVar2.W) {
            }
        }
        wiy wiyVar = xioVar2.ad;
        if (wiyVar.m(52, 45717287L) && wiyVar.m(52, 45717287L) && (anuxVar.c & 1) != 0) {
            aqou aqouVar5 = anuxVar.e;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            if (aqouVar5.c(alah.a)) {
                aqou aqouVar6 = anuxVar.e;
                if (aqouVar6 == null) {
                    aqouVar6 = aqou.a;
                }
                alag alagVar = (alag) aqouVar6.b(alah.a);
                afcc afccVar = xioVar2.P;
                if (afccVar.c(alagVar.f)) {
                    if ((alagVar.b & 1) != 0) {
                        wid widVar = xioVar2.O;
                        alac alacVar = alagVar.c;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                    }
                    if ((alagVar.b & 2) != 0) {
                        wid widVar2 = xioVar2.O;
                        alac alacVar2 = alagVar.d;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar2.a(alacVar2);
                        xioVar2.l.v(new xss(alagVar.e, (anyq) null), null);
                    }
                    afccVar.a(alagVar.f);
                }
            }
        }
        xjq xjqVar = xioVar2.e;
        if (xjqVar != null && xioVar2.V && !(xioVar2.o instanceof xja)) {
            Optional b = xioVar2.n.g().b(309, String.valueOf(xjqVar.hashCode()));
            rkx rkxVar = new rkx(xioVar2, xjqVar, 19);
            if (true == b.isPresent()) {
                Object obj2 = b.get();
                Object obj3 = rkxVar.a;
                Object obj4 = rkxVar.b;
                ((xux) obj2).f(thg.bZ);
                ((xio) obj3).n.g().d(309, String.valueOf(obj4.hashCode()));
            }
        }
        xioVar2.V = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, xia] */
    public final void o(boolean z) {
        this.f = null;
        this.o.l();
        this.o.b = false;
        aase aaseVar = this.b;
        if (aaseVar != null) {
            aaseVar.b();
        }
        this.c.e();
        this.s.o();
        int i = 1;
        if (this.w.m(28, 45857147L)) {
            xkd xkdVar = (xkd) this.R.jg();
            xkdVar.b.execute(agza.i(new xkm(xkdVar, i)));
        }
        this.d.l();
        abtk abtkVar = this.af;
        abtkVar.d = null;
        ((CopyOnWriteArrayList) abtkVar.c).clear();
        ((CopyOnWriteArrayList) abtkVar.b).clear();
        ((CopyOnWriteArrayList) abtkVar.a).clear();
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            xjqVar.e();
        }
        this.g.m();
        this.V = false;
        this.W = false;
        this.p++;
        this.x = 0;
        ygk ygkVar = this.ah;
        ((xib) ygkVar.a).c(ygkVar.d);
        ?? r1 = ygkVar.b;
        for (bp bpVar : r1) {
            if (bpVar.isAdded() && !bpVar.isRemoving()) {
                bpVar.iJ();
            }
        }
        r1.clear();
        xpd xpdVar = this.u;
        xpdVar.h();
        xpdVar.i(false);
        this.j.a();
        if (!z) {
            this.U = 0L;
            this.T = false;
            xjq xjqVar2 = this.e;
            if (xjqVar2 != null) {
                xjqVar2.k();
            }
            this.t.g();
            this.q = null;
        }
        L();
    }

    public final synchronized void p() {
        if (this.x == 2) {
            this.c.c();
            this.d.k();
            xjq xjqVar = this.e;
            if (xjqVar != null) {
                xjqVar.c();
            }
            this.x = 1;
            xiy xiyVar = this.o;
            xiyVar.b = true;
            xiyVar.f();
            boolean z = this.o instanceof xjc;
            List list = this.f;
            if (z) {
                adfb adfbVar = null;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        anuz anuzVar = (anuz) it.next();
                        int i = anuzVar.b;
                        if ((i & 2) != 0) {
                            arss arssVar = anuzVar.d;
                            if (arssVar == null) {
                                arssVar = arss.a;
                            }
                            adfbVar = aevc.N(arssVar);
                        } else if ((i & 4) != 0) {
                            anjq anjqVar = anuzVar.e;
                            if (anjqVar == null) {
                                anjqVar = anjq.a;
                            }
                            adfbVar = aevc.N(anjqVar);
                        } else if ((i & 1) != 0) {
                            aqmy aqmyVar = anuzVar.c;
                            if (aqmyVar == null) {
                                aqmyVar = aqmy.a;
                            }
                            adfbVar = aevc.N(aqmyVar);
                        }
                    }
                }
                if (adfbVar != null) {
                    this.o.hy(adfbVar);
                }
            } else {
                m(list);
            }
            xjq e = e();
            if (e != null) {
                e.m();
            }
            xpd xpdVar = this.u;
            acdb acdbVar = xpdVar.i;
            if (acdbVar != null) {
                ((View) acdbVar.k).setVisibility(0);
            }
            acdb acdbVar2 = xpdVar.i;
            if (acdbVar2 != null) {
                ((View) acdbVar2.f).setVisibility(0);
            }
            acdb acdbVar3 = xpdVar.i;
            if (acdbVar3 != null) {
                xpdVar.f.c(0);
                acdbVar3.g(false);
            }
        }
    }

    public final synchronized void q(xol xolVar) {
        this.h = xolVar;
    }

    public final synchronized void r(xox xoxVar) {
        this.z = xoxVar;
    }

    public final void s(adfb adfbVar) {
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            xjqVar.o();
        }
        o(true);
        u(adfbVar);
    }

    public final void t(CharSequence charSequence, Runnable runnable) {
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            xjqVar.n(charSequence, runnable);
        }
        xiq xiqVar = this.ac;
        if (xiqVar != null) {
            xiqVar.b();
        }
    }

    public final synchronized void u(adfb adfbVar) {
        if (!this.o.p() && (this.o instanceof xje) && this.ad.m(34, 45661615L)) {
            this.o = H();
        }
        this.M.c(ahxw.aF(Instant.now()));
        this.o.k(Collections.singletonList(adfbVar));
        this.d.l();
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            xjqVar.d();
            this.e.o();
        }
        this.x = 1;
        this.o.f();
        this.o.hy(adfbVar);
        this.V = true;
        L();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, xia] */
    public final synchronized void v(anux anuxVar) {
        xjp xjpVar;
        if (yzx.aB(anuxVar)) {
            this.q = anuxVar;
            I(anuxVar);
            if (anuxVar.m) {
                this.g.m();
                this.o = this.k;
            } else {
                xiy H = H();
                this.o = H;
                ajkr createBuilder = amwf.a.createBuilder();
                xkj xkjVar = this.M;
                Map a2 = xkjVar.a();
                createBuilder.copyOnWrite();
                amwf amwfVar = (amwf) createBuilder.instance;
                ajmc ajmcVar = amwfVar.b;
                if (!ajmcVar.b) {
                    amwfVar.b = ajmcVar.a();
                }
                amwfVar.b.putAll(a2);
                Map b = xkjVar.b();
                createBuilder.copyOnWrite();
                amwf amwfVar2 = (amwf) createBuilder.instance;
                ajmc ajmcVar2 = amwfVar2.c;
                if (!ajmcVar2.b) {
                    amwfVar2.c = ajmcVar2.a();
                }
                amwfVar2.c.putAll(b);
                H.d = (amwf) createBuilder.build();
            }
            aqmy aqmyVar = ((anuz) anuxVar.d.get(0)).c;
            if (aqmyVar == null) {
                aqmyVar = aqmy.a;
            }
            adfb N = aevc.N(aqmyVar);
            if (N != null) {
                this.o.c = !N.d().equals(this.ab);
                this.ab = N.d();
                xiy xiyVar = this.o;
                xiyVar.a = true;
                xiyVar.b = false;
                u(N);
            }
            xjq xjqVar = this.e;
            if (xjqVar != null && !(this.o instanceof xja)) {
                xup g = this.n.g();
                String valueOf = String.valueOf(xjqVar.hashCode());
                xuy xuyVar = xuy.a;
                xux a3 = g.a(309, new xuy(valueOf, false));
                a3.k();
                a3.f(this.o instanceof xjc ? thg.bY : thg.bX);
            }
            wnh c = this.m.c();
            String str = this.aa;
            if (str != null) {
                wqn e = c.e();
                e.i(str);
                e.b().G();
            }
            if (!anuxVar.p.isEmpty()) {
                this.aa = anuxVar.p;
                Object obj = this.Z;
                if (obj != null) {
                    awpj.c((AtomicReference) obj);
                }
                this.Z = c.i(anuxVar.p, true).R(this.L).ah(new wfu(this, 16));
            }
            J(anuxVar, c);
            if (this.ad.m(26, 45629546L) && (xjpVar = this.d) != null) {
                xjpVar.o(anuxVar.r, c);
            }
            if ((anuxVar.c & 8388608) != 0) {
                int bK = atln.bK(anuxVar.s);
                if (bK == 0) {
                    bK = 1;
                }
                this.v = bK;
            }
            if (this.e != null) {
                ygk ygkVar = this.ah;
                ((xib) ygkVar.a).a(ygkVar.d);
            }
        }
    }

    public final synchronized void w() {
        o(false);
        this.o.ib();
        this.o = this.C;
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            xjqVar.k();
        }
        this.g.e();
        ((xnr) this.y.jg()).d();
    }

    public final void x() {
        xkv xkvVar = this.J;
        xkvVar.a = null;
        xkvVar.b = null;
        xjq xjqVar = this.e;
        if (xjqVar != null) {
            RecyclerView q = ((xno) xjqVar).q();
            if (q != null) {
                this.ai.O(q);
            }
            xjqVar.k();
            this.e = null;
        }
        this.g.s();
        xpd xpdVar = this.u;
        acdb acdbVar = xpdVar.i;
        if (acdbVar != null) {
            acdbVar.b();
            xpdVar.i = null;
        }
    }

    public final synchronized boolean y() {
        return this.x != 0;
    }

    public final boolean z() {
        List list = this.f;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if ((((anuz) it.next()).b & 8) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.xji
    public final xio C() {
        return this;
    }
}
