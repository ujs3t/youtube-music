package defpackage;

import android.net.Uri;
import android.util.Pair;
import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavd implements abiw {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore");
    public static final long b;
    private final boolean B;
    private final abzw C;
    public final mif c;
    public final String d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final Executor h;
    public final axpa i;
    public final axpa j;
    public final axpa k;
    public final axpa l;
    public final axpa m;
    public final axpa n;
    public final axpa o;
    public final axpa p;
    public final axpa q;
    public final axpa r;
    public final wir t;
    public final wjo u;
    public final aavh w;
    public final wiy x;
    public final cj y;
    private final Executor z;
    public volatile long v = 0;
    public final aavc s = new aavc(this);
    private final Map A = new HashMap();

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        b = 3600000L;
    }

    public aavd(mif mifVar, String str, axpa axpaVar, cj cjVar, axpa axpaVar2, axpa axpaVar3, aavh aavhVar, Executor executor, Executor executor2, aaxb aaxbVar, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, abzw abzwVar, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, wir wirVar, wjo wjoVar, wiy wiyVar, abna abnaVar) {
        this.c = mifVar;
        this.d = str;
        this.e = axpaVar;
        this.y = cjVar;
        this.f = axpaVar2;
        this.g = axpaVar3;
        this.w = aavhVar;
        this.z = executor;
        this.h = executor2;
        this.i = axpaVar4;
        this.j = axpaVar5;
        this.k = axpaVar6;
        this.l = axpaVar7;
        this.m = axpaVar8;
        this.n = axpaVar9;
        this.o = axpaVar10;
        this.C = abzwVar;
        this.p = axpaVar11;
        this.q = axpaVar12;
        this.r = axpaVar13;
        this.t = wirVar;
        this.u = wjoVar;
        this.x = wiyVar;
        this.B = abnaVar.D();
        aaxbVar.l(new aawj(this, 1));
    }

    @Override // defpackage.abiw
    public final abel a(String str) {
        if (this.w.C()) {
            return b(str);
        }
        return null;
    }

    public final abel b(String str) {
        return ((aawo) this.i.jg()).e(str);
    }

    @Override // defpackage.abiw
    public final ListenableFuture c(String str) {
        return zyb.bl(this.w.p(), new wnz(this, str, 16), ahgb.a, this.B ? MoreExecutors.directExecutor() : this.z);
    }

    @Override // defpackage.abiw
    public final ListenableFuture d() {
        return zyb.bl(this.w.p(), new rwe(this, 13), ahsj.a, this.z);
    }

    @Override // defpackage.abiw
    public final Collection e() {
        return !this.w.C() ? ahsj.a : f();
    }

    public final List f() {
        return ((aawo) this.i.jg()).j();
    }

    final void g(String str, int i) {
        this.w.y(new aazf(str, i));
    }

    final void h(String str) {
        this.w.y(new aazh(str));
    }

    public final void i(abek abekVar) {
        abekVar.a();
        Object obj = abekVar.b;
        int i = abekVar.a;
        this.w.y(new aazj(abekVar));
    }

    final void j(String str) {
        this.w.y(new aazn(str));
    }

    final void k(String str) {
        this.w.y(new aazi(str));
    }

    @Override // defpackage.abiw
    public final void l(String str, tdr tdrVar) {
        uhs.f(str);
        this.h.execute(new zks((Object) this, (Object) tdrVar, (Object) str, 19, (byte[]) null));
    }

    @Override // defpackage.abiw
    public final void m(String str, apji apjiVar) {
        this.w.u(new zks(this, str, apjiVar, 20, (short[]) null));
    }

    public final void n(String str, apji apjiVar) {
        thd.aG();
        k(str);
        if (((aawo) this.i.jg()).w(str, apjiVar)) {
            h(str);
        } else {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "removePlaylistInBackground", 1490, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed removing playlist %s from database", str);
        }
    }

    public final void o(String str, String str2) {
        for (abjg abjgVar : ((abje) this.r.jg()).c(str)) {
            synchronized (abjgVar.d) {
                HashSet hashSet = abjgVar.c;
                if (hashSet.remove(str)) {
                    abje abjeVar = abjgVar.a;
                    abej abejVar = abjgVar.b;
                    abjeVar.g(str, abejVar.a);
                    int i = abejVar.d;
                    if (i > 0) {
                        abjgVar.j = i - hashSet.size();
                        abjgVar.f = abjgVar.g;
                        abjgVar.g = (abjgVar.j * 100) / i;
                    }
                    abjgVar.e = null;
                    i(abjgVar.a());
                }
            }
        }
        Map map = this.A;
        abei abeiVar = (abei) map.remove(str);
        if (abeiVar != null) {
            ((aawo) this.i.jg()).U(str, abeiVar);
            if (!map.isEmpty() || str2 == null) {
                return;
            }
            this.w.y(new aazl(str2));
        }
    }

    @Override // defpackage.abiw
    public final void p() {
        this.h.execute(new aavj(this, 1));
    }

    @Override // defpackage.abiw
    public final boolean q(final List list, final Map map, final Map map2, final int i, final long j) {
        abel e;
        aavh aavhVar = this.w;
        if (!aavhVar.C()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            abek abekVar = null;
            if (aavhVar.C()) {
                axpa axpaVar = this.r;
                abjg a2 = ((abje) axpaVar.jg()).a(str);
                if (a2 == null && (e = ((aawo) this.i.jg()).e(str)) != null) {
                    a2 = ((abje) axpaVar.jg()).b(e.a, null);
                }
                if (a2 != null) {
                    abekVar = a2.a();
                }
            }
            if (abekVar == null) {
                return false;
            }
        }
        aavhVar.u(new Runnable() { // from class: aauz
            /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object, java.util.List] */
            /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.Map] */
            @Override // java.lang.Runnable
            public final void run() {
                int i2;
                abir abirVar;
                ahnj ahnjVar;
                aavd aavdVar;
                Map map3;
                abzw abzwVar;
                String str2;
                HashMap hashMap;
                HashMap hashMap2;
                HashMap hashMap3;
                HashMap hashMap4;
                HashMap hashMap5;
                HashMap hashMap6;
                ahnz av;
                Set hashSet;
                abep abepVar;
                thd.aG();
                Map map4 = map;
                List<String> list2 = list;
                int size = list2.size();
                ahxw.bu(map4.size() == size);
                Map map5 = map2;
                ahxw.bu(map5.size() == size);
                aavd aavdVar2 = aavd.this;
                aawo aawoVar = (aawo) aavdVar2.i.jg();
                abzw abzwVar2 = (abzw) aavdVar2.g.jg();
                abdb abdbVar = (abdb) aavdVar2.k.jg();
                aavt aavtVar = (aavt) aavdVar2.n.jg();
                ArrayList<String> arrayList = new ArrayList();
                HashMap hashMap7 = new HashMap();
                HashMap hashMap8 = new HashMap();
                HashMap hashMap9 = new HashMap();
                HashMap hashMap10 = new HashMap();
                HashMap hashMap11 = new HashMap();
                int i3 = 1;
                HashMap hashMap12 = new HashMap();
                HashMap hashMap13 = new HashMap();
                String str3 = "DefaultOfflinePlaylistsStore.java";
                for (String str4 : list2) {
                    abel e2 = aawoVar.e(str4);
                    Pair b2 = aawoVar.b(str4);
                    if (e2 == null || b2 == null) {
                        map3 = map4;
                        abzwVar = abzwVar2;
                        str2 = str3;
                        hashMap = hashMap13;
                        hashMap2 = hashMap12;
                        hashMap3 = hashMap11;
                        hashMap4 = hashMap9;
                        aavdVar2.j(str4);
                    } else {
                        uhs.f(str4);
                        if (aavdVar2.w.C()) {
                            aayg a3 = ((aaxy) aavdVar2.o.jg()).a();
                            if (a3.l) {
                                hashMap5 = hashMap8;
                                hashMap6 = hashMap10;
                                uhs.f(str4);
                                synchronized (a3.k) {
                                    av = thd.av(a3.g, str4);
                                }
                                if (av.isEmpty()) {
                                    hashSet = new HashSet();
                                } else {
                                    hashSet = new HashSet();
                                    Iterator it2 = av.iterator();
                                    while (it2.hasNext()) {
                                        aaye aayeVar = (aaye) a3.b.get((String) it2.next());
                                        if (aayeVar != null) {
                                            hashSet.add(aayeVar.g());
                                        }
                                    }
                                }
                            } else {
                                synchronized (a3.k) {
                                    uhs.f(str4);
                                    hashMap6 = hashMap10;
                                    hashSet = new HashSet();
                                    Set aA = thd.aA(a3.g, str4);
                                    if (aA == null || aA.isEmpty()) {
                                        hashMap5 = hashMap8;
                                    } else {
                                        Iterator it3 = aA.iterator();
                                        while (it3.hasNext()) {
                                            HashMap hashMap14 = hashMap8;
                                            aaye aayeVar2 = (aaye) a3.b.get((String) it3.next());
                                            if (aayeVar2 != null) {
                                                aayeVar2.g();
                                                hashSet.add(aayeVar2.g());
                                            }
                                            hashMap8 = hashMap14;
                                        }
                                        hashMap5 = hashMap8;
                                    }
                                }
                            }
                        } else {
                            hashSet = ahss.a;
                            hashMap5 = hashMap8;
                            hashMap6 = hashMap10;
                        }
                        Iterator it4 = hashSet.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                abepVar = abep.OFFLINE_IMMEDIATELY;
                                break;
                            }
                            abep abepVar2 = ((abev) it4.next()).n;
                            abepVar = abep.DEFER_FOR_DISCOUNTED_DATA;
                            if (abepVar2 == abepVar) {
                                break;
                            }
                        }
                        apmt an = aawoVar.an(str4);
                        try {
                            absm N = abzwVar2.N(str4, ((Integer) thd.aw(map4, str4, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY))).intValue());
                            if (N == null) {
                                ajkr createBuilder = apji.a.createBuilder();
                                createBuilder.copyOnWrite();
                                apji apjiVar = (apji) createBuilder.instance;
                                str4.getClass();
                                apjiVar.b |= 2;
                                apjiVar.d = str4;
                                createBuilder.copyOnWrite();
                                apji apjiVar2 = (apji) createBuilder.instance;
                                apjiVar2.e = 5;
                                apjiVar2.b |= 4;
                                aavdVar2.m(str4, (apji) createBuilder.build());
                                map3 = map4;
                                abzwVar = abzwVar2;
                                str2 = str3;
                                hashMap = hashMap13;
                                hashMap2 = hashMap12;
                                hashMap3 = hashMap11;
                                hashMap10 = hashMap6;
                                hashMap4 = hashMap9;
                                hashMap8 = hashMap5;
                            } else {
                                map3 = map4;
                                List c = abos.c(N.a, (List) b2.second, ((abiq) aavdVar2.e.jg()).a(str4), new aarm(aavdVar2, 10));
                                int size2 = c.size();
                                Object obj = N.b;
                                abej abejVar = (abej) obj;
                                if (abejVar.d != size2) {
                                    abzwVar = abzwVar2;
                                    ((ahuf) ((ahuf) aavd.a.c()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "batchSyncPlaylistsInBackground", 1283, str3)).t("[Offline] Playlist size doesn't match number of playlist videos");
                                    obj = new abej(abejVar, c.size());
                                } else {
                                    abzwVar = abzwVar2;
                                }
                                try {
                                    abdbVar.p((abej) obj);
                                } catch (IOException | ExecutionException e3) {
                                    ((ahuf) ((ahuf) ((ahuf) aavd.a.c()).j(e3)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "batchSyncPlaylistsInBackground", 1292, str3)).w("[Offline] Failed saving playlist thumbnail for %s", ((abej) obj).a);
                                }
                                Set i4 = aavtVar.i(c);
                                Integer num = (Integer) map5.get(str4);
                                if (num != null && num.intValue() != 2 && aawoVar.a(str4) > 0) {
                                    num = 1;
                                }
                                hashMap7.put(str4, obj);
                                hashMap8 = hashMap5;
                                hashMap8.put(str4, c);
                                hashMap4 = hashMap9;
                                hashMap4.put(str4, abepVar);
                                hashMap10 = hashMap6;
                                hashMap10.put(str4, i4);
                                hashMap3 = hashMap11;
                                hashMap3.put(str4, wkl.b);
                                hashMap2 = hashMap12;
                                hashMap2.put(str4, -1);
                                Integer num2 = num;
                                hashMap = hashMap13;
                                hashMap.put(str4, an);
                                if (num2 != null && (num2.intValue() == 0 || num2.intValue() == 2)) {
                                    ArrayList arrayList2 = arrayList;
                                    arrayList2.add(str4);
                                    arrayList = arrayList2;
                                }
                                str2 = str3;
                            }
                        } catch (ExecutionException e4) {
                            map3 = map4;
                            abzwVar = abzwVar2;
                            hashMap = hashMap13;
                            hashMap2 = hashMap12;
                            hashMap3 = hashMap11;
                            hashMap10 = hashMap6;
                            hashMap4 = hashMap9;
                            hashMap8 = hashMap5;
                            str2 = str3;
                            ((ahuf) ((ahuf) ((ahuf) aavd.a.b()).j(e4)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "batchSyncPlaylistsInBackground", (char) 1252, str2)).w("[Offline] Failed requesting playlist %s for offline", str4);
                            aavdVar2.j(str4);
                            arrayList = arrayList;
                        }
                    }
                    hashMap9 = hashMap4;
                    hashMap13 = hashMap;
                    hashMap11 = hashMap3;
                    hashMap12 = hashMap2;
                    str3 = str2;
                    map4 = map3;
                    abzwVar2 = abzwVar;
                }
                Map map6 = hashMap13;
                HashMap hashMap15 = hashMap12;
                Map map7 = hashMap11;
                HashMap hashMap16 = hashMap9;
                abir abirVar2 = (abir) aavdVar2.p.jg();
                HashMap hashMap17 = new HashMap();
                HashMap hashMap18 = new HashMap();
                HashMap hashMap19 = new HashMap();
                Iterator it5 = arrayList.iterator();
                aauz aauzVar = this;
                while (true) {
                    i2 = i;
                    if (!it5.hasNext()) {
                        break;
                    }
                    String str5 = (String) it5.next();
                    HashMap hashMap20 = hashMap7;
                    Collection collection = (Collection) hashMap10.get(str5);
                    HashMap hashMap21 = hashMap10;
                    ArrayList arrayList3 = new ArrayList();
                    List<abeq> list3 = (List) hashMap8.get(str5);
                    if (collection == null || list3 == null) {
                        aavdVar = aavdVar2;
                    } else {
                        for (abeq abeqVar : list3) {
                            aavd aavdVar3 = aavdVar2;
                            if (!collection.contains(abeqVar.d())) {
                                arrayList3.add(abeqVar.d());
                            }
                            aavdVar2 = aavdVar3;
                        }
                        aavdVar = aavdVar2;
                        hashMap18.put(str5, arrayList3);
                        Integer num3 = (Integer) map5.get(str5);
                        hashMap19.put(str5, ((num3 == null || num3.intValue() != 2) && i2 != 0) ? apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_IN_ORDER_DEDUPE : apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_REMOVE_ALL_ADD_ALL_DEDUPE);
                    }
                    hashMap7 = hashMap20;
                    aavdVar2 = aavdVar;
                    hashMap10 = hashMap21;
                }
                aavd aavdVar4 = aavdVar2;
                HashMap hashMap22 = hashMap7;
                ahnj ahnjVar2 = ahso.b;
                HashMap hashMap23 = new HashMap();
                HashMap hashMap24 = new HashMap();
                HashMap hashMap25 = new HashMap();
                HashMap hashMap26 = new HashMap();
                aawo aawoVar2 = aawoVar;
                int size3 = hashMap18.size();
                HashMap hashMap27 = hashMap16;
                long j2 = 0;
                for (String str6 : hashMap18.keySet()) {
                    long j3 = j;
                    ahxw.bu(hashMap8.containsKey(str6));
                    HashMap hashMap28 = hashMap25;
                    long max = Math.max(j3 - j2, 0L);
                    apii d = abirVar2.b.d((apmt) thd.aw(map6, str6, apmt.UNKNOWN_FORMAT_TYPE));
                    Integer num4 = (Integer) thd.aw(hashMap15, str6, -1);
                    Boolean bool = (Boolean) thd.aw(ahnjVar2, str6, Boolean.FALSE);
                    apmi apmiVar = (apmi) thd.aw(hashMap19, str6, apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_UNKNOWN);
                    List list4 = (List) thd.aw(hashMap8, str6, ahsj.a);
                    absm absmVar = abirVar2.c;
                    List list5 = (List) hashMap18.get(str6);
                    byte[] bArr = (byte[]) map7.get(str6);
                    boolean booleanValue = bool.booleanValue();
                    num4.intValue();
                    abiz r = absmVar.r(str6, null, list5, list4, apmiVar, bArr, booleanValue, max, (apmt) map6.get(str6), d);
                    Collection collection2 = (Set) r.b.get(str6);
                    if (collection2 == null) {
                        collection2 = new HashSet();
                    }
                    HashMap hashMap29 = hashMap23;
                    hashMap29.put(str6, collection2);
                    hashMap24.put(str6, r.a(str6));
                    hashMap25 = hashMap28;
                    hashMap25.put(str6, r.b(str6));
                    List c2 = r.c(str6);
                    if (c2 == null || c2.isEmpty()) {
                        abirVar = abirVar2;
                        ahnjVar = ahnjVar2;
                    } else {
                        int i5 = i3;
                        ahnjVar = ahnjVar2;
                        int i6 = size3;
                        if (i6 > i5) {
                            abirVar = abirVar2;
                            size3 = i6;
                            ((ahuf) ((ahuf) abir.a.b()).k("com/google/android/libraries/youtube/offline/store/OfflineBatchedVideoPrioritySelector", "getBatchedPlaylistPriority", 123, "OfflineBatchedVideoPrioritySelector.java")).t("Encountered transient list in batched playlist mode. This is not supported.");
                        } else {
                            abirVar = abirVar2;
                            size3 = i6;
                            hashMap26.put(str6, c2);
                        }
                    }
                    j2 += r.a;
                    hashMap23 = hashMap29;
                    ahnjVar2 = ahnjVar;
                    abirVar2 = abirVar;
                    i3 = 1;
                    aauzVar = this;
                }
                abiz abizVar = new abiz(hashMap23, hashMap24, hashMap25, hashMap26, j2);
                for (String str7 : arrayList) {
                    LinkedHashSet a4 = abizVar.a(str7);
                    HashSet hashSet2 = new HashSet();
                    Iterator it6 = a4.iterator();
                    while (it6.hasNext()) {
                        hashSet2.add(((abeq) it6.next()).d());
                    }
                    hashMap17.put(str7, hashSet2);
                }
                for (Map.Entry entry : hashMap22.entrySet()) {
                    HashMap hashMap30 = hashMap27;
                    abep abepVar3 = (abep) thd.aw(hashMap30, (String) entry.getKey(), abep.OFFLINE_IMMEDIATELY);
                    apmt apmtVar = (apmt) thd.aw(map6, (String) entry.getKey(), apmt.UNKNOWN_FORMAT_TYPE);
                    List list6 = (List) thd.aw(hashMap8, (String) entry.getKey(), ahsj.a);
                    abej abejVar2 = (abej) entry.getValue();
                    Set set = (Set) hashMap17.get(entry.getKey());
                    aawo aawoVar3 = aawoVar2;
                    int ae = aawoVar3.ae((String) entry.getKey());
                    byte[] au = aawoVar3.au((String) entry.getKey());
                    aavd aavdVar5 = aavdVar4;
                    apii d2 = ((abiq) aavdVar5.e.jg()).d(apmtVar);
                    axpa axpaVar2 = aavdVar5.i;
                    aawo aawoVar4 = (aawo) axpaVar2.jg();
                    String str8 = abejVar2.a;
                    if (set == null) {
                        set = ahss.a;
                    }
                    Set set2 = set;
                    if (aawoVar4.D(abejVar2, list6, apmtVar, d2, set, abepVar3, ae, au, true)) {
                        if (abna.u(aavdVar5.u)) {
                            ((aawo) axpaVar2.jg()).V(str8);
                        }
                        abjg b3 = ((abje) aavdVar5.r.jg()).b(abejVar2, set2);
                        aavt aavtVar2 = (aavt) aavdVar5.n.jg();
                        abjh abjhVar = (abjh) aavdVar5.q.jg();
                        abjhVar.f(aavtVar2.s().size());
                        abjhVar.b().c(set2);
                        aavdVar5.w.y(new aazm(b3.a()));
                        aavtVar2.o(abjhVar.b().a());
                        ((lxf) aavdVar5.m.jg()).t(list6);
                        if (!set2.isEmpty()) {
                            aftk aftkVar = (aftk) aavdVar5.l.jg();
                            Iterator it7 = set2.iterator();
                            while (it7.hasNext()) {
                                apii apiiVar = d2;
                                aftkVar.o((String) it7.next(), str8, null, apmtVar, null, apiiVar, abepVar3, i2, true, false, true, false, 1);
                                d2 = apiiVar;
                            }
                        }
                    } else {
                        ((ahuf) ((ahuf) aavd.a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "syncPlaylistHelper", 1407, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed syncing playlist %s to database", str8);
                        aavdVar5.j(str8);
                    }
                    aavdVar4 = aavdVar5;
                    hashMap27 = hashMap30;
                    aawoVar2 = aawoVar3;
                }
            }
        });
        return true;
    }

    @Override // defpackage.abiw
    public final int r(final String str, final apmt apmtVar, final abep abepVar, final byte[] bArr, final aplb aplbVar) {
        uhs.f(str);
        aavh aavhVar = this.w;
        if (!aavhVar.C()) {
            return 2;
        }
        uhs.f(str);
        this.C.w(true);
        if (((aawo) this.i.jg()).e(str) != null) {
            return 1;
        }
        aavhVar.u(new Runnable() { // from class: aava
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
            @Override // java.lang.Runnable
            public final void run() {
                aavd aavdVar = aavd.this;
                long epochMilli = aavdVar.c.f().toEpochMilli();
                thd.aG();
                boolean m = ((aauu) aavdVar.j.jg()).m();
                String str2 = str;
                if (!m) {
                    aavdVar.g(str2, 0);
                    return;
                }
                aawo aawoVar = (aawo) aavdVar.i.jg();
                if (aawoVar.e(str2) != null) {
                    aavdVar.w.y(new aazg(str2));
                    return;
                }
                try {
                    absm N = ((abzw) aavdVar.g.jg()).N(str2, Alert.DURATION_SHOW_INDEFINITELY);
                    if (N == null) {
                        aavdVar.g(str2, 3);
                        return;
                    }
                    aplb aplbVar2 = aplbVar;
                    byte[] bArr2 = bArr;
                    apmt apmtVar2 = apmtVar;
                    apii d = ((abiq) aavdVar.e.jg()).d(apmtVar2);
                    Object obj = N.b;
                    abej abejVar = (abej) obj;
                    apmt apmtVar3 = apmtVar2;
                    apii apiiVar = d;
                    if (!aawoVar.N(abejVar, apmtVar2, d, bArr2, epochMilli, aplbVar2)) {
                        ((ahuf) ((ahuf) aavd.a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "savePlaylistInBackground", 1133, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed inserting playlist %s to database", str2);
                        aavdVar.g(str2, 2);
                        return;
                    }
                    lxf lxfVar = (lxf) aavdVar.m.jg();
                    aile aileVar = abejVar.l;
                    if (aileVar != null) {
                        lxfVar.E(aileVar);
                    }
                    abep abepVar2 = abepVar;
                    aavdVar.w.y(new aaze(str2));
                    ?? r8 = N.a;
                    Set i = ((aavt) aavdVar.n.jg()).i(r8);
                    if (!aawoVar.D(abejVar, r8, apmtVar3, apiiVar, i, abepVar2, -1, bArr2, true)) {
                        ((ahuf) ((ahuf) aavd.a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "savePlaylistInBackground", 1164, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed inserting playlist %s to database", str2);
                        aavdVar.k(str2);
                        ajkr createBuilder = apji.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apji apjiVar = (apji) createBuilder.instance;
                        str2.getClass();
                        apjiVar.b |= 2;
                        apjiVar.d = str2;
                        createBuilder.copyOnWrite();
                        apji apjiVar2 = (apji) createBuilder.instance;
                        apjiVar2.e = 10;
                        apjiVar2.b |= 4;
                        aawoVar.w(str2, (apji) createBuilder.build());
                        aavdVar.h(str2);
                        return;
                    }
                    thd.aG();
                    try {
                        abdb abdbVar = (abdb) aavdVar.k.jg();
                        abdbVar.m(((abej) obj).a);
                        abdbVar.p((abej) obj);
                        if (aileVar != null) {
                            abdbVar.x(aileVar);
                        }
                    } catch (IOException | ExecutionException e) {
                        ((ahuf) ((ahuf) ((ahuf) aavd.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "savePlaylistThumbnails", 1554, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed saving playlist thumbnail for %s", abejVar.a);
                    }
                    aawo aawoVar2 = (aawo) aavdVar.i.jg();
                    String str3 = abejVar.a;
                    aayc q = aawoVar2.b.q(str3);
                    if (q != null) {
                        abej a2 = q.a();
                        acpr v = aawoVar2.d.v(str3, q.a().k);
                        String str4 = a2.a;
                        String str5 = a2.b;
                        aile aileVar2 = a2.l;
                        Uri uri = a2.c;
                        int i2 = a2.d;
                        boolean z = a2.e;
                        boolean z2 = a2.f;
                        Date date = a2.g;
                        apkq apkqVar = a2.h;
                        String str6 = a2.i;
                        amnd amndVar = a2.j;
                        abej abejVar2 = new abej(str4, str5, aileVar2, uri, v, i2, z, z2, date, apkqVar);
                        synchronized (q.c.k) {
                            ahxw.bu(q.a.a.equals(abejVar2.a));
                            q.a = abejVar2;
                            q.c();
                        }
                    }
                    abjg b2 = ((abje) aavdVar.r.jg()).b(abejVar, i);
                    aavt aavtVar = (aavt) aavdVar.n.jg();
                    abjh abjhVar = (abjh) aavdVar.q.jg();
                    abjhVar.f(aavtVar.s().size());
                    abjhVar.b().c(i);
                    aavdVar.w.y(new aazj(b2.a()));
                    aavtVar.o(abjhVar.b().a());
                    lxfVar.t(r8);
                    aftk aftkVar = (aftk) aavdVar.l.jg();
                    for (abeq abeqVar : r8) {
                        if (i.remove(abeqVar.d())) {
                            apmt apmtVar4 = apmtVar3;
                            apii apiiVar2 = apiiVar;
                            aftkVar.o(abeqVar.d(), str2, null, apmtVar4, null, apiiVar2, abepVar2, 0, false, false, false, false, 1);
                            apmtVar3 = apmtVar4;
                            apiiVar = apiiVar2;
                        }
                    }
                } catch (ExecutionException e2) {
                    ((ahuf) ((ahuf) ((ahuf) aavd.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore", "savePlaylistInBackground", (char) 1106, "DefaultOfflinePlaylistsStore.java")).w("[Offline] Failed requesting playlist %s for offline", str2);
                    aavdVar.g(str2, 1);
                }
            }
        });
        return 0;
    }

    @Override // defpackage.abiw
    public final boolean s(String str, long j) {
        if (this.w.C()) {
            return q(Collections.singletonList(str), ahnj.g(str, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), ahnj.g(str, 0), 0, j);
        }
        return false;
    }
}
