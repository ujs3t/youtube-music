package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hle {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult");
    public final aadg b;
    public final Bundle c;
    public final biy d;
    public final aaew e;
    public final String f;
    public final aoec g;
    public final aadf h;
    public final aadg i;
    public final boolean j;
    private final mif k;
    private final avrw l;
    private final avrw m;
    private final avrw n;
    private final avrw o;
    private final avrw p;
    private final biu q;
    private final Object r;
    private final Instant s;
    private final xux t;
    private Instant u;
    private List v;
    private final axpf w;
    private final axpf x;
    private final axpf y;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0168, code lost:
    
        if (r21.j(r13) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x017a, code lost:
    
        if (r13.j() != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hle(Context context, mif mifVar, avrw avrwVar, avrw avrwVar2, xuz xuzVar, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, hhm hhmVar, afa afaVar, hhn hhnVar, xqr xqrVar, hez hezVar, aadg aadgVar, biu biuVar, Bundle bundle, biy biyVar) {
        Pair pair;
        aadf a2;
        aadg aadgVar2;
        boolean j;
        String str;
        context.getClass();
        mifVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        xuzVar.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        hhmVar.getClass();
        afaVar.getClass();
        hhnVar.getClass();
        xqrVar.getClass();
        hezVar.getClass();
        this.k = mifVar;
        this.l = avrwVar;
        this.m = avrwVar2;
        this.n = avrwVar3;
        this.o = avrwVar4;
        this.p = avrwVar5;
        this.b = aadgVar;
        this.q = biuVar;
        this.c = bundle;
        this.d = biyVar;
        this.r = new Object();
        this.w = new axpm(new ecs(this, 7));
        this.x = new axpm(new ecs(this, 8));
        this.y = new axpm(new ecs(this, 9));
        Instant f = mifVar.f();
        f.getClass();
        this.s = f;
        xux n = xuzVar.n(79);
        thg thgVar = thg.bf;
        n.f(thgVar);
        this.t = n;
        if (biyVar == null || !zyb.aI(biyVar.a())) {
            if (bundle != null && bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.caller_package_name")) {
                String string = bundle.getString("com.google.android.apps.youtube.music.mediabrowser.caller_package_name");
                string = string == null ? "" : string;
                if (zyb.aI(string)) {
                    pair = new Pair(zyb.aH(string), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_BUNDLE);
                }
            }
            aadf o = hox.o(aadgVar);
            if (o.j()) {
                aadf aJ = zyb.aJ(aadgVar.l);
                if (hhmVar.j(aJ)) {
                    pair = new Pair(zyb.aH(aJ.b), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_ROOT_MEDIA_ID);
                } else {
                    aadf a3 = hhnVar.a();
                    a3.getClass();
                    pair = !a3.j() ? new Pair(zyb.aH(a3.b), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_BROWSE_CLIENT) : new Pair(aaen.a, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE);
                }
            } else {
                pair = new Pair(zyb.aH(o.b), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_MEDIA_ID);
            }
        } else {
            pair = new Pair(zyb.aH(biyVar.a()), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_BROWSER_INFO);
        }
        Object obj = pair.first;
        obj.getClass();
        aaew aaewVar = (aaew) obj;
        this.e = aaewVar;
        Object obj2 = pair.second;
        obj2.getClass();
        aoec aoecVar = (aoec) obj2;
        this.g = aoecVar;
        String d = hhnVar.d(context, aaewVar.b);
        d.getClass();
        this.f = d;
        if (!hib.c(aoecVar)) {
            a2 = hox.o(aadgVar);
            if (a2.j()) {
                a2 = zyb.aJ(aadgVar.l);
            }
            this.h = a2;
            Object jg = avrwVar3.jg();
            jg.getClass();
            hox.Z((tzn) jg, a2, aadgVar, thgVar);
            String str2 = aadgVar.l;
            if (axtx.c(aadgVar, aadg.e)) {
                afaVar.a = str2;
                aadgVar2 = aadgVar;
            } else {
                ((ahuf) a.c().k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion", "createTransformedParentMediaId", 643, "LoadChildrenResult.kt")).t("problematic parentMediaId: OFFLINE_CHILDREN_ROOT_ID");
                aadgVar2 = aati.C(gzj.a);
            }
            this.i = aadgVar2;
            j = hhmVar.j(zyb.aJ(aadgVar.l));
            this.j = j;
            if (j && !a2.c(aadgVar.l)) {
                ((ahuf) a.c().k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult", "<init>", 227, "LoadChildrenResult.kt")).B("Root mediaId request being made by '%s' using parentMediaId (mediaClientName) '%s'", aaewVar, aadgVar.l);
            }
            ajkr createBuilder = aoer.a.createBuilder();
            String str3 = aaewVar.b;
            createBuilder.copyOnWrite();
            aoer aoerVar = (aoer) createBuilder.instance;
            aoerVar.b |= 2;
            aoerVar.d = str3;
            createBuilder.copyOnWrite();
            aoer aoerVar2 = (aoer) createBuilder.instance;
            aoerVar2.e = aoecVar.l;
            aoerVar2.b |= 4;
            int k = a2.k();
            createBuilder.copyOnWrite();
            aoer aoerVar3 = (aoer) createBuilder.instance;
            aoerVar3.f = k - 1;
            aoerVar3.b |= 8;
            boolean c = hib.c(aoecVar);
            createBuilder.copyOnWrite();
            aoer aoerVar4 = (aoer) createBuilder.instance;
            aoerVar4.b |= 16;
            aoerVar4.g = c;
            if (!aadgVar.e()) {
                if (((wiy) avrwVar5.jg()).l(39, 45850459L, false)) {
                    aojn c2 = aadgVar.c();
                    if (c2 == null || (c2.b & 1) == 0) {
                        str = aadgVar.l;
                    } else {
                        ajkr builder = c2.toBuilder();
                        builder.getClass();
                        builder.copyOnWrite();
                        aojn aojnVar = (aojn) builder.instance;
                        aojnVar.e = null;
                        aojnVar.b &= -2;
                        str = aati.C(aabp.b(atln.bA(builder))).l;
                    }
                } else {
                    str = aadgVar.l;
                }
                createBuilder.copyOnWrite();
                aoer aoerVar5 = (aoer) createBuilder.instance;
                aoerVar5.b |= 1;
                aoerVar5.c = str;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            aoer aoerVar6 = (aoer) createBuilder.build();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aoerVar6.getClass();
            amstVar.d = aoerVar6;
            amstVar.c = 140;
            ajkz build = amsrVar.build();
            build.getClass();
            xqrVar.b((amst) build);
            n.h(hib.e(n.q(), aaewVar, aoecVar, a2, aadgVar, null));
        }
        if (!aaewVar.b()) {
            a2 = hezVar.a(aaewVar, bundle);
        }
        a2 = hhnVar.a();
        a2.getClass();
        this.h = a2;
        Object jg2 = avrwVar3.jg();
        jg2.getClass();
        hox.Z((tzn) jg2, a2, aadgVar, thgVar);
        String str22 = aadgVar.l;
        if (axtx.c(aadgVar, aadg.e)) {
        }
        this.i = aadgVar2;
        j = hhmVar.j(zyb.aJ(aadgVar.l));
        this.j = j;
        if (j) {
            ((ahuf) a.c().k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult", "<init>", 227, "LoadChildrenResult.kt")).B("Root mediaId request being made by '%s' using parentMediaId (mediaClientName) '%s'", aaewVar, aadgVar.l);
        }
        ajkr createBuilder2 = aoer.a.createBuilder();
        String str32 = aaewVar.b;
        createBuilder2.copyOnWrite();
        aoer aoerVar7 = (aoer) createBuilder2.instance;
        aoerVar7.b |= 2;
        aoerVar7.d = str32;
        createBuilder2.copyOnWrite();
        aoer aoerVar22 = (aoer) createBuilder2.instance;
        aoerVar22.e = aoecVar.l;
        aoerVar22.b |= 4;
        int k2 = a2.k();
        createBuilder2.copyOnWrite();
        aoer aoerVar32 = (aoer) createBuilder2.instance;
        aoerVar32.f = k2 - 1;
        aoerVar32.b |= 8;
        boolean c3 = hib.c(aoecVar);
        createBuilder2.copyOnWrite();
        aoer aoerVar42 = (aoer) createBuilder2.instance;
        aoerVar42.b |= 16;
        aoerVar42.g = c3;
        if (!aadgVar.e()) {
        }
        amsr amsrVar2 = (amsr) amst.a.createBuilder();
        aoer aoerVar62 = (aoer) createBuilder2.build();
        amsrVar2.copyOnWrite();
        amst amstVar2 = (amst) amsrVar2.instance;
        aoerVar62.getClass();
        amstVar2.d = aoerVar62;
        amstVar2.c = 140;
        ajkz build2 = amsrVar2.build();
        build2.getClass();
        xqrVar.b((amst) build2);
        n.h(hib.e(n.q(), aaewVar, aoecVar, a2, aadgVar, null));
    }

    public final hlp a() {
        return (hlp) this.x.a();
    }

    public final void b(thg thgVar) {
        this.t.f(thgVar);
        Object jg = this.n.jg();
        jg.getClass();
        hox.Z((tzn) jg, this.h, this.b, thgVar);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02bb A[Catch: all -> 0x02c0, TRY_LEAVE, TryCatch #0 {, blocks: (B:125:0x0008, B:127:0x0010, B:128:0x0019, B:130:0x001f, B:133:0x0033, B:135:0x0041, B:142:0x003d, B:138:0x0044, B:139:0x0048, B:145:0x0049, B:147:0x0058, B:5:0x0069, B:7:0x006d, B:9:0x0074, B:10:0x0086, B:12:0x009e, B:14:0x00a4, B:16:0x00b2, B:17:0x00bf, B:19:0x00c5, B:23:0x00da, B:26:0x00e1, B:28:0x01ee, B:31:0x0203, B:32:0x0207, B:34:0x020d, B:36:0x0219, B:38:0x0221, B:40:0x0227, B:42:0x022d, B:50:0x0239, B:52:0x0247, B:56:0x025f, B:97:0x01ea, B:98:0x01ed, B:104:0x007b, B:106:0x0081, B:107:0x0271, B:111:0x02a7, B:113:0x02bb, B:115:0x027a, B:117:0x0284, B:119:0x028a, B:121:0x02a4, B:132:0x002c, B:141:0x0038, B:58:0x00f5, B:60:0x00fa, B:62:0x0100, B:64:0x0108, B:65:0x0121, B:67:0x0127, B:69:0x0131, B:70:0x014a, B:71:0x0155, B:73:0x015b, B:75:0x0165, B:77:0x016c, B:78:0x016f, B:80:0x017b, B:81:0x01d2, B:82:0x01d8, B:84:0x01de, B:86:0x0195, B:88:0x019b, B:89:0x01b5, B:92:0x01bc, B:94:0x01c1), top: B:124:0x0008, inners: #1, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(List list, hka hkaVar) {
        int i;
        ArrayList arrayList;
        String a2;
        synchronized (this.r) {
            if (list != null) {
                if (list.size() > 10) {
                    int i2 = 0;
                    for (MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem : auya.K(list, 10)) {
                        Parcel obtain = Parcel.obtain();
                        obtain.getClass();
                        try {
                            try {
                                mediaBrowserCompat$MediaItem.writeToParcel(obtain, 0);
                                i = obtain.dataSize();
                            } finally {
                                obtain.recycle();
                            }
                        } catch (Exception e) {
                            hox.m("getMediaItemSize() failed to parcel media item.", e);
                            obtain.recycle();
                            i = 10;
                        }
                        i2 += i;
                    }
                    int max = Math.max(1, i2 / 10);
                    int i3 = 419840 / max;
                    if (i3 < list.size()) {
                        hox.m(a.cN(max, i3, "truncating to ", " items based on average size of ", " from first 10 items."), null);
                        list = auya.K(list, i3);
                    }
                }
            }
            if (this.u == null) {
                this.q.c(list);
                if (list == null) {
                    b(thg.bg);
                    list = null;
                } else if (list.isEmpty()) {
                    b(thg.bh);
                }
                b(thg.bn);
                avrw avrwVar = this.p;
                aadg aadgVar = ((wiy) avrwVar.jg()).l(46, 45872266L, false) ? this.b : null;
                if (hkaVar != null) {
                    hkaVar.u(new aadh(this.h, this.d, aadgVar));
                }
                if (list != null) {
                    arrayList = new ArrayList(auya.Z(list));
                    for (MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 : list) {
                        aadg aadgVar2 = aadg.a;
                        Object B = aati.B(mediaBrowserCompat$MediaItem2.a());
                        if (true == (B instanceof axpj)) {
                            B = null;
                        }
                        arrayList.add((aadg) B);
                    }
                } else {
                    arrayList = null;
                }
                hjf hjfVar = (hjf) this.m.jg();
                aadf aadfVar = this.h;
                aadfVar.getClass();
                ReentrantLock reentrantLock = hjfVar.b;
                reentrantLock.lock();
                if (arrayList != null) {
                    try {
                        arrayList.size();
                        if (hkaVar != null) {
                            if (!hkaVar.t(aadfVar)) {
                                if (!hjfVar.f(hkaVar)) {
                                    hjfVar.e(hkaVar, aadfVar);
                                }
                                List s = hgb.s(hkaVar, arrayList);
                                xth f = hkaVar.f();
                                if (f == null) {
                                    ((ahuf) hjf.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "handleBrowseClick", 251, "InteractionLogger.kt")).w("logClick: ve is null: %s", hkaVar.c);
                                } else if (hjfVar.f(hkaVar)) {
                                    xtk g = hkaVar.g();
                                    boolean z = g != null;
                                    hjfVar.i(f, z);
                                    if (z) {
                                        xtb d = hkaVar.d();
                                        hkaVar.c();
                                        hjfVar.h(g, hgb.r(d, f, null, false), hkaVar, s, aadfVar);
                                        hjfVar.a();
                                    }
                                } else {
                                    ((ahuf) hjf.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "handleBrowseClick", SemanticState.Hidden, "InteractionLogger.kt")).w("logClick: incorrect screen: %s", hkaVar.c);
                                }
                                ListIterator listIterator = ((axqu) s).listIterator(0);
                                while (listIterator.hasNext()) {
                                    hjfVar.d((hka) listIterator.next());
                                }
                            } else if (!hkaVar.t(aadfVar)) {
                                ((ahuf) hjf.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "handleRootMediaItemDataGetChildrenFulfillment", 316, "InteractionLogger.kt")).t("Invalid handleRootMediaItemDataGetChildrenFulfillment()");
                            } else if (hkaVar.c() == null) {
                                List s2 = hgb.s(hkaVar, arrayList);
                                xtk g2 = hkaVar.g();
                                if (g2 == null) {
                                    ((ahuf) hjf.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "handleRootMediaItemDataGetChildrenFulfillment", 331, "InteractionLogger.kt")).t("pageVeType is null");
                                } else {
                                    hjfVar.h(g2, null, hkaVar, s2, aadfVar);
                                    ListIterator listIterator2 = ((axqu) s2).listIterator(0);
                                    while (listIterator2.hasNext()) {
                                        hjfVar.d((hka) listIterator2.next());
                                    }
                                }
                            }
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                reentrantLock.unlock();
                if (((wiy) avrwVar.jg()).l(5, 45680102L, false) && list != null) {
                    for (MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem3 : list) {
                        Bundle bundle = mediaBrowserCompat$MediaItem3.b.g;
                        if (bundle != null && bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION", false) && (a2 = mediaBrowserCompat$MediaItem3.a()) != null && a2.length() != 0) {
                            ((hko) this.o.jg()).e(aadfVar, a2);
                        }
                    }
                }
                Instant f2 = this.k.f();
                this.u = f2;
                this.v = list;
                if (f2 == null) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult", "logCompletion$<anonymous>", 399, "LoadChildrenResult.kt")).t("MBS: LoadChildrenResult.logCompletion() called before sentTime was set.");
                } else {
                    Duration between = Duration.between(this.s, f2);
                    between.getClass();
                    between.toMillis();
                    hib.d(this.v);
                }
            } else {
                List list2 = this.v;
                if (list2 != null) {
                    if (list != null && list2.size() == list.size()) {
                        int size = list2.size();
                        for (int i4 = 0; i4 < size; i4++) {
                            if (axtx.c(((MediaBrowserCompat$MediaItem) list2.get(i4)).a(), ((MediaBrowserCompat$MediaItem) list.get(i4)).a())) {
                            }
                        }
                    }
                    ((ixu) this.l.jg()).h(this.b);
                    b(thg.br);
                    if (list != null) {
                    }
                } else if (list != null) {
                    ((ixu) this.l.jg()).h(this.b);
                    b(thg.br);
                    if (list != null) {
                        list.size();
                    }
                }
            }
        }
    }

    public final boolean d() {
        return ((Boolean) this.y.a()).booleanValue();
    }

    public final boolean e() {
        return ((Boolean) this.w.a()).booleanValue();
    }

    public final boolean f() {
        return this.u != null;
    }

    public final String toString() {
        return "LoadChildrenResult(parentMediaId=" + this.b.l + ", callingPackageName=" + this.e.b + ", mediaClientName=" + this.h.b + ", isForceRefreshEnabled=" + d() + ", resultSent=" + f() + ')';
    }
}
