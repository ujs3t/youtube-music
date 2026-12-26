package defpackage;

import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicInteger;
import j$.util.function.Function$CC;
import j$.util.function.IntUnaryOperator$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import java.util.function.IntUnaryOperator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admi extends nj implements tlj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter");
    public final adnc g;
    public final acpn h;
    public final adtb i;
    public final adqe j;
    public final boolean k;
    public final mif l;
    public final tmj m;
    public final aegw n;
    public final qff o;
    private final Map p;
    private final axpa q;
    private final adlp r;
    private final boolean s;
    private boolean t;
    private final wiy v;
    private final wiy w;
    private final afje x;
    private final aded y;
    private final aded z;
    public final Object e = new Object();
    public List f = new ArrayList();
    private int u = 0;

    public admi(afje afjeVar, aded adedVar, aded adedVar2, wiy wiyVar, wiy wiyVar2, Map map, acpn acpnVar, adtb adtbVar, adqe adqeVar, mif mifVar, tyz tyzVar, axpa axpaVar, axpa axpaVar2, adlp adlpVar, aegw aegwVar, qff qffVar, adnc adncVar, boolean z) {
        this.x = afjeVar;
        this.y = adedVar;
        this.z = adedVar2;
        this.n = aegwVar;
        this.v = wiyVar;
        this.w = wiyVar2;
        this.p = map;
        this.h = acpnVar;
        this.i = adtbVar;
        this.j = adqeVar;
        this.g = adncVar;
        this.l = mifVar;
        this.k = z;
        this.q = axpaVar2;
        this.r = adlpVar;
        this.o = qffVar;
        this.t = z;
        int i = tzm.a;
        this.s = tyzVar.k(1073829947);
        if (tyzVar.l(1074420144, SemanticState.Focused)) {
            tmj tmjVar = (tmj) axpaVar.jg();
            this.m = tmjVar;
            tmjVar.i(this, tmo.d, tmo.e, tmo.c);
        } else {
            this.m = null;
        }
        t(true);
    }

    public static ajjv O(List list, int i) {
        if (list != null) {
            return (ajjv) ((Optional) list.get(i)).orElse(null);
        }
        return null;
    }

    public static void S(adnd adndVar, List list) {
        aqkv z;
        if (adndVar.f != null || (z = abkn.z(adndVar.c())) == null) {
            return;
        }
        int i = z.k;
        if (i == 44 || i == 49) {
            list.add(adndVar);
        }
    }

    public static void U(adnd adndVar, boolean z, boolean z2) {
        aqkv e = adndVar.e();
        ajkt ajktVar = (ajkt) e.toBuilder();
        int i = e.k;
        if (i == 44) {
            ajkr builder = (i == 44 ? (aqkw) e.l : aqkw.a).toBuilder();
            if (z) {
                builder.copyOnWrite();
                aqkw aqkwVar = (aqkw) builder.instance;
                aqkwVar.b &= -2;
                aqkwVar.c = aqkw.a.c;
            }
            if (z2) {
                builder.copyOnWrite();
                aqkw aqkwVar2 = (aqkw) builder.instance;
                aqkwVar2.b &= -3;
                aqkwVar2.d = aqkw.a.d;
            }
            aqkw aqkwVar3 = (aqkw) builder.build();
            int i2 = aqkwVar3.b;
            if ((i2 & 2) == 0 && (i2 & 1) == 0) {
                ajktVar.copyOnWrite();
                aqkv aqkvVar = (aqkv) ajktVar.instance;
                if (aqkvVar.k == 44) {
                    aqkvVar.k = 0;
                    aqkvVar.l = null;
                }
            } else {
                ajktVar.copyOnWrite();
                aqkv aqkvVar2 = (aqkv) ajktVar.instance;
                aqkwVar3.getClass();
                aqkvVar2.l = aqkwVar3;
                aqkvVar2.k = 44;
            }
        }
        int i3 = e.k;
        if (i3 == 49) {
            ajkt ajktVar2 = (ajkt) (i3 == 49 ? (aqky) e.l : aqky.a).toBuilder();
            if (z) {
                ajktVar2.d(amzt.b);
            }
            if (z2) {
                ajktVar2.d(amud.b);
            }
            aqky aqkyVar = (aqky) ajktVar2.build();
            if (aqkyVar.c(amzt.b) || aqkyVar.c(amud.b)) {
                ajktVar.copyOnWrite();
                aqkv aqkvVar3 = (aqkv) ajktVar.instance;
                aqkyVar.getClass();
                aqkvVar3.l = aqkyVar;
                aqkvVar3.k = 49;
            } else {
                ajktVar.copyOnWrite();
                aqkv aqkvVar4 = (aqkv) ajktVar.instance;
                if (aqkvVar4.k == 49) {
                    aqkvVar4.k = 0;
                    aqkvVar4.l = null;
                }
            }
        }
        aqkv aqkvVar5 = (aqkv) ajktVar.build();
        if (aqkvVar5.equals(e)) {
            return;
        }
        ajkt ajktVar3 = (ajkt) adndVar.c().toBuilder();
        ajktVar3.e(aqkv.b, aqkvVar5);
        adndVar.n((alac) ajktVar3.build());
    }

    private final int ac() {
        adtb adtbVar = this.i;
        if (adtbVar.e() > 0) {
            return adtbVar.e();
        }
        wiy wiyVar = this.v;
        if (wiyVar.c(2, 45383381L, 0L) > 0) {
            return (int) wiyVar.c(2, 45383381L, 0L);
        }
        return 40;
    }

    private static adnd ad(adnd adndVar) {
        adnd b;
        return (!adndVar.r() || (b = adndVar.b()) == null) ? adndVar : b;
    }

    private final void ae(List list) {
        adnc adncVar = this.g;
        adtb adtbVar = adncVar.f;
        boolean Z = adtbVar.Z();
        if (adtbVar.t() || Z) {
            if (!list.isEmpty()) {
                final int size = list.size();
                int i = adncVar.Q;
                final int i2 = 0;
                if (i != -1) {
                    adncVar.Q = Math.max(0, i - size);
                }
                int i3 = adncVar.R;
                if (i3 != -1) {
                    adncVar.R = Math.max(0, i3 - size);
                }
                final int i4 = 1;
                DesugarAtomicInteger.updateAndGet(adncVar.n, new IntUnaryOperator() { // from class: admq
                    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
                        return i4 != 0 ? IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator) : IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
                    }

                    @Override // java.util.function.IntUnaryOperator
                    public final int applyAsInt(int i5) {
                        return i4 != 0 ? i5 >= 0 ? Math.max(0, i5 - size) : i5 : i5 >= 0 ? Math.max(0, i5 - size) : i5;
                    }

                    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
                        return i4 != 0 ? IntUnaryOperator$CC.$default$compose(this, intUnaryOperator) : IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
                    }
                });
                DesugarAtomicInteger.updateAndGet(adncVar.m, new IntUnaryOperator() { // from class: admq
                    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
                        return i2 != 0 ? IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator) : IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
                    }

                    @Override // java.util.function.IntUnaryOperator
                    public final int applyAsInt(int i5) {
                        return i2 != 0 ? i5 >= 0 ? Math.max(0, i5 - size) : i5 : i5 >= 0 ? Math.max(0, i5 - size) : i5;
                    }

                    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
                        return i2 != 0 ? IntUnaryOperator$CC.$default$compose(this, intUnaryOperator) : IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
                    }
                });
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((adnd) it.next()).m();
                }
            }
            ahne ahneVar = (ahne) Collection.EL.stream(list).map(new abti(18)).collect(ahkt.a);
            aded j = this.n.j();
            j.s(14);
            j.r(aegw.g(abay.E(ahneVar)));
            j.o();
        }
        if (adtbVar.ac() || Z) {
            ahnx ahnxVar = new ahnx();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                alac c = ((adnd) it2.next()).c();
                if (Z ? abkn.aa(c) : abkn.ab(c)) {
                    ahnxVar.b(abkn.C(c));
                }
            }
            ahnz f = ahnxVar.f();
            if (!f.isEmpty()) {
                adncVar.at.g(f);
            }
        }
        ahne ahneVar2 = (ahne) Collection.EL.stream(list).map(new abti(18)).collect(ahkt.a);
        aded j2 = this.n.j();
        j2.s(14);
        j2.r(aegw.g(abay.E(ahneVar2)));
        j2.o();
    }

    private final boolean af() {
        return this.v.m(24, 45383268L);
    }

    public final int A(long j) {
        synchronized (this.e) {
            if (((wiy) this.i.l).l(32, 45646173L, false)) {
                int binarySearch = Collections.binarySearch(ahxw.J(this.f, new adaj(5)), Long.valueOf(j));
                if (binarySearch < 0) {
                    binarySearch = -1;
                }
                return binarySearch;
            }
            for (int i = 0; i < this.f.size(); i++) {
                if (((adnd) this.f.get(i)).a == j) {
                    return i;
                }
            }
            return -1;
        }
    }

    public final int B() {
        int i;
        synchronized (this.e) {
            i = true != this.f.isEmpty() ? 0 : -1;
        }
        return i;
    }

    public final int C() {
        int i;
        synchronized (this.e) {
            i = -1;
            if (!this.f.isEmpty()) {
                i = (-1) + this.f.size();
            }
        }
        return i;
    }

    public final int D() {
        int size;
        synchronized (this.e) {
            size = this.f.size();
        }
        return size;
    }

    public final long E(int i) {
        adnd L = L(i);
        if (L == null) {
            return Long.MIN_VALUE;
        }
        return L.a;
    }

    public final long F(alac alacVar, ajjv ajjvVar, long j, long j2) {
        adnd D;
        qff qffVar = this.o;
        long j3 = j2 + 1;
        adnd D2 = qffVar.D(0L, j3, P(alacVar), ajjvVar, j, false);
        ArrayList arrayList = new ArrayList();
        arrayList.add(D2);
        if (((wiy) this.i.r).l(127, 45893963L, false)) {
            D = qffVar.D(j3, j3, null, null, 0L, this.g.ak);
            D.l(arrayList);
        } else {
            D = qffVar.D(j3, j3, P(alacVar), null, 0L, this.g.ak);
            D.l(arrayList);
        }
        this.f.add(D);
        return j3;
    }

    public final long G(alac alacVar, ajjv ajjvVar, long j, long j2) {
        long j3;
        long j4;
        long j5;
        boolean z = this.g.ak;
        long j6 = 1 + j2;
        if (z) {
            j3 = j6;
            j4 = j3;
        } else {
            j3 = Long.MIN_VALUE;
            j4 = j6;
        }
        adnd D = this.o.D(j4, j3, P(alacVar), ajjvVar, j, z);
        if (!alacVar.c(aqkv.b) || (((aqkv) alacVar.b(aqkv.b)).c & 2097152) == 0) {
            j5 = j4;
        } else {
            j5 = 2 + j2;
            D.g = j5;
        }
        this.f.add(D);
        return j5;
    }

    public final adnd H(int i, String str, Function function) {
        Object apply;
        Object apply2;
        if (!str.isEmpty()) {
            adtb adtbVar = this.i;
            int g = adtbVar.g() > 0 ? adtbVar.g() : 5;
            Object obj = this.e;
            synchronized (obj) {
                int min = Math.min(this.f.size(), i + (adtbVar.f() > 0 ? adtbVar.f() : 5));
                for (int max = Math.max(0, i - g); max < min; max++) {
                    adnd adndVar = (adnd) this.f.get(max);
                    apply = function.apply(adndVar);
                    if (str.equals(apply)) {
                        return adndVar;
                    }
                    for (adnd adndVar2 : adndVar.m) {
                        apply2 = function.apply(adndVar2);
                        if (str.equals(apply2)) {
                            return adndVar2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final adnd I(alac alacVar, int i) {
        int i2;
        if (alacVar != null) {
            synchronized (this.e) {
                int size = this.f.size();
                int i3 = size - 1;
                if (i < 0 || i >= size) {
                    i2 = size;
                } else {
                    adnd ad = ad((adnd) this.f.get(i));
                    if (Z(ad, alacVar)) {
                        return ad;
                    }
                    i2 = i + 1;
                    i3 = i - 1;
                }
                while (true) {
                    if (i3 < 0 && i2 >= size) {
                        break;
                    }
                    if (i2 < size) {
                        adnd ad2 = ad((adnd) this.f.get(i2));
                        if (Z(ad2, alacVar)) {
                            return ad2;
                        }
                        i2++;
                    }
                    if (i3 >= 0) {
                        adnd ad3 = ad((adnd) this.f.get(i3));
                        if (Z(ad3, alacVar)) {
                            return ad3;
                        }
                        i3--;
                    }
                }
            }
        }
        return null;
    }

    public final adnd J(long j) {
        return L(A(j));
    }

    public final adnd K(int i, String str) {
        return H(i, str, new abti(17));
    }

    public final adnd L(int i) {
        adnd adndVar;
        synchronized (this.e) {
            adndVar = null;
            if (i >= 0) {
                if (i < this.f.size()) {
                    adndVar = (adnd) this.f.get(i);
                }
            }
        }
        return adndVar;
    }

    public final ahne M(final long j, final achx achxVar) {
        ahne ahneVar;
        synchronized (this.e) {
            ahneVar = (ahne) Collection.EL.stream(this.f).map(new Function() { // from class: admh
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    achx achxVar2;
                    String str;
                    adnd b;
                    adnd adndVar = (adnd) obj;
                    boolean T = abkn.T(adndVar.c());
                    admi admiVar = admi.this;
                    if (T && !admiVar.i.bt()) {
                        return admiVar.h;
                    }
                    long j2 = adndVar.a;
                    if (adndVar.r() && admiVar.i.bz() && (b = adndVar.b()) != null) {
                        adndVar = b;
                    }
                    boolean z = false;
                    if (j2 != j || (achxVar2 = achxVar) == null) {
                        achxVar2 = null;
                    } else {
                        z = true;
                    }
                    adrg adrgVar = z ? null : adndVar.d;
                    if (adrgVar == null) {
                        adrgVar = abba.o(adndVar.c(), admiVar.h, achxVar2, admiVar.i);
                        if (!z) {
                            adndVar.d = adrgVar;
                        }
                    }
                    acpf acpfVar = adrgVar.a;
                    if (acpfVar != null) {
                        return acpfVar;
                    }
                    alac c = adndVar.c();
                    achx achxVar3 = adrgVar.b;
                    aqkv aqkvVar = (aqkv) c.b(aqkv.b);
                    String w = achxVar3 != null ? achxVar3.w() : "";
                    admiVar.j.l(28, a.cQ(j2, "ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition ", ". PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s"));
                    ahuf ahufVar = (ahuf) ((ahuf) admi.a.b()).k("com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter", "logInvalidItem", 2223, "ReelPageAdapter.java");
                    Long valueOf = Long.valueOf(j2);
                    Boolean bool = Boolean.FALSE;
                    Boolean valueOf2 = Boolean.valueOf(aqkvVar.p.isEmpty());
                    int bW = a.bW(aqkvVar.o);
                    String str2 = (bW == 0 || bW == 1) ? "REEL_WATCH_INPUT_TYPE_UNKNOWN" : bW != 2 ? bW != 3 ? "REEL_WATCH_INPUT_TYPE_SEEDLESS_SEQUENCE" : "REEL_WATCH_INPUT_TYPE_SEEDLESS" : "REEL_WATCH_INPUT_TYPE_DEFAULT";
                    int aN = atln.aN(aqkvVar.M);
                    if (aN != 0) {
                        switch (aN) {
                            case 1:
                                break;
                            case 2:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_VIEWS";
                                break;
                            case 3:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_SUBS";
                                break;
                            case 4:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CREATOR_NOTIFICATION_CHANNEL_MENTION";
                                break;
                            case 5:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REELS_TAB";
                                break;
                            case 6:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HOME";
                                break;
                            case 7:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT";
                                break;
                            case 8:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS";
                                break;
                            case 9:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REEL_ITEM_WATCH";
                                break;
                            case 10:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REEL_WATCH_SEQUENCE";
                                break;
                            case 11:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_HOME_AVATAR";
                                break;
                            case 12:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_AVATAR";
                                break;
                            case 13:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_RESOLVE_URL_HANDLER";
                                break;
                            case 14:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SFV_PIVOT";
                                break;
                            case 15:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_HOME_CHIP";
                                break;
                            case 16:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR";
                                break;
                            case 17:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TOP_BAR_BUTTON";
                                break;
                            case 18:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CHANNEL_SHELF";
                                break;
                            case 19:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_NOTIFICATION";
                                break;
                            case 20:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_YOUR_VIDEOS";
                                break;
                            case 21:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SEARCH";
                                break;
                            case 22:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HASHTAG_LANDING_PAGE";
                                break;
                            case 23:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_EXPLORE";
                                break;
                            case 24:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PROMO";
                                break;
                            case 25:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_TOP_REMIX_SHELF";
                                break;
                            case 26:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HOME_FEED_AVATAR";
                                break;
                            case 27:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FEED_AVATAR";
                                break;
                            case 28:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_RESUME_TO_SHORTS";
                                break;
                            case 29:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_TRENDS_BADGE_ON_VOD_WATCH";
                                break;
                            case 30:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HISTORY";
                                break;
                            case 31:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_REMIX";
                                break;
                            case 32:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_STRUCTURED_DESCRIPTION_REMIX";
                                break;
                            case 33:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SUBSCRIPTIONS";
                                break;
                            case 34:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SUBSCRIPTIONS_FEED_AVATAR";
                                break;
                            case 35:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_AUDIENCE_OTHER_CONTENT";
                                break;
                            case 36:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_MULTIMIX_PLAYER_ATTRIBUTION_LABEL";
                                break;
                            case 37:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_GAMING_SHORTS_SHELF";
                                break;
                            case 38:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_GAME_SHORTS_PIVOT_PAGE";
                                break;
                            case 39:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HOME_SINGLETON";
                                break;
                            case 40:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PLAYLIST";
                                break;
                            case 41:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ANALYTICS_SUMMARY";
                                break;
                            case 42:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_SINGLETON";
                                break;
                            case 43:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_COMMENTS";
                                break;
                            case 44:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENTS";
                                break;
                            case 45:
                            case 58:
                            default:
                                str = "null";
                                break;
                            case 46:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_WATCH_NEXT_FAMILY_TARGETED_SHORTS";
                                break;
                            case 47:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HOME_FAMILY_TARGETED_SHORTS";
                                break;
                            case 48:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_LIVE_AVATAR_RING";
                                break;
                            case 49:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_SHORTS_TARGETED";
                                break;
                            case 50:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CHANNEL_PAGE";
                                break;
                            case 51:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_VIDEOS_TAB";
                                break;
                            case 52:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_CHANNEL_PAGE_SHORTS_TAB";
                                break;
                            case 53:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_LIVE_NOTIFICATION";
                                break;
                            case 54:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_LIBRARY_SINGLETON";
                                break;
                            case 55:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_CONTEXTUAL_SEARCH";
                                break;
                            case 56:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_TRENDING";
                                break;
                            case 57:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHOPPING_DESTINATION_SHORTS_SHELF";
                                break;
                            case 59:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_LINK_COMMAND";
                                break;
                            case 60:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_TRENDING_SHORTS_TRENDS";
                                break;
                            case 61:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_HOME_TRENDING_HASHTAG";
                                break;
                            case 62:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_IMMERSIVE_LIVE";
                                break;
                            case 63:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_IMMERSIVE_LIVE_PREVIEW";
                                break;
                            case 64:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_ON_POSTS";
                                break;
                            case 65:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PAUSED_STATE_SHOPPING";
                                break;
                            case 66:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_MAX_VIDEO_LENGTH_FILTER_CHIP";
                                break;
                            case 67:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_LIVE_CREATION_COOLOFF";
                                break;
                            case 68:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_AUTOPLAY";
                                break;
                            case 69:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_CLASSIC_LIVE_HEARTBEAT";
                                break;
                            case 70:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_REDIRECT_IMMERSIVE_LIVE_ENDSCREEN";
                                break;
                            case 71:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PLACE_SHORTS_PIVOT_PAGE";
                                break;
                            case 72:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SEARCH_FAMILY_TARGETED_SHORTS";
                                break;
                            case 73:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_RELATED_VIDEOS_CHIP";
                                break;
                            case 74:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_COMMENT_STICKER";
                                break;
                            case 75:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_PIVOT_BAR_START_TO_MIXED_FEED";
                                break;
                            case 76:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_ZERO_PREFIX_SEARCH";
                                break;
                            case 77:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_MEDIA_HUB";
                                break;
                            case 78:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_SHORTS_MINI_BROWSE";
                                break;
                            case 79:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_PIVOT_BAR";
                                break;
                            case 80:
                                str = "REEL_WATCH_ENDPOINT_SOURCE_PROJECT_SANDBOX_CHAT";
                                break;
                        }
                        ahufVar.H("ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition %d. PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s", valueOf, bool, w, valueOf2, str2, str);
                        return admiVar.h;
                    }
                    str = "REEL_WATCH_ENDPOINT_SOURCE_UNKNOWN";
                    ahufVar.H("ReelPageAdapter generated invalid VideoPlaybackItem at reelPagePosition %d. PlaybackStartDescriptor command is null?%b, PSD video id is empty?%s, RWE video id is empty?%b, input_type=%s, source=%s", valueOf, bool, w, valueOf2, str2, str);
                    return admiVar.h;
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }).collect(ahkt.a);
        }
        return ahneVar;
    }

    public final ahnz N() {
        HashSet hashSet = new HashSet();
        T(new ablo(hashSet, 11));
        return ahnz.n(hashSet);
    }

    public final alac P(alac alacVar) {
        return this.i.aP() ? abkn.t(alacVar) : alacVar;
    }

    public final aqlr Q(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (abkn.aa(alacVar)) {
                hashSet.add(abkn.C(alacVar));
            }
        }
        hashSet.retainAll(N());
        if (hashSet.isEmpty()) {
            return null;
        }
        ahne E = abay.E(list);
        ajkr createBuilder = aqlr.a.createBuilder();
        ajkr createBuilder2 = aqlp.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqlp aqlpVar = (aqlp) createBuilder2.instance;
        ajlq ajlqVar = aqlpVar.b;
        if (!ajlqVar.e()) {
            aqlpVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(E, aqlpVar.b);
        createBuilder.copyOnWrite();
        aqlr aqlrVar = (aqlr) createBuilder.instance;
        aqlp aqlpVar2 = (aqlp) createBuilder2.build();
        aqlpVar2.getClass();
        aqlrVar.c = aqlpVar2;
        aqlrVar.b = 1;
        return (aqlr) createBuilder.build();
    }

    public final List R(List list) {
        adtb adtbVar = this.i;
        if (!adtbVar.aP() || !this.s) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar.c(aqkv.b)) {
                anhj l = abba.l((adqx) this.q.jg(), (aqkv) alacVar.b(aqkv.b), this.r.ih(), adtbVar.G());
                ajkt ajktVar = (ajkt) alad.a.createBuilder();
                ajktVar.e(anid.b, l);
                alad aladVar = (alad) ajktVar.build();
                ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
                ajktVar2.copyOnWrite();
                alac alacVar2 = (alac) ajktVar2.instance;
                aladVar.getClass();
                alacVar2.e = aladVar;
                alacVar2.b |= 2;
                alacVar = (alac) ajktVar2.build();
            }
            arrayList.add(alacVar);
        }
        return arrayList;
    }

    public final void T(ufo ufoVar) {
        synchronized (this.e) {
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ufoVar.a((adnd) it.next());
            }
        }
    }

    public final void V(boolean z) {
        int size;
        if (!this.k || this.t == z) {
            return;
        }
        this.t = z;
        synchronized (this.e) {
            size = this.f.size();
        }
        if (z) {
            kW(size);
        } else {
            n(size);
        }
    }

    public final void W() {
        List list;
        int size;
        int i;
        if (af() || this.i.t()) {
            adnc adncVar = this.g;
            if (adncVar.P()) {
                return;
            }
            adtb adtbVar = this.i;
            if (adtbVar.t()) {
                int i2 = adncVar.Q;
                ArrayList arrayList = new ArrayList();
                int c = (int) ((wiy) adtbVar.r).c(4, 45826267L, 0L);
                int i3 = (i2 == -1 || i2 <= c) ? 0 : i2 - c;
                synchronized (this.e) {
                    if (i3 > 0) {
                        i3 = Math.min(i3, this.f.size());
                        arrayList.addAll(this.f.subList(0, i3));
                        this.f.subList(0, i3).clear();
                    }
                }
                if (i3 > 0) {
                    m(0, i3);
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                ae(arrayList);
                return;
            }
            if (this.i.ac()) {
                ArrayList arrayList2 = new ArrayList();
                synchronized (this.e) {
                    if (this.f.size() > ac()) {
                        i = this.f.size() - (ac() - 10);
                        if (i > 0) {
                            i = Math.min(i, this.f.size());
                            arrayList2.addAll(this.f.subList(0, i));
                            this.f.subList(0, i).clear();
                        }
                    } else {
                        i = 0;
                    }
                }
                if (i > 0) {
                    m(0, i);
                }
                if (!arrayList2.isEmpty()) {
                    ae(arrayList2);
                }
            }
            if (af()) {
                synchronized (this.e) {
                    int i4 = 0;
                    while (true) {
                        int size2 = this.f.size() - ac();
                        list = this.f;
                        if (i4 >= size2) {
                            break;
                        }
                        adnd adndVar = (adnd) list.get(i4);
                        if (adndVar != null) {
                            adndVar.m();
                        }
                        i4++;
                    }
                    size = list.size() - ac();
                }
                if (size > 0) {
                    j(0, size);
                }
            }
        }
    }

    public final void X() {
        int i;
        ArrayList arrayList = new ArrayList();
        synchronized (this.e) {
            int i2 = this.g.Q;
            if (i2 == -1) {
                return;
            }
            if (!this.i.t() || i2 <= 1 || i2 - 1 >= this.f.size()) {
                i = 0;
            } else {
                arrayList.addAll(this.f.subList(0, i));
                this.f.subList(0, i).clear();
            }
            for (int i3 = 0; i3 < this.f.size(); i3++) {
                adnd adndVar = (adnd) this.f.get(i3);
                if (Math.abs(i3 - (i2 - i)) > 1 && adndVar.f == null) {
                    adndVar.k();
                    adndVar.d = null;
                }
            }
            if (!arrayList.isEmpty()) {
                m(0, arrayList.size());
                ae(arrayList);
            }
            this.g.s();
        }
    }

    public final void Y(int i) {
        if (this.u != i) {
            this.u = i;
            T(new tbf(i, 2));
        }
    }

    public final boolean Z(adnd adndVar, alac alacVar) {
        if (!adndVar.c().c(aqkv.b) || !alacVar.c(aqkv.b)) {
            alac c = adndVar.c();
            ajkx ajkxVar = aqjj.b;
            if (c.c(ajkxVar) && alacVar.c(ajkxVar)) {
                return ((aqjj) adndVar.c().b(ajkxVar)).equals((aqjj) alacVar.b(ajkxVar));
            }
            return false;
        }
        aqkv aqkvVar = (aqkv) adndVar.c().b(aqkv.b);
        aqkv aqkvVar2 = (aqkv) alacVar.b(aqkv.b);
        if (this.i.ae()) {
            boolean p = adndVar.p();
            if (p != abba.p(alacVar)) {
                return false;
            }
            if (p) {
                if (!aqkvVar.p.equals(aqkvVar2.p) || !aqkvVar.q.equals(aqkvVar2.q) || !aqkvVar.C.equals(aqkvVar2.C)) {
                    return false;
                }
                return true;
            }
        }
        if (!aqkvVar.p.equals(aqkvVar2.p) || !aqkvVar.q.equals(aqkvVar2.q)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.nj
    public final int a() {
        int size;
        synchronized (this.e) {
            size = this.f.size() + (this.t ? 1 : 0);
        }
        return size;
    }

    public final Set aa(int i, int i2, int i3) {
        List list;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        synchronized (this.e) {
            int max = Math.max(0, i);
            while (true) {
                int min = Math.min(this.f.size(), i2);
                list = this.f;
                if (max >= min) {
                    break;
                }
                adnd adndVar = (adnd) list.get(max);
                adnx adnxVar = adndVar.f;
                if (adnxVar != null) {
                    adnxVar.Q();
                    adnxVar.P();
                }
                hashSet.add(adndVar);
                arrayList.add(adndVar.c());
                max++;
            }
            list.removeAll(hashSet);
        }
        f();
        if (!hashSet.isEmpty()) {
            aded j = this.n.j();
            j.s(i3);
            j.r(aegw.g(abay.E(arrayList)));
            j.o();
        }
        return hashSet;
    }

    public final void ab(long j, int i) {
        alac c;
        ahne ahneVar;
        int A = A(j);
        if (A != -1) {
            synchronized (this.e) {
                boolean z = false;
                if (A >= 0) {
                    if (A < this.f.size()) {
                        z = true;
                    }
                }
                ahxw.bu(z);
                adnd adndVar = (adnd) this.f.remove(A);
                c = adndVar != null ? adndVar.c() : null;
            }
            n(A);
            aded j2 = this.n.j();
            j2.s(i);
            if (c != null) {
                ahneVar = abay.E(ahne.q(c));
            } else {
                ahneVar = ahsj.a;
                ahneVar.getClass();
            }
            j2.r(aegw.g(ahneVar));
            j2.o();
        }
    }

    @Override // defpackage.nj
    public final int b(int i) {
        if (i < 0) {
            return 10000;
        }
        adnd L = L(i);
        if (L != null) {
            aqkv e = L.e();
            if (abkn.T(L.c())) {
                return 10011;
            }
            if (this.i.bz() && L.r()) {
                return 10010;
            }
            aqli aqliVar = e.n;
            if (aqliVar == null) {
                aqliVar = aqli.a;
            }
            int ce = a.ce(aqliVar.d);
            if (ce != 0 && ce != 1) {
                aqli aqliVar2 = e.n;
                if (aqliVar2 == null) {
                    aqliVar2 = aqli.a;
                }
                int ce2 = a.ce(aqliVar2.d);
                if (ce2 == 0) {
                    ce2 = 1;
                }
                return ce2 - 1;
            }
            Optional.empty().isPresent();
        }
        if (i < D()) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter", "getItemViewType", 2152, "ReelPageAdapter.java")).u("ReelPageAdapter.getItemViewType unknown type at adapter position %d. Assigning end page type.", i);
        }
        return 10001;
    }

    @Override // defpackage.nj
    public final long c(int i) {
        if (i < 0) {
            return Long.MIN_VALUE;
        }
        adnd L = L(i);
        if (L != null) {
            return L.a();
        }
        return Long.MAX_VALUE;
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.nj
    public final /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        if (i == 10011) {
            aded adedVar = this.y;
            tyz tyzVar = (tyz) adedVar.b.jg();
            tyzVar.getClass();
            afpn afpnVar = (afpn) adedVar.a.jg();
            afpnVar.getClass();
            viewGroup.getClass();
            return new admf(tyzVar, afpnVar, viewGroup);
        }
        axpa axpaVar = (axpa) this.p.get(Integer.valueOf(i));
        if (axpaVar == null) {
            Optional.empty().isPresent();
            if (i != 10000 && i != 10001) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter", "onCreateViewHolder", 2042, "ReelPageAdapter.java")).u("ReelPageAdapter.onCreateViewHolder received unknown view type %d. Creating as end page view holder.", i);
            }
            adnc adncVar = this.g;
            boolean z = adncVar.a.p && this.w.l(69, 45634984L, false);
            aded adedVar2 = this.z;
            boolean z2 = adncVar.F;
            boolean z3 = i == 10000;
            tyz tyzVar2 = (tyz) adedVar2.b.jg();
            tyzVar2.getClass();
            afpn afpnVar2 = (afpn) adedVar2.a.jg();
            afpnVar2.getClass();
            viewGroup.getClass();
            return new admb(tyzVar2, afpnVar2, viewGroup, z2, z3, z);
        }
        adss adssVar = (adss) axpaVar.jg();
        afje afjeVar = this.x;
        tyz tyzVar3 = (tyz) afjeVar.g.jg();
        tyzVar3.getClass();
        afpn afpnVar3 = (afpn) afjeVar.c.jg();
        afpnVar3.getClass();
        adlf adlfVar = (adlf) afjeVar.f.jg();
        adtb adtbVar = (adtb) afjeVar.e.jg();
        adtbVar.getClass();
        adru adruVar = (adru) afjeVar.a.jg();
        abaw abawVar = (abaw) afjeVar.h.jg();
        adsd adsdVar = (adsd) afjeVar.d.jg();
        Executor executor = (Executor) afjeVar.b.jg();
        executor.getClass();
        awnu awnuVar = (awnu) afjeVar.i.jg();
        awnuVar.getClass();
        viewGroup.getClass();
        adssVar.getClass();
        adoa adoaVar = new adoa(tyzVar3, afpnVar3, adlfVar, adtbVar, adruVar, abawVar, adsdVar, executor, awnuVar, viewGroup, adssVar);
        adoaVar.G(this.u);
        return adoaVar;
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "ReelPageAdapter";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Reel";
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        adnx adnxVar = (adnx) ojVar;
        adnxVar.G(this.u);
        adnd L = L(i);
        if (L != null) {
            adnxVar.O(L);
        }
        adnc adncVar = this.g;
        adncVar.e.g("r_bind");
        ReelRecyclerView reelRecyclerView = adncVar.A;
        if (reelRecyclerView != null) {
            reelRecyclerView.getContext();
        }
        tyz tyzVar = adncVar.h;
        int i2 = tzm.a;
        if (!tyzVar.l(1074025686, 1) || !a.E()) {
            adncVar.j.schedule(agza.i(new rmw(adncVar, i, 16)), 0L, TimeUnit.MILLISECONDS);
        } else if (adncVar.V(i)) {
            adncVar.q(false);
        }
    }

    @Override // defpackage.nj
    public final /* synthetic */ void s(oj ojVar) {
        ((adnx) ojVar).Q();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ boolean u(oj ojVar) {
        return true;
    }

    public final int z() {
        int i;
        synchronized (this.e) {
            i = -1;
            if (this.t && this.k) {
                i = this.f.size();
            }
        }
        return i;
    }
}
