package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydj extends dab {
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider");
    public final axpa a;
    public volatile boolean b;
    public boolean c;
    public int d;
    public final ydi e;
    public final ydh f;
    public final Executor g;
    public final String h;
    private final Map q;
    private final axpa r;
    private final xxj s;
    private final aihz t;
    private final hiq u;

    public ydj(Context context, Executor executor, aihz aihzVar, String str, axpa axpaVar, axpa axpaVar2, hiq hiqVar, xxj xxjVar) {
        super(context, null);
        this.q = new ConcurrentHashMap();
        this.b = false;
        this.c = false;
        this.e = new ydi(this);
        this.a = axpaVar;
        this.r = axpaVar2;
        this.f = new ydh(this);
        this.g = executor;
        this.t = aihzVar;
        this.h = str;
        this.u = hiqVar;
        this.s = xxjVar;
    }

    public static String b(yhl yhlVar) {
        return yhlVar instanceof yhh ? ((yhh) yhlVar).n.b.replace("-", "").replace("uuid:", "") : yhlVar instanceof yhj ? "Remote-".concat(yhlVar.d().b) : yhlVar.d().b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004b, code lost:
    
        if (r7.m().h != null) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dac a() {
        String str;
        czr czrVar;
        String c;
        axpa axpaVar;
        yoh yohVar;
        czs a;
        int b;
        Map map = this.q;
        map.clear();
        ArrayList arrayList = new ArrayList();
        axpa axpaVar2 = this.a;
        for (yhl yhlVar : ((yml) axpaVar2.jg()).b) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addCategory(this.h);
            if (yhlVar instanceof yhh) {
                yhh yhhVar = (yhh) yhlVar;
                if (yhhVar.t()) {
                    if (yhhVar.m() != null) {
                    }
                }
            }
            if (!(yhlVar instanceof yhe) && !(yhlVar instanceof yhj)) {
                str = "";
                String b2 = b(yhlVar);
                c = yhlVar.c();
                if (c.trim().isEmpty()) {
                    axpaVar = axpaVar2;
                } else {
                    if (this.s.as() && (yhlVar instanceof yhj)) {
                        CopyOnWriteArrayList<yhh> copyOnWriteArrayList = ((yml) axpaVar2.jg()).c;
                        for (yhi yhiVar : ((yhj) yhlVar).z()) {
                            for (yhh yhhVar2 : copyOnWriteArrayList) {
                                if (yhhVar2.o() != null) {
                                    axpaVar = axpaVar2;
                                    if (yhhVar2.o().b.equals(yhiVar.c)) {
                                        c = yhhVar2.c;
                                        if (!c.trim().isEmpty()) {
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    axpaVar = axpaVar2;
                                }
                                axpaVar2 = axpaVar;
                            }
                        }
                    }
                    axpaVar = axpaVar2;
                    c = "";
                }
                czrVar = new czr(b2, c);
                czrVar.b(intentFilter);
                czrVar.l(1);
                czrVar.o(1);
                czrVar.f(str);
                czrVar.h(true);
                czrVar.p(100);
                czrVar.i(yhlVar.e());
                czrVar.g(1);
                yohVar = ((yoi) this.r.jg()).e;
                if (yohVar != null && yhlVar.h(yohVar.k())) {
                    czrVar.n(this.d);
                    b = yohVar.b();
                    if (b != 0) {
                        czrVar.e(1);
                    } else if (b == 1) {
                        czrVar.e(2);
                    }
                }
                a = czrVar.a();
                if (a.z()) {
                    ahuz ahuzVar = ahvq.a;
                } else {
                    ahs.t(a, arrayList);
                }
                map.put(a.p(), yhlVar);
                axpaVar2 = axpaVar;
            }
            str = "YouTube";
            String b22 = b(yhlVar);
            c = yhlVar.c();
            if (c.trim().isEmpty()) {
            }
            czrVar = new czr(b22, c);
            czrVar.b(intentFilter);
            czrVar.l(1);
            czrVar.o(1);
            czrVar.f(str);
            czrVar.h(true);
            czrVar.p(100);
            czrVar.i(yhlVar.e());
            czrVar.g(1);
            yohVar = ((yoi) this.r.jg()).e;
            if (yohVar != null) {
                czrVar.n(this.d);
                b = yohVar.b();
                if (b != 0) {
                }
            }
            a = czrVar.a();
            if (a.z()) {
            }
            map.put(a.p(), yhlVar);
            axpaVar2 = axpaVar;
        }
        return new dac(arrayList, false);
    }

    @Override // defpackage.dab
    public final czz d(String str) {
        yhl yhlVar = (yhl) this.q.get(str);
        if (yhlVar == null) {
            return null;
        }
        ggq ggqVar = ((ggp) this.u.a).a;
        return new ydp(avtx.b(ggqVar.qw), avtx.b(ggqVar.qx), (xxj) ggqVar.dy.jg(), yhlVar, str);
    }

    @Override // defpackage.dab
    public final void f(czt cztVar) {
        gpq gpqVar = new gpq(this, cztVar, 11, null);
        long j = agza.a;
        ListenableFuture submit = this.t.submit(new aifz(agwj.d(false), gpqVar, 1));
        hoa hoaVar = new hoa(13);
        hxz hxzVar = new hxz(this, 4);
        Executor executor = tgo.a;
        tgj tgjVar = new tgj(hxzVar, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        submit.addListener(new aihk(submit, new agyy(agwj.d(false), tgjVar, 0)), this.g);
    }

    public final void h() {
        ListenableFuture listenableFuture;
        yml ymlVar = (yml) this.a.jg();
        if (!this.b || this.c) {
            String str = this.h;
            ahuz ahuzVar = ahvq.a;
            Set set = ymlVar.n;
            set.remove(str);
            if (set.isEmpty()) {
                ymlVar.u = false;
                ymk ymkVar = ymlVar.k;
                ymkVar.removeMessages(0);
                ymkVar.removeMessages(1);
                ListenableFuture listenableFuture2 = ymlVar.v;
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(false);
                    ymlVar.v = null;
                }
                wiy wiyVar = ymlVar.y;
                if (wiyVar.l(165, 45677766L, false) && (listenableFuture = ymlVar.w) != null) {
                    listenableFuture.cancel(false);
                    ymlVar.w = null;
                }
                if (wiyVar.l(163, 45673420L, false) && !ymlVar.o.as()) {
                    avrw avrwVar = ymlVar.i;
                    if (((ynv) avrwVar.jg()).i(ymlVar)) {
                        ((ynv) avrwVar.jg()).k(ymlVar);
                    }
                }
            }
            ((ypt) ymlVar.p.jg()).b();
            ymlVar.r.a(null);
            return;
        }
        String str2 = this.h;
        ahuz ahuzVar2 = ahvq.a;
        Set set2 = ymlVar.n;
        if (set2.isEmpty()) {
            ymlVar.u = true;
            wiy wiyVar2 = ymlVar.y;
            if (wiyVar2.l(163, 45673420L, false)) {
                avrw avrwVar2 = ymlVar.i;
                if (!((ynv) avrwVar2.jg()).i(ymlVar)) {
                    ((ynv) avrwVar2.jg()).j(ymlVar);
                }
            }
            ymlVar.r();
            ymlVar.q();
            ymlVar.u = true;
            ListenableFuture listenableFuture3 = ymlVar.v;
            if (listenableFuture3 != null) {
                listenableFuture3.cancel(false);
                ymlVar.v = null;
            }
            qvz qvzVar = new qvz(ymlVar, 11);
            mif mifVar = ymlVar.t;
            aiia aiiaVar = ymlVar.s;
            ymlVar.v = ahxw.bY(qvzVar, 5000L, 5000L, TimeUnit.MILLISECONDS, mifVar, aiiaVar);
            if (wiyVar2.l(165, 45677766L, false)) {
                ListenableFuture listenableFuture4 = ymlVar.w;
                if (listenableFuture4 != null) {
                    listenableFuture4.cancel(false);
                    ymlVar.w = null;
                }
                ymlVar.w = ahxw.bY(new xyu(ymlVar, 12), ymlVar.o.C(), ymlVar.a(), TimeUnit.SECONDS, mifVar, aiiaVar);
            } else {
                ymk ymkVar2 = ymlVar.k;
                ymkVar2.sendMessageDelayed(ymkVar2.obtainMessage(1, new ymj(ymlVar, ahss.a)), Duration.ofSeconds(ymlVar.o.C()).toMillis());
            }
        }
        set2.add(str2);
        if (ymlVar.o.aD()) {
            axpa axpaVar = ymlVar.p;
            ((ypt) axpaVar.jg()).a();
            awok awokVar = ymlVar.r;
            awmz aB = ((ypt) axpaVar.jg()).b.x(new uwk(20)).p().aB();
            awnu awnuVar = ymlVar.q;
            awokVar.a(aB.ab(10L, TimeUnit.SECONDS, awnuVar, false).L(awnuVar).am(new ydv(ymlVar, 18)));
        }
    }
}
