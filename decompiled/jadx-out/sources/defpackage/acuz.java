package defpackage;

import android.content.Context;
import android.os.LocaleList;
import android.view.accessibility.CaptioningManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acuz {
    private static final ahui y = ahui.h("com/google/android/libraries/youtube/player/subtitles/CaptionController");
    private acwt A;
    private int B;
    private String C;
    private final avtb D;
    public final tig a;
    public final Context b;
    public final acrs c;
    public final ScheduledExecutorService d;
    public final String e;
    public final Executor f;
    public final Executor g;
    public final Executor h;
    public final achc i;
    public final avrw j;
    public final ListenableFuture k;
    public CaptioningManager l;
    public boolean m;
    public acwt n;
    public acwv o;
    public wvb p;
    public addu q;
    public String r;
    public String s;
    public String t;
    public boolean u;
    public boolean v;
    public acip w;
    public final avrw x;
    private final Set z = Collections.newSetFromMap(new WeakHashMap());

    public acuz(tig tigVar, Context context, acrs acrsVar, ScheduledExecutorService scheduledExecutorService, String str, ListenableFuture listenableFuture, avrw avrwVar, Executor executor, Executor executor2, Executor executor3, achc achcVar, avrw avrwVar2) {
        LocaleList locales;
        Locale locale;
        tigVar.getClass();
        this.a = tigVar;
        acrsVar.getClass();
        this.c = acrsVar;
        context.getClass();
        this.b = context;
        scheduledExecutorService.getClass();
        this.d = scheduledExecutorService;
        str.getClass();
        this.e = str;
        this.j = avrwVar;
        this.f = executor;
        executor2.getClass();
        this.g = executor2;
        executor3.getClass();
        this.h = executor3;
        achcVar.getClass();
        this.i = achcVar;
        this.x = avrwVar2;
        listenableFuture.getClass();
        this.k = listenableFuture;
        hxz hxzVar = new hxz(this, 8);
        Executor executor4 = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        String str2 = null;
        tgj tgjVar = new tgj(hxzVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        CaptioningManager captioningManager = this.l;
        locales = context.getResources().getConfiguration().getLocales();
        ara araVar = new ara(new arb(locales));
        String language = !araVar.g() ? araVar.f(0).getLanguage() : null;
        if (captioningManager != null && captioningManager.getLocale() != null && (locale = captioningManager.getLocale()) != null && locale.getLanguage() != null) {
            str2 = locale.getLanguage();
        }
        this.D = new avtb(language, str2);
        this.w = acip.a;
        this.B = 0;
        this.C = "";
    }

    static boolean t(acrs acrsVar, CaptioningManager captioningManager) {
        ListenableFuture d = acrsVar.d();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Boolean bool = Boolean.FALSE;
        return ((Boolean) tgo.e(d, 1L, timeUnit, bool)).booleanValue() ? ((Boolean) tgo.e(acrsVar.b(), 1L, TimeUnit.SECONDS, bool)).booleanValue() : captioningManager != null && captioningManager.isEnabled();
    }

    private final void v(boolean z) {
        this.m = z;
        addu adduVar = this.q;
        if (adduVar != null) {
            adduVar.bf().c(new absa(this.m));
        } else {
            this.a.c(new absa(z));
        }
    }

    public final int a() {
        return wsm.DASH_FMP4_TT_FMT3.ep;
    }

    public final acwt b() {
        Optional optional;
        Locale locale;
        apvb apvbVar;
        acwv acwvVar = this.o;
        acwt acwtVar = null;
        if (acwvVar == null) {
            return null;
        }
        acwu d = acwvVar.d();
        if (this.u || (((apvbVar = acwvVar.b) != null && (apvbVar.b & SemanticState.Focused) != 0 && apvbVar.k) || d == acwu.a)) {
            acrs acrsVar = this.c;
            axpa axpaVar = acrsVar.e;
            ListenableFuture c = acrsVar.c();
            acwtVar = acwvVar.c((String) tgo.e((!((achc) axpaVar.jg()).bL() || (((achc) axpaVar.jg()).bM() ? acrsVar.l.get() || !acrsVar.b.aK() : (optional = (Optional) acrsVar.b.aH()) == null || !optional.isPresent())) ? c == null ? aiql.y(acrsVar.g()) : acrsVar.e(c, new zux(acrsVar, 10)) : aiql.y(acrsVar.g()), 1L, TimeUnit.SECONDS, ""));
        }
        CaptioningManager captioningManager = this.l;
        if (acwtVar == null && d == acwu.a && captioningManager != null && captioningManager.isEnabled() && (locale = captioningManager.getLocale()) != null) {
            acwtVar = acwvVar.c(locale.getLanguage());
        }
        return acwtVar == null ? acwvVar.b() : acwtVar;
    }

    public final String c() {
        addu adduVar = this.q;
        if (adduVar == null) {
            return null;
        }
        return adduVar.av();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final List d() {
        ArrayList arrayList = new ArrayList();
        acwv acwvVar = this.o;
        if (acwvVar != null) {
            List list = (List) Collection.EL.stream(acwvVar.g()).map(new abti(13)).collect(Collectors.toCollection(new wgd(18)));
            avtb avtbVar = this.D;
            List list2 = (List) Collection.EL.stream(avtbVar.b.entrySet()).filter(new abzv(list, 6)).sorted(Comparator$EL.reversed(Comparator$CC.comparingInt(new cvq(17)))).map(new abti(14)).collect(Collectors.toCollection(new wgd(19)));
            Object obj = avtbVar.a;
            if (obj != null) {
                acwt acwtVar = (acwt) obj;
                if (list.contains(acwtVar.a) && acwtVar.f()) {
                    list2.add(0, ((acwt) avtbVar.a).a);
                }
            }
            List list3 = (List) Collection.EL.stream(list2).distinct().limit(3L).collect(Collectors.toCollection(new wgd(19)));
            acwv acwvVar2 = this.o;
            acwvVar2.getClass();
            List<acwt> g = acwvVar2.g();
            arrayList = new ArrayList();
            for (acwt acwtVar2 : g) {
                String str = acwtVar2.a;
                int indexOf = list3.contains(str) ? list3.indexOf(str) : -1;
                acws acwsVar = new acws(acwtVar2);
                acwsVar.b(indexOf);
                arrayList.add(acwsVar.a());
            }
        }
        return arrayList;
    }

    public final List e() {
        String string = this.b.getString(R.string.turn_off_subtitles);
        wvb wvbVar = this.p;
        if (wvbVar == null || !s()) {
            acwv acwvVar = this.o;
            if (acwvVar != null) {
                return acwvVar.h();
            }
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(acwt.b(string));
        arrayList.addAll(abpp.w(wvbVar, a()));
        return arrayList;
    }

    public final void f() {
        this.r = null;
        this.s = null;
    }

    public final void g(acwt acwtVar, boolean z) {
        achc achcVar = this.i;
        addu adduVar = this.q;
        if ((!achcVar.cT() && !achcVar.cg()) || adduVar == null || Objects.equals(acwtVar, this.A)) {
            return;
        }
        if (r(acwtVar)) {
            this.B = 3;
        }
        this.A = acwtVar;
        adduVar.bj().c(new absj(acwtVar, adduVar.av(), this.C, this.B, z));
        if (z) {
            return;
        }
        this.B = 0;
    }

    public final void k(wvb wvbVar, String str) {
        this.p = wvbVar;
        if (wvbVar == null) {
            m();
        } else {
            l(wvbVar, wvbVar.x(), str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x014d, code lost:
    
        if (r9 != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(wvb wvbVar, apvd apvdVar, String str) {
        boolean t;
        this.o = null;
        achc achcVar = this.i;
        if (achcVar.cf()) {
            this.t = str;
        }
        wuw g = wvbVar.g();
        if (g != null && (g.B() || g.D())) {
            f();
            if (s()) {
                v(true);
                if (achcVar.g.l(187, 45687782L, false)) {
                    if (!t(this.c, this.l)) {
                        o(new abrz(null, absf.b, 0, c()));
                        return;
                    }
                    List e = e();
                    o(new abrz(e != null ? (acwt) Collection.EL.stream(e).filter(new abth(11)).findFirst().orElse(null) : null, absf.b, 2, c()));
                    Iterator it = this.z.iterator();
                    while (it.hasNext()) {
                        ((acuy) it.next()).a();
                    }
                    return;
                }
                return;
            }
            return;
        }
        Context context = this.b;
        acwv f = acwv.f(wvbVar.G(), apvdVar, wvbVar.R(), context.getString(R.string.turn_off_subtitles), context.getString(R.string.auto_translate_subtitles));
        this.o = f;
        String str2 = this.r;
        String str3 = this.s;
        f();
        if (f == null) {
            v(false);
            o(new abrz(null, absf.b, 0, c()));
            return;
        }
        if (achcVar.cf() && str2 != null && (str3 == null || str == null || str3.equals(str))) {
            f.i(str2);
        }
        if (!f.h().isEmpty()) {
            v(true);
        }
        acwv acwvVar = this.o;
        if (acwvVar != null) {
            if (this.u) {
                t = ((Boolean) tgo.e(this.c.b(), 1L, TimeUnit.SECONDS, Boolean.FALSE)).booleanValue();
            } else if (this.v) {
                t = t(this.c, this.l);
            } else {
                acwu acwuVar = acwu.a;
                int ordinal = acwvVar.d().ordinal();
                if (ordinal != 1) {
                    if (ordinal != 2 && (ordinal != 3 || ((Boolean) tgo.e(this.c.d(), 1L, TimeUnit.SECONDS, Boolean.FALSE)).booleanValue())) {
                        t = t(this.c, this.l);
                    }
                    o(new abrz(b(), absf.b, 2, c()));
                    Iterator it2 = this.z.iterator();
                    while (it2.hasNext()) {
                        ((acuy) it2.next()).a();
                    }
                    return;
                }
            }
        }
        o(new abrz(null, absf.b, 0, c()));
    }

    public final void m() {
        this.o = null;
        f();
        this.t = null;
        this.B = 0;
        this.C = "";
        v(false);
        o(new abrz(null, absf.b, 0, c()));
        this.p = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (r5.bL() == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(acwt acwtVar, absf absfVar, int i) {
        String str;
        boolean z;
        if (acwtVar == null || !acwtVar.e()) {
            abrz abrzVar = new abrz(acwtVar, absfVar, i, c());
            if (acwtVar != null) {
                new Throwable();
                if (i == 4) {
                    achc achcVar = this.i;
                    if (!achcVar.bW()) {
                    }
                    if (abrzVar.e) {
                        avtb avtbVar = this.D;
                        if (acwtVar.f()) {
                            avtbVar.a = acwtVar;
                        }
                        avtb.n(avtbVar.b, acwtVar.a);
                    }
                }
                if (acwtVar.g()) {
                    str = "";
                    z = false;
                } else {
                    str = acwtVar.a;
                    z = true;
                }
                acrr a = this.c.a();
                a.b(Boolean.valueOf(z));
                a.a = str;
                tgo.k(a.a(), new acci(17));
                this.u = true;
                if (abrzVar.e) {
                }
            }
            o(abrzVar);
        }
    }

    public final void o(abrz abrzVar) {
        acwv acwvVar;
        acwt acwtVar;
        int i;
        int i2 = abrzVar.d;
        if (i2 != 0) {
            this.B = i2;
            acwt acwtVar2 = this.A;
            if (acwtVar2 != null) {
                this.C = acwtVar2.k;
            } else {
                this.C = "";
            }
        }
        acwt acwtVar3 = abrzVar.b;
        this.n = acwtVar3;
        if (acwtVar3 != null && acwtVar3.g()) {
            this.n = null;
        }
        if (this.n == null && (acwvVar = this.o) != null) {
            apvb apvbVar = acwvVar.b;
            if (apvbVar != null && apvbVar.h && (i = apvbVar.g) >= 0) {
                apvd apvdVar = acwvVar.a;
                if (i < apvdVar.b.size()) {
                    acws a = acwvVar.a((apvc) apvdVar.b.get(apvbVar.g));
                    a.g(true);
                    acwtVar = a.a();
                    this.n = acwtVar;
                }
            }
            acwtVar = null;
            this.n = acwtVar;
        }
        boolean z = false;
        if (acwtVar3 != null && !acwtVar3.g()) {
            z = true;
        }
        g(null, z);
        acwt acwtVar4 = this.n;
        absf absfVar = abrzVar.c;
        if (true == r(acwtVar4)) {
            i2 = 3;
        }
        abrz abrzVar2 = new abrz(acwtVar4, absfVar, i2, c());
        addu adduVar = this.q;
        if (adduVar != null) {
            adduVar.be().c(abrzVar2);
        } else {
            this.a.e(abrzVar2);
        }
    }

    public final void p(addu adduVar) {
        if (Objects.equals(this.q, adduVar)) {
            return;
        }
        this.q = adduVar;
        f();
    }

    public final boolean q(String str) {
        String str2 = this.t;
        return (str2 == null || str == null || str2.equals(str)) ? false : true;
    }

    public final boolean r(acwt acwtVar) {
        return acwtVar != null && acwtVar.q;
    }

    public final boolean s() {
        wuw g;
        wvb wvbVar = this.p;
        return (wvbVar == null || (g = wvbVar.g()) == null || !g.D() || abpp.w(wvbVar, a()).isEmpty()) ? false : true;
    }

    public final void u(awmz awmzVar, awmz awmzVar2, adtb adtbVar, achc achcVar) {
        awof awofVar = new awof();
        awofVar.d(awmzVar.p().am(new acrw(this, 18)));
        int i = 20;
        awofVar.d(awmzVar2.p().an(new acrw(this, 19), new abyh(i)));
        if (achcVar.h.l(1, 45371393L, false)) {
            awofVar.d(((awmz) adtbVar.n).p().an(new acuu(this, 10), new abyh(i)));
        }
        if (achcVar.bW()) {
            acrs acrsVar = this.c;
            ListenableFuture listenableFuture = this.k;
            ListenableFuture d = acrsVar.d();
            ListenableFuture t = new aixo(new aihm(true, ahne.p(new ListenableFuture[]{listenableFuture, d}))).t(new wam(this, d, achcVar, 16, (char[]) null), this.h);
            acci acciVar = new acci(16);
            Executor executor = tgo.a;
            Executor directExecutor = MoreExecutors.directExecutor();
            tgj tgjVar = new tgj(tgo.c, null, acciVar);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            t.addListener(new aihk(t, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        }
    }
}
