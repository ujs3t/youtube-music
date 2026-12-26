package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.AssetDetail;
import com.google.research.xeno.effect.Effect;
import j$.time.Duration;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkd implements vjy, vki {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl");
    public static final vjh b;
    private final axnq A;
    private final AtomicInteger B;
    private boolean C;
    private volatile boolean D;
    private final axnq E;
    private wcz F;
    private volatile aayo G;
    private volatile aayo H;
    public volatile vir c;
    public volatile boolean d;
    public volatile vip e;
    public final Set f;
    public Consumer g;
    public final Map h;
    public volatile List i;
    public String j;
    public asjf k;
    public final Object l;
    public aaua m;
    public aayo n;
    private volatile viu o;
    private volatile boolean p;
    private final Set q;
    private final Set r;
    private final Set s;
    private final Map t;
    private final awof u;
    private vgt v;
    private volatile vhd w;
    private String x;
    private final HashMap y;
    private asjf z;

    static {
        awde a2 = vjh.a();
        a2.i = aklj.a;
        b = a2.a();
    }

    public vkd() {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.o = null;
        this.c = null;
        new AtomicBoolean(false);
        this.p = true;
        this.d = true;
        this.H = null;
        this.e = null;
        this.G = null;
        this.q = new HashSet();
        this.r = new HashSet();
        this.f = new HashSet();
        this.s = new HashSet();
        this.g = null;
        this.h = new HashMap();
        this.t = new EnumMap(asjf.class);
        this.u = new awof();
        this.F = null;
        this.v = null;
        this.w = null;
        this.m = null;
        this.n = null;
        this.i = null;
        this.j = null;
        this.x = null;
        this.k = null;
        this.y = new HashMap();
        this.z = null;
        this.l = new Object();
        this.A = new axnq();
        this.B = new AtomicInteger(0);
        this.C = true;
        axnq axnqVar = new axnq();
        this.E = axnqVar;
        newSingleThreadExecutor.getClass();
        axnqVar.c(ahne.q(b));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ef, code lost:
    
        if (r1 == 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final vjh C(String str, String str2, viq viqVar) {
        int i;
        avaq avaqVar = viqVar.e;
        if (avaqVar == null) {
            avaqVar = avaq.a;
        }
        vhg a2 = vhg.a(null, str);
        if (a2 == null) {
            aklj akljVar = viqVar.b;
            if (akljVar != null) {
                AssetDetail assetDetail = akljVar.e;
                if (assetDetail == null) {
                    assetDetail = AssetDetail.getDefaultInstance();
                }
                i = atln.dv(assetDetail.d);
            }
            i = 1;
            Effect effect = viqVar.a;
            awde a3 = vjh.a();
            a3.g = effect;
            a3.c(aayo.bJ(str, str2, i));
            a3.f = aayo.bC(str2, i);
            a3.i = akljVar;
            a3.d = viqVar.c;
            a3.b(viqVar.d);
            a3.d(avaqVar);
            a3.a = viqVar.f;
            return a3.a();
        }
        Effect effect2 = viqVar.a;
        awde a4 = vjh.a();
        a4.g = effect2;
        boolean z = this.D;
        ajkr createBuilder = aqyh.a.createBuilder();
        String str3 = "NORMAL";
        String lowerCase = "NORMAL".toLowerCase(Locale.ENGLISH);
        if (!a2.d()) {
            str3 = a2.a;
            lowerCase = a2.b;
        }
        if (z) {
            ajkr createBuilder2 = aqyp.a.createBuilder();
            createBuilder2.copyOnWrite();
            aqyp aqypVar = (aqyp) createBuilder2.instance;
            str3.getClass();
            aqypVar.b |= 2;
            aqypVar.d = str3;
            createBuilder2.copyOnWrite();
            aqyp aqypVar2 = (aqyp) createBuilder2.instance;
            lowerCase.getClass();
            aqypVar2.b |= 1;
            aqypVar2.c = lowerCase;
            aqyp aqypVar3 = (aqyp) createBuilder2.build();
            createBuilder.copyOnWrite();
            aqyh aqyhVar = (aqyh) createBuilder.instance;
            aqypVar3.getClass();
            aqyhVar.c = aqypVar3;
            aqyhVar.b = 1;
        } else {
            ajkr createBuilder3 = aqxw.a.createBuilder();
            createBuilder3.copyOnWrite();
            aqxw aqxwVar = (aqxw) createBuilder3.instance;
            str3.getClass();
            aqxwVar.b |= 1;
            aqxwVar.c = str3;
            createBuilder3.copyOnWrite();
            aqxw aqxwVar2 = (aqxw) createBuilder3.instance;
            lowerCase.getClass();
            aqxwVar2.b |= 2;
            aqxwVar2.d = lowerCase;
            aqxw aqxwVar3 = (aqxw) createBuilder3.build();
            createBuilder.copyOnWrite();
            aqyh aqyhVar2 = (aqyh) createBuilder.instance;
            aqxwVar3.getClass();
            aqyhVar2.c = aqxwVar3;
            aqyhVar2.b = 2;
        }
        ajkr createBuilder4 = atqt.a.createBuilder();
        createBuilder4.cL((aqyh) createBuilder.build());
        a4.c((atqt) createBuilder4.build());
        a4.i = viqVar.b;
        a4.d = viqVar.c;
        a4.b(viqVar.d);
        a4.d(avaqVar);
        a4.a = viqVar.f;
        return a4.a();
    }

    private final String D(String str) {
        String str2;
        return (str == null || (str2 = (String) this.y.get(str)) == null) ? "" : str2;
    }

    private final void E() {
        if (this.C) {
            this.B.incrementAndGet();
            this.A.c(vlo.b);
        }
    }

    private final void F(vjw vjwVar) {
        String str = vjwVar.a;
        if (this.n != null) {
            synchronized (this.l) {
                if (!vhg.e(this.j, str)) {
                    String str2 = this.j;
                    if (str2 == null) {
                        this.h.put(str, ahim.b(ahfz.a));
                    } else {
                        HashMap hashMap = this.y;
                        String str3 = (String) hashMap.get(str2);
                        if (str3 == null) {
                            this.h.put(str, ahim.b(ahfz.a));
                        } else {
                            String str4 = this.x;
                            if (true == vhg.e(str3, str4 != null ? (String) hashMap.get(str4) : null)) {
                                str3 = null;
                            }
                            Object obj = this.l;
                            if (str3 != null) {
                                synchronized (obj) {
                                    ahim ahimVar = (ahim) this.h.remove(str3);
                                    if (ahimVar != null) {
                                        ahimVar.f();
                                    }
                                }
                            } else {
                                synchronized (obj) {
                                    this.h.put(str, ahim.b(ahfz.a));
                                }
                            }
                        }
                    }
                }
            }
        }
        synchronized (this.l) {
            String str5 = this.j;
            String str6 = vjwVar.a;
            if (vhg.e(str5, str6)) {
                return;
            }
            this.j = str6;
            this.k = asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED;
            this.y.put(str6, vjwVar.b);
            Iterator it = this.t.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                synchronized (((acdh) entry.getValue()).c) {
                }
                synchronized (this.l) {
                    this.z = (asjf) entry.getKey();
                }
                ((acdh) entry.getValue()).b(false);
            }
        }
    }

    private final boolean G() {
        asjf asjfVar;
        acdh acdhVar;
        synchronized (this.l) {
            asjfVar = this.z;
            if (asjfVar != null) {
                this.z = null;
            } else {
                asjfVar = null;
            }
        }
        if (asjfVar == null) {
            return false;
        }
        Map map = this.t;
        synchronized (map) {
            acdhVar = (acdh) map.get(asjfVar);
            if (acdhVar == null) {
                acdhVar = new acdh(this);
                map.put(asjfVar, acdhVar);
            }
        }
        acdhVar.b(true);
        return true;
    }

    public static Consumer u(vir virVar, final Consumer consumer) {
        return !virVar.l() ? consumer : new Consumer() { // from class: vkb
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                final Consumer consumer2 = Consumer.this;
                final Optional optional = (Optional) obj;
                ahui ahuiVar = vkd.a;
                Executor executor = tgo.a;
                tgo.q(agza.i(new Runnable() { // from class: vjz
                    @Override // java.lang.Runnable
                    public final void run() {
                        ahui ahuiVar2 = vkd.a;
                        Consumer.this.r(optional);
                    }
                }));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        };
    }

    @Override // defpackage.vlp
    public final void A() {
        this.C = true;
    }

    public final void B(String str) {
        synchronized (this.l) {
            D(str);
        }
    }

    @Override // defpackage.vji
    public final awmz a() {
        return this.E.p();
    }

    @Override // defpackage.vju
    public final void b() {
        this.d = true;
        synchronized (this.l) {
            if (this.j == null) {
                return;
            }
            this.j = null;
            if (G()) {
                return;
            }
            q("");
        }
    }

    @Override // defpackage.vju
    public final void c(String str) {
        b();
    }

    @Override // defpackage.vju
    public final void d(String str) {
        synchronized (this.l) {
            if (TextUtils.isEmpty(this.j) || !this.j.equals(str)) {
                return;
            }
            this.j = null;
            if (G()) {
                return;
            }
            q("");
        }
    }

    @Override // defpackage.vju
    public final void e() {
        if (this.c != null) {
            vir virVar = this.c;
            if (virVar.n()) {
                synchronized (virVar.f) {
                }
            }
        }
        this.u.c();
    }

    @Override // defpackage.vju
    public final void f(vjw vjwVar) {
        String str = vjwVar.a;
        if (ahxw.bP(str)) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]selectEffectAsset with null/empty id.");
            return;
        }
        if (this.c != null && this.c.c(str) != null) {
            E();
            F(vjwVar);
            q(str);
            v();
            return;
        }
        vgt vgtVar = this.v;
        if (vgtVar == null) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]attempt to select new effect asset but no Xeno asset retriever");
            return;
        }
        F(vjwVar);
        E();
        String str2 = vjwVar.b;
        wcz wczVar = this.F;
        if (wczVar == null) {
            wczVar = new wcz(this, str2, null);
            this.F = wczVar;
        }
        int i = vjwVar.i;
        int i2 = vjwVar.j;
        Optional optional = vjwVar.d;
        ajkr createBuilder = AssetDetail.a.createBuilder();
        createBuilder.copyOnWrite();
        AssetDetail assetDetail = (AssetDetail) createBuilder.instance;
        str.getClass();
        assetDetail.b |= 1;
        assetDetail.c = str;
        createBuilder.copyOnWrite();
        AssetDetail assetDetail2 = (AssetDetail) createBuilder.instance;
        if (i == 0) {
            throw null;
        }
        assetDetail2.d = i - 1;
        assetDetail2.b |= 4;
        int i3 = 9;
        vaw vawVar = new vaw(createBuilder, i3);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) vawVar.a;
            ajkrVar.copyOnWrite();
            AssetDetail assetDetail3 = (AssetDetail) ajkrVar.instance;
            assetDetail3.b |= 32;
            assetDetail3.e = (ajjv) obj;
        }
        wiy wiyVar = vgtVar.e;
        Optional empty = Optional.empty();
        if (wiyVar.l(96, 45833044L, false)) {
            vgtVar.f.a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_COMPOSITION_GET_ASSET_ELIGIBLE);
            empty = (Optional) vgtVar.d.jg();
        }
        if (empty.isPresent()) {
            throw null;
        }
        AssetDetail assetDetail4 = (AssetDetail) createBuilder.build();
        afot afotVar = vgtVar.g;
        xce h = afotVar.h();
        h.e(assetDetail4);
        h.a = i2;
        h.G();
        h.m();
        Executor executor = vgtVar.a;
        ListenableFuture i4 = afotVar.i(h, executor);
        utc utcVar = vgtVar.b;
        if (utcVar.s()) {
            i4 = aiql.F(i4, Duration.ofSeconds(utcVar.c.c(4, 45731798L, 30L)).toSeconds(), TimeUnit.SECONDS, vgtVar.c);
        }
        tgo.j(i4, executor, new rsh(wczVar, i3), new img(wczVar, str, 13), null);
    }

    @Override // defpackage.vjy
    public final vjx g() {
        vjx vjxVar;
        asjf asjfVar;
        synchronized (this.l) {
            String str = this.j;
            if (str == null || (asjfVar = this.k) == null) {
                vjxVar = vjx.a;
            } else {
                Map map = ahso.b;
                if (asjfVar == asjf.EFFECT_SUBPACKAGE_ID_PRESET) {
                    float f = true != vhg.e(str, "AUTO") ? 0.5f : 0.8f;
                    map = new HashMap();
                    map.put("intensity", Float.valueOf(f));
                }
                vhg a2 = vhg.a(null, this.j);
                String str2 = this.j;
                str2.getClass();
                asjf asjfVar2 = this.k;
                asjfVar2.getClass();
                String str3 = a2 == null ? str2 : a2.b;
                String D = D(str2);
                if (vhg.e(str2, "NORMAL")) {
                    asjfVar2 = asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED;
                }
                vjxVar = new vjx(str2, str3, D, asjfVar2, map);
            }
        }
        return vjxVar;
    }

    @Override // defpackage.vjy
    public final void h(vir virVar) {
        ahxw.bD(this.c == null);
        this.c = virVar;
        awof awofVar = this.u;
        awofVar.c();
        awofVar.d(virVar.d().am(new uxp(this, 18)));
        this.D = true;
        aayo.bA(this.r, null, true);
    }

    @Override // defpackage.vjy
    public final void i(vgt vgtVar) {
        this.v = vgtVar;
    }

    @Override // defpackage.vjy
    public final boolean j() {
        return this.c != null;
    }

    @Override // defpackage.vjy
    public final void k(vjw vjwVar, avaq avaqVar, aklj akljVar, ahne ahneVar, vcl vclVar) {
        String str = vjwVar.a;
        if (ahxw.bP(str)) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]restoreSelectedEffectAsset with null/empty id.");
            vclVar.r(b);
            return;
        }
        vir virVar = this.c;
        if (virVar == null) {
            vclVar.r(b);
            return;
        }
        if (virVar.c(str) == null) {
            F(vjwVar);
            E();
            virVar.h(str, avaqVar, null, akljVar, null, ahneVar, u(virVar, new cfy(this, vclVar, vjwVar, 10, (char[]) null)), null);
        } else {
            E();
            F(vjwVar);
            vclVar.r(q(str));
            v();
        }
    }

    @Override // defpackage.vjy
    public final vjj l(final uyo uyoVar) {
        Object obj;
        Object obj2;
        vjj vjjVar;
        seq seqVar = new seq(this, 13);
        seq seqVar2 = new seq(this, 14);
        final Set set = this.q;
        synchronized (set) {
            obj = seqVar.get();
            if (((Boolean) obj).booleanValue()) {
                obj2 = seqVar2.get();
                uyoVar.r(obj2);
                return new vkg();
            }
            synchronized (set) {
                try {
                    set.add(uyoVar);
                    vjjVar = new vjj() { // from class: vkf
                        @Override // defpackage.vjj
                        public final void a() {
                            Set set2 = set;
                            Consumer consumer = uyoVar;
                            synchronized (set2) {
                                set2.remove(consumer);
                            }
                        }
                    };
                } catch (Throwable th) {
                    throw th;
                }
            }
            return vjjVar;
        }
    }

    @Override // defpackage.vjy
    public final vjj m(uyo uyoVar) {
        Object obj;
        seq seqVar = new seq(this, 12);
        final vkh vkhVar = new vkh(uyoVar, seqVar);
        final Set set = this.f;
        synchronized (set) {
            set.add(vkhVar);
        }
        obj = seqVar.get();
        if (obj != null) {
            vkhVar.r(obj);
        }
        return new vjj() { // from class: vke
            @Override // defpackage.vjj
            public final void a() {
                Set set2 = set;
                vkh vkhVar2 = vkhVar;
                synchronized (set2) {
                    set2.remove(vkhVar2);
                }
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vjy
    public final vjj n(uyo uyoVar) {
        ahne n;
        Consumer consumer;
        this.g = uyoVar;
        Map map = this.t;
        synchronized (map) {
            for (acdh acdhVar : map.values()) {
                ?? r2 = acdhVar.e;
                synchronized (r2) {
                    try {
                        ?? r3 = acdhVar.b;
                        for (Map.Entry entry : r3.entrySet()) {
                            Map.EL.computeIfAbsent(r2, (String) entry.getKey(), new tlv(entry, 17));
                        }
                        r3.clear();
                        n = ahne.n(r2.keySet());
                    } finally {
                    }
                }
                ArrayList arrayList = new ArrayList();
                synchronized (r2) {
                    ahtt listIterator = n.listIterator(0);
                    while (listIterator.hasNext()) {
                    }
                }
                if (!arrayList.isEmpty() && (consumer = ((vkd) acdhVar.d).g) != null) {
                    consumer.r(arrayList);
                }
            }
        }
        return new vjj() { // from class: vka
            @Override // defpackage.vjj
            public final void a() {
                vkd.this.g = null;
            }
        };
    }

    @Override // defpackage.vjy
    public final void o(aaua aauaVar) {
        this.m = aauaVar;
    }

    @Override // defpackage.vjy
    public final void p(aayo aayoVar) {
        this.n = aayoVar;
    }

    public final vjh q(String str) {
        boolean z;
        vjh vjhVar = b;
        if (this.D) {
            vir virVar = this.c;
            virVar.getClass();
            viq c = virVar.c(str);
            synchronized (this.l) {
                z = true;
                if (c != null) {
                    vjhVar = C(str, D(str), c);
                    z = true ^ vhg.e(this.x, str);
                    this.x = str;
                } else {
                    this.x = null;
                }
            }
            if (z) {
                aayo.bA(this.s, vjhVar, false);
                this.E.c(ahne.q(vjhVar));
            }
            x(str);
        }
        return vjhVar;
    }

    @Override // defpackage.vlp
    public final awmz r() {
        return this.C ? this.A : awmz.w();
    }

    public final Optional s(asjf asjfVar) {
        Optional ofNullable;
        java.util.Map map = this.t;
        synchronized (map) {
            ofNullable = Optional.ofNullable((acdh) map.get(asjfVar));
        }
        return ofNullable;
    }

    public final String t() {
        String str;
        synchronized (this.l) {
            str = this.j;
        }
        return str;
    }

    public final void v() {
        if (this.C) {
            AtomicInteger atomicInteger = this.B;
            int decrementAndGet = atomicInteger.decrementAndGet();
            if (decrementAndGet < 0) {
                atomicInteger.set(0);
            } else if (decrementAndGet != 0) {
                return;
            }
            this.A.c(vlo.a);
        }
    }

    public final void w(String str) {
        if (this.n != null) {
            synchronized (this.l) {
                ahim ahimVar = (ahim) this.h.get(str);
                if (ahimVar != null) {
                    ahimVar.c();
                    D(str);
                }
            }
        }
    }

    public final void x(String str) {
        if (this.n != null) {
            synchronized (this.l) {
                ahim ahimVar = (ahim) this.h.remove(str);
                if (ahimVar != null) {
                    ahimVar.f();
                    ahimVar.c();
                    D(str);
                }
            }
        }
    }

    @Override // defpackage.vki
    public final void y() {
        z();
    }

    public final void z() {
        if (this.p && this.d) {
            String t = t();
            viq viqVar = null;
            vhg a2 = vhg.a(null, t);
            if (a2 == null || a2.d()) {
                t = "NORMAL";
            }
            synchronized (this.l) {
                if (!vhg.e(t, this.x)) {
                    this.x = t;
                    if (this.D) {
                        if (t != null) {
                            vir virVar = this.c;
                            virVar.getClass();
                            viqVar = virVar.c(t);
                        }
                        if (viqVar != null) {
                            vjh C = C(t, "", viqVar);
                            aayo.bA(this.s, C, false);
                            this.E.c(ahne.q(C));
                        }
                    }
                }
            }
        }
    }
}
