package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.ResultReceiver;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hkb implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hkb(ListenableFuture listenableFuture, ahnx ahnxVar, ListenableFuture listenableFuture2, aadf aadfVar, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.b = ahnxVar;
        this.c = listenableFuture2;
        this.d = aadfVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v105, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v133, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v144, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v162, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v178, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v78, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v79, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v64, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.lang.Object, teh] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v45, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v57, types: [java.lang.Object, nzc] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v71, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v80, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v73, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        amnc amncVar;
        int i;
        Object[] objArr;
        rhq rhqVar;
        Object[] objArr2;
        rjr rjrVar;
        ajuv ajuvVar;
        alvj alvjVar;
        String str;
        int ordinal;
        int i2 = 6;
        int i3 = 3;
        int i4 = 5;
        int i5 = 7;
        int i6 = 8;
        int i7 = 4;
        int i8 = 0;
        boolean z = true;
        z = true;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                ?? r2 = this.a;
                ?? r3 = this.c;
                int i9 = hkc.e;
                try {
                    if (((Boolean) aiql.G(r2)).booleanValue()) {
                        ((ahnx) obj).b(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED);
                    }
                } catch (ExecutionException unused) {
                }
                try {
                    if (((Boolean) aiql.G(r3)).booleanValue()) {
                        ((ahnx) obj).b(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED);
                    }
                } catch (ExecutionException unused2) {
                }
                if (((aadf) this.d).equals(aade.a)) {
                    ahnx ahnxVar = (ahnx) obj;
                    ahnxVar.b(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN);
                    ahnxVar.b(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SETTINGS);
                }
                return ((ahnx) obj).f();
            case 1:
                ((elq) this.a).A((vug) this.c, (Activity) this.d, (ResultReceiver) this.b);
                return null;
            case 2:
                boolean isPresent = ((Optional) aiql.G(this.b)).isPresent();
                Optional optional = (Optional) aiql.G(this.a);
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable((aoxq) ((wqb) optional.get()));
                }
                if (isPresent && optional.isPresent() && ((aoxq) optional.get()).getAutoSyncType() == apko.OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_AND_STREAMS) {
                    i8 = 1;
                }
                Object obj2 = this.c;
                Object obj3 = this.d;
                obj2.getClass();
                if (i8 != 0) {
                    amncVar = amnc.REMOVE_FROM_LIBRARY;
                    i = R.string.action_disable_auto_download;
                } else {
                    amncVar = amnc.OFFLINE_DOWNLOAD;
                    i = R.string.action_enable_auto_download;
                }
                return Optional.of(((hkr) ((igu) obj3).d).i((aokh) obj2, i, amncVar, 11));
            case 3:
                List list = (List) aiql.G(this.b);
                Map map = (Map) aiql.G(this.a);
                ArrayList arrayList = new ArrayList();
                ahne ahneVar = (ahne) Collection.EL.stream(list).flatMap(new hhl(map, i5)).collect(ahkt.a);
                int size = ahneVar.size();
                while (i8 < size) {
                    arrayList.add((apeb) ((hpk) this.d).e.al((Class) this.c, apeb.class, ahneVar.get(i8), hpk.b));
                    i8++;
                }
                return arrayList;
            case 4:
                ajkr ajkrVar = (ajkr) aiql.G(this.b);
                ajkr createBuilder = apbm.a.createBuilder();
                createBuilder.copyOnWrite();
                apbm apbmVar = (apbm) createBuilder.instance;
                apbmVar.c |= 131072;
                apbmVar.t = true;
                Optional optional2 = (Optional) aiql.G(this.a);
                hxd hxdVar = new hxd(createBuilder, i7);
                if (true == optional2.isPresent()) {
                    aops aopsVar = (aops) optional2.get();
                    ajkr createBuilder2 = apbo.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    apbo apboVar = (apbo) createBuilder2.instance;
                    apboVar.f = aopsVar;
                    apboVar.b |= 2097152;
                    ((ajkr) hxdVar.a).cc(createBuilder2);
                }
                ?? r1 = this.c;
                Object obj4 = this.d;
                createBuilder.bZ(r1);
                Optional k = ((hxh) obj4).k(r1.size());
                hxd hxdVar2 = new hxd(createBuilder, i3);
                if (true == k.isPresent()) {
                    ((ajkr) hxdVar2.a).cb((aqou) k.get());
                }
                ajkr createBuilder3 = aqul.a.createBuilder();
                createBuilder3.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder3.instance;
                apbm apbmVar2 = (apbm) createBuilder.build();
                apbmVar2.getClass();
                aqulVar.ar = apbmVar2;
                aqulVar.c |= 1073741824;
                ajkrVar.cx(createBuilder3);
                return new iyf((aque) ajkrVar.build(), 1, (byte[]) null);
            case 5:
                ajkr ajkrVar2 = (ajkr) aiql.G(this.b);
                hxh hxhVar = (hxh) this.d;
                ajkr H = iwe.H(hxhVar.d, hxhVar.q.l(23, 45722989L, false));
                Optional optional3 = (Optional) aiql.G(this.a);
                hxd hxdVar3 = new hxd(H, i4);
                if (true == optional3.isPresent()) {
                    aops aopsVar2 = (aops) optional3.get();
                    ajkr createBuilder4 = amjt.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    amjt amjtVar = (amjt) createBuilder4.instance;
                    amjtVar.f = aopsVar2;
                    amjtVar.b |= 262144;
                    ((ajkr) hxdVar3.a).bv(createBuilder4);
                }
                ?? r0 = this.c;
                H.bb(r0);
                Optional k2 = hxhVar.k(r0.size());
                hxd hxdVar4 = new hxd(H, i2);
                if (true == k2.isPresent()) {
                    Object obj5 = k2.get();
                    ajkr ajkrVar3 = (ajkr) hxdVar4.a;
                    ajkrVar3.copyOnWrite();
                    amjq amjqVar = (amjq) ajkrVar3.instance;
                    amjq amjqVar2 = amjq.a;
                    amjqVar.c = (aqou) obj5;
                    amjqVar.b |= 1;
                }
                ajkr createBuilder5 = aqul.a.createBuilder();
                createBuilder5.copyOnWrite();
                aqul aqulVar2 = (aqul) createBuilder5.instance;
                amjq amjqVar3 = (amjq) H.build();
                amjqVar3.getClass();
                aqulVar2.q = amjqVar3;
                aqulVar2.b |= SemanticState.LiveRegion;
                ajkrVar2.cx(createBuilder5);
                return new iyf((aque) ajkrVar2.build(), 1, (byte[]) null);
            case 6:
                Optional optional4 = (Optional) aiql.G(this.b);
                Optional optional5 = (Optional) aiql.G(this.a);
                boolean isEmpty = optional4.isEmpty();
                Object obj6 = this.c;
                if (isEmpty) {
                    ((ahuf) ((ahuf) hxs.a.b().i(ahvq.a, "DefaultPlaylistSyncChk")).k("com/google/android/apps/youtube/music/offline/sync/implementation/DefaultPlaylistSyncCheckController", "transformPlaylistAndVideosToSyncCheckRequest", 134, "DefaultPlaylistSyncCheckController.java")).w("No container metadata entity found for %s", obj6);
                    return Optional.empty();
                }
                if (optional5.isEmpty()) {
                    ((ahuf) ((ahuf) hxs.a.b().i(ahvq.a, "DefaultPlaylistSyncChk")).k("com/google/android/apps/youtube/music/offline/sync/implementation/DefaultPlaylistSyncCheckController", "transformPlaylistAndVideosToSyncCheckRequest", 139, "DefaultPlaylistSyncCheckController.java")).w("No container download metadata entity found for %s", obj6);
                    return Optional.empty();
                }
                Object obj7 = this.d;
                wqb wqbVar = (wqb) optional4.get();
                int i10 = 13;
                if (wqbVar instanceof aoop) {
                    aoop aoopVar = (aoop) wqbVar;
                    aooi aooiVar = (aooi) optional5.get();
                    return Optional.of(new abib((String) obj6, Instant.ofEpochMilli(aooiVar.getLastModifiedTimestampMillis().longValue()).getEpochSecond(), (String[]) Collection.EL.stream(aoopVar.f()).map(new hvq(i10)).toArray(new hji(4)), Instant.ofEpochMilli(aooiVar.getAddedTimestampMillis().longValue()).getEpochSecond(), aooiVar.getClientLastInvalidationTimestampMillis().longValue()).a(((hxs) obj7).f.l(68, 45898592L, false) ? aoopVar.getOfflinePlaylistToken() : ajjv.d));
                }
                if (!(wqbVar instanceof aoze)) {
                    return Optional.empty();
                }
                aoze aozeVar = (aoze) wqbVar;
                aoyw aoywVar = (aoyw) optional5.get();
                return Optional.of(new abib((String) obj6, Instant.ofEpochMilli(aoywVar.getLastModifiedTimestampMillis().longValue()).getEpochSecond(), (String[]) Collection.EL.stream(aozeVar.j()).map(new hvq(i10)).toArray(new hji(5)), Instant.ofEpochMilli(aoywVar.getAddedTimestampMillis().longValue()).getEpochSecond(), aoywVar.getClientLastInvalidationTimestampMillis().longValue()).a(((hxs) obj7).f.l(68, 45898592L, false) ? aozeVar.getOfflinePlaylistToken() : ajjv.d));
            case 7:
                List<aopk> list2 = (List) this.b.get();
                Cursor cursor = (Cursor) this.a.get();
                Map map2 = (Map) this.c.get();
                HashMap hashMap = new HashMap();
                while (cursor.moveToNext()) {
                    try {
                        String valueOf = String.valueOf(cursor.getLong(cursor.getColumnIndex("artist_id")));
                        if (!hashMap.containsKey(valueOf)) {
                            hashMap.put(valueOf, (String) map2.get(String.valueOf(cursor.getLong(cursor.getColumnIndex("album_id")))));
                        }
                    } catch (Throwable th) {
                        jqv.b(cursor);
                        throw th;
                    }
                }
                jqv.b(cursor);
                ArrayList arrayList2 = new ArrayList();
                for (aopk aopkVar : list2) {
                    Object obj8 = this.d;
                    String lastPathSegment = Uri.parse(aopkVar.getAndroidMediaStoreContentUri()).getLastPathSegment();
                    aopi a = aopkVar.a();
                    izv izvVar = (izv) obj8;
                    a.b(iwe.w((String) hashMap.get(lastPathSegment), izvVar.b, 2131231103));
                    ((wni) izvVar.f.jg()).c();
                    arrayList2.add(a.c());
                }
                return arrayList2;
            case 8:
                ((abvg) ((tzn) this.b).b).s((odh) this.d, (byte[]) this.a, (byte[]) this.c);
                return null;
            case 9:
                Object obj9 = this.c;
                String[] strArr = ozj.c;
                String str2 = (String) obj9;
                Typeface a2 = this.a.a((Context) this.d, str2);
                if (a2 == null) {
                    a2 = a.ay(str2);
                }
                return ahak.o((Resources) this.b, a2);
            case 10:
                Object obj10 = this.b;
                rht rhtVar = (rht) obj10;
                rfp rfpVar = rhtVar.x;
                rcq rcqVar = rhtVar.o;
                qxy qxyVar = rcqVar.b;
                rhk rhkVar = rhtVar.g;
                rfpVar.g(qxyVar, rhkVar.a());
                ((Optional) this.a).isPresent();
                Object obj11 = this.c;
                boolean isPresent2 = ((Optional) obj11).isPresent();
                rhtVar.h.lock();
                Object obj12 = this.d;
                try {
                    try {
                        rcqVar.b((tiv) obj12);
                        Duration duration = (Duration) ((Optional) (true != ((Optional) obj11).isPresent() ? obj11 : Optional.ofNullable(((rht) new hoo(obj10, 19).a).w((Duration) ((Optional) obj11).get())))).orElse(rhkVar.a());
                        ((rht) obj10).B.b();
                        rim rimVar = ((rht) obj10).A;
                        Object obj13 = ((tiv) obj12).a;
                        boolean i11 = isPresent2 | rimVar.i((qxy) obj13, duration, ((Optional) obj11).isPresent());
                        ((rht) obj10).B.c();
                        if (((qxv) ((rht) obj10).r.a).al && ((rht) obj10).i.a().b == 4) {
                            duration.getClass();
                            if (ahyr.l(((qxy) obj13).f(), duration)) {
                                objArr = true;
                                if (!i11 || objArr == true) {
                                    rhqVar = ((rht) obj10).i;
                                    synchronized (rhqVar.a) {
                                        rhqVar.b = false;
                                        rhqVar.d = false;
                                        rhqVar.c = true;
                                        rhqVar.b();
                                    }
                                    ((rht) obj10).d.a();
                                    ((rht) obj10).B.a();
                                    objArr2 = true;
                                } else {
                                    objArr2 = false;
                                }
                                if (((Optional) obj11).isPresent()) {
                                    ((rht) obj10).g.c(duration);
                                }
                                rha rhaVar = ((rht) obj10).u;
                                Object obj14 = ((tiv) obj12).a;
                                if (!((Optional) obj11).isPresent() && objArr == false) {
                                    z = false;
                                }
                                rhaVar.b((qxy) obj14, duration, z).get(rht.a.toNanos(), TimeUnit.NANOSECONDS);
                                rhtVar.h.unlock();
                                rhtVar.n.post(agza.i(new rgv(obj10, i6)));
                                if (!((qxv) rhtVar.r.a).n || objArr2 != false) {
                                    rhtVar.d.c();
                                }
                                return null;
                            }
                        }
                        objArr = false;
                        if (i11) {
                        }
                        rhqVar = ((rht) obj10).i;
                        synchronized (rhqVar.a) {
                        }
                    } catch (Throwable th2) {
                        rhtVar.h.unlock();
                        throw th2;
                    }
                } catch (InterruptedException e) {
                    throw e;
                } catch (Exception e2) {
                    rff rffVar = new rff(rht.L, rfg.d);
                    rffVar.a = e2;
                    rffVar.c();
                    rffVar.a("Exception thrown while updating the composition.", new Object[0]);
                    toa a3 = qyg.a();
                    a3.c = e2;
                    a3.e = new qyb(2);
                    ((rht) obj10).E(a3.e());
                    throw e2;
                }
                break;
            case 11:
                Object obj15 = this.d;
                ?? r32 = this.a;
                ?? r4 = this.c;
                Object obj16 = this.b;
                try {
                    rjrVar = ((rke) obj15).c.a();
                    try {
                        rng rngVar = ((rke) obj15).a;
                        rngVar.a().g(rjrVar.getTextureName(), rjrVar.getWidth(), rjrVar.getHeight());
                        rkk.d(((rke) obj15).e);
                        rjrVar.a(((Duration) obj16).toNanos() / 1000);
                        Comparator comparing = Comparator$CC.comparing(new rhl(i6));
                        ahmz ahmzVar = new ahmz(4);
                        Stream map3 = Collection.EL.stream(r32).map(new izs(obj15, 20));
                        Collector collector = ahkt.a;
                        ahmzVar.i((Iterable) map3.collect(collector));
                        ahmzVar.i(r4);
                        ahtt listIterator = ahne.B(comparing, ahmzVar.f()).listIterator(0);
                        while (listIterator.hasNext()) {
                            rio rioVar = (rio) listIterator.next();
                            if (((qxv) ((rke) obj15).d).D) {
                                rngVar.a().g(rjrVar.getTextureName(), rjrVar.getWidth(), rjrVar.getHeight());
                            }
                            rioVar.b(rjrVar);
                        }
                        GLES20.glFinish();
                        rkk.f();
                        if (!((qxv) ((rke) obj15).d).Z) {
                            return rjrVar;
                        }
                        ahne ahneVar2 = (ahne) Collection.EL.stream(r32).flatMap(new rhl(9)).collect(collector);
                        if (ahneVar2.size() > 1) {
                            zvo zvoVar = rke.f;
                            rfg rfgVar = rfg.c;
                            new rff(zvoVar, rfgVar).a("Multiple driving stream frame ids found", new Object[0]);
                            rff rffVar2 = new rff(zvoVar, rfgVar);
                            rffVar2.c();
                            rffVar2.a("Multiple driving stream frame ids found", new Object[0]);
                        }
                        rjrVar.c.n = Collection.EL.stream(ahneVar2).findFirst();
                        return rjrVar;
                    } catch (bng e3) {
                        e = e3;
                        if (rjrVar != null) {
                            rjrVar.release();
                        }
                        throw e;
                    } catch (RuntimeException e4) {
                        e = e4;
                        if (rjrVar != null) {
                        }
                        throw e;
                    }
                } catch (bng | RuntimeException e5) {
                    e = e5;
                    rjrVar = null;
                }
            case 12:
                String str3 = ((Account) this.d).name;
                hhd hhdVar = ((rqf) this.a).l;
                Optional optional6 = (Optional) hhdVar.D(str3).get();
                Optional optional7 = (Optional) hhdVar.D(((Account) this.b).name).get();
                if (optional6.isPresent() && optional7.isPresent()) {
                    return Integer.valueOf(this.c.compare((ajnc) optional7.get(), (ajnc) optional6.get()));
                }
                if (optional6.isEmpty() && optional7.isEmpty()) {
                    return 0;
                }
                return Integer.valueOf(true != optional7.isPresent() ? -1 : 1);
            case 13:
                while (true) {
                    ?? r22 = this.c;
                    ?? r33 = this.a;
                    Object obj17 = this.d;
                    if (i8 >= ((ahsj) obj17).d) {
                        Iterator it = r33.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                wzu c = ((afvx) it.next()).c();
                                if (c != null && c.a() != null) {
                                    ajuvVar = c.a();
                                }
                            } else {
                                ajuvVar = null;
                            }
                        }
                        if (ajuvVar != null) {
                            ajkr createBuilder6 = alvj.a.createBuilder();
                            createBuilder6.copyOnWrite();
                            alvj alvjVar2 = (alvj) createBuilder6.instance;
                            alvjVar2.b |= 1;
                            alvjVar2.c = true;
                            createBuilder6.copyOnWrite();
                            alvj alvjVar3 = (alvj) createBuilder6.instance;
                            alvjVar3.b |= 8;
                            alvjVar3.f = 6.0f;
                            alvjVar = (alvj) createBuilder6.build();
                        } else {
                            alvjVar = null;
                        }
                        return new tiv((Object) r33, new wzu(r22, ahsj.a, ajuvVar, alvjVar), (char[]) null);
                    }
                    Optional optional8 = (Optional) aiql.G((Future) this.b.get(i8));
                    if (optional8.isPresent()) {
                        r33.add((afvx) optional8.get());
                        wzu c2 = ((afvx) optional8.get()).c();
                        if (c2 != null) {
                            r22.addAll(c2.c());
                        }
                    } else {
                        r22.add(wzt.b(((Account) ((ahne) obj17).get(i8)).name, new wzs(null, null)));
                    }
                    i8++;
                }
                break;
            case 14:
                tef tefVar = (tef) this.b;
                mif mifVar = tefVar.b;
                return Integer.valueOf(tefVar.b((String) this.c, this.a, (Bundle) this.d, mifVar.e().toMillis(), mifVar.f().toEpochMilli()));
            case 15:
                uum uumVar = (uum) aiql.G(this.c);
                vbz vbzVar = uumVar.a;
                vpw vpwVar = ((uuq) this.b).b;
                if (vpwVar == null) {
                    throw new NullPointerException("Null shortsEditorProjectState");
                }
                Object obj18 = this.d;
                ajkr createBuilder7 = avmi.a.createBuilder();
                avpe c3 = vbzVar.c();
                createBuilder7.copyOnWrite();
                avmi avmiVar = (avmi) createBuilder7.instance;
                c3.getClass();
                avmiVar.c = c3;
                avmiVar.b |= 1;
                createBuilder7.copyOnWrite();
                avmi avmiVar2 = (avmi) createBuilder7.instance;
                avmiVar2.b |= 2;
                avmiVar2.d = "";
                afkn afknVar = new afkn(new vbo((avmi) createBuilder7.build(), vpwVar.k, vpwVar.l));
                uuo uuoVar = (uuo) obj18;
                zvo zvoVar2 = uuoVar.m;
                Object obj19 = zvoVar2.b;
                if (obj19 == null || ((vaa) obj19).a != vbzVar) {
                    Object obj20 = zvoVar2.a;
                    zvoVar2.b = new vaa(new zy(vbzVar), vbzVar);
                }
                Object obj21 = this.a;
                zy zyVar = ((vaa) zvoVar2.b).b;
                uuoVar.n.b = new uzz(zyVar, vbzVar, uuoVar.i);
                return new uur(((ahmz) obj21).f(), vbzVar, zyVar, new uuf(vbzVar, vpwVar, afknVar), uumVar.b, uumVar.c);
            case 16:
                axpa axpaVar = ((wmt) this.d).a;
                wqn e6 = this.b.e();
                e6.k(((jod) axpaVar.jg()).s((String) this.a, (byte[]) this.c));
                return e6.c(wqh.a);
            case 17:
                ?? r12 = this.d;
                abbz abbzVar = (abbz) this.b;
                abff abffVar = abbzVar.b;
                abix b = abffVar.b();
                if (!r12.k().equals(b.s())) {
                    abfu abfuVar = new abfu(abfv.b);
                    abfuVar.c = 35;
                    return abfuVar.a();
                }
                aawo d = b.d();
                if (d == null) {
                    abfu abfuVar2 = new abfu(abfv.b);
                    abfuVar2.c = 15;
                    return abfuVar2.a();
                }
                aftk D = b instanceof aavh ? ((aavh) abffVar.b()).D() : null;
                if (D == null) {
                    return abfv.a;
                }
                String str4 = (String) this.c;
                abev f = d.f(str4);
                if (f == null) {
                    abfu abfuVar3 = new abfu(abfv.c);
                    abfuVar3.c = 26;
                    return abfuVar3.a();
                }
                Object obj22 = this.a;
                ajkr createBuilder8 = apji.a.createBuilder();
                createBuilder8.copyOnWrite();
                apji apjiVar = (apji) createBuilder8.instance;
                apjiVar.b |= 1;
                apjiVar.c = str4;
                createBuilder8.copyOnWrite();
                apji apjiVar2 = (apji) createBuilder8.instance;
                apjiVar2.e = 11;
                apjiVar2.b |= 4;
                d.J(str4, (apji) createBuilder8.build());
                apmt ao = d.ao(str4);
                arux aruxVar = (arux) ((ajku) obj22).b(arux.b);
                if ((aruxVar.c & SemanticState.ReadOnly) != 0 ? D.p(str4, aruxVar.l, null, null, ao, null, abbzVar.c.d(ao), f.n, 1, true, true, false, f.p, 1) : D.o(str4, null, null, ao, null, abbzVar.c.d(ao), f.n, 1, true, true, false, f.p, 1)) {
                    return abfv.a;
                }
                if (abbzVar.d.l(103, 45612064L, false)) {
                    abfu abfuVar4 = new abfu(abfv.b);
                    abfuVar4.c = 46;
                    return abfuVar4.a();
                }
                abfu abfuVar5 = new abfu(abfv.c);
                abfuVar5.c = 46;
                return abfuVar5.a();
            case 18:
                ?? r13 = this.d;
                abbz abbzVar2 = (abbz) this.b;
                abix b2 = abbzVar2.b.b();
                if (!r13.k().equals(b2.s())) {
                    abfu abfuVar6 = new abfu(abfv.b);
                    abfuVar6.c = 35;
                    return abfuVar6.a();
                }
                aawo d2 = b2.d();
                if (d2 == null) {
                    abfu abfuVar7 = new abfu(abfv.b);
                    abfuVar7.c = 15;
                    return abfuVar7.a();
                }
                aftk D2 = b2 instanceof aavh ? ((aavh) b2).D() : null;
                if (D2 == null) {
                    return abfv.a;
                }
                String str5 = (String) this.c;
                abev f2 = d2.f(str5);
                if (f2 == null) {
                    abfu abfuVar8 = new abfu(abfv.c);
                    abfuVar8.c = 26;
                    return abfuVar8.a();
                }
                if (f2.c() && f2.l()) {
                    return abfv.a;
                }
                arux aruxVar2 = (arux) ((ajku) this.a).b(arux.b);
                apmt a4 = apmt.a(aruxVar2.d);
                if (a4 == null) {
                    a4 = apmt.UNKNOWN_FORMAT_TYPE;
                }
                int cf = a.cf(aruxVar2.h);
                if (cf == 0) {
                    cf = 1;
                }
                String str6 = aruxVar2.e;
                int i12 = aruxVar2.c;
                int i13 = i12 & 8;
                if ((i12 & SemanticState.ReadOnly) != 0) {
                    String str7 = aruxVar2.l;
                    str = i13 != 0 ? aruxVar2.g : null;
                    apii d3 = abbzVar2.c.d(a4);
                    abep d4 = abbz.d(aruxVar2);
                    int i14 = cf == 2 ? 1 : 0;
                    boolean z2 = f2.p;
                    int bU = a.bU(aruxVar2.j);
                    if (bU == 0) {
                        bU = 1;
                    }
                    D2.p(str5, str7, str, null, a4, str6, d3, d4, i14, false, false, false, z2, bU);
                } else {
                    str = i13 != 0 ? aruxVar2.g : null;
                    apii d5 = abbzVar2.c.d(a4);
                    abep d6 = abbz.d(aruxVar2);
                    int i15 = cf == 2 ? 1 : 0;
                    boolean z3 = f2.p;
                    int bU2 = a.bU(aruxVar2.j);
                    if (bU2 == 0) {
                        bU2 = 1;
                    }
                    D2.o(str5, str, null, a4, str6, d5, d6, i15, false, false, false, z3, bU2);
                }
                return abfv.a;
            case 19:
                ?? r14 = this.d;
                abca abcaVar = (abca) this.b;
                abix b3 = abcaVar.b.b();
                if (!r14.k().equals(b3.s())) {
                    abfu abfuVar9 = new abfu(abfv.b);
                    abfuVar9.c = 35;
                    return abfuVar9.a();
                }
                aawo d7 = b3.d();
                if (d7 == null) {
                    abfu abfuVar10 = new abfu(abfv.b);
                    abfuVar10.c = 15;
                    return abfuVar10.a();
                }
                String str8 = (String) this.c;
                abev f3 = d7.f(str8);
                if (f3 == null) {
                    abfu abfuVar11 = new abfu(abfv.c);
                    abfuVar11.c = 26;
                    return abfuVar11.a();
                }
                askn asknVar = (askn) ((ajku) this.a).b(askn.b);
                if (abcaVar.a.x()) {
                    Instant instant = f3.j;
                    Instant ofEpochMilli = Instant.ofEpochMilli(asknVar.e);
                    ahuz ahuzVar = ahvq.a;
                    long j = f3.i;
                    long j2 = asknVar.d;
                    if (ofEpochMilli.equals(instant) && j == asknVar.d) {
                        return abfv.a;
                    }
                    d7.aa(str8, asknVar.d, ofEpochMilli);
                    abcaVar.d(str8);
                } else {
                    long j3 = f3.i;
                    long j4 = asknVar.d;
                    if (j3 != j4) {
                        d7.S(str8, j4);
                        abcaVar.d(str8);
                    }
                }
                return abfv.a;
            default:
                abcw abcwVar = (abcw) this.b;
                wog wogVar = abcwVar.a;
                ?? r5 = this.d;
                Object obj23 = this.c;
                wof b4 = wogVar.b(r5);
                String str9 = (String) obj23;
                arvd arvdVar = (arvd) b4.g(str9).g(arvd.class).G();
                if (arvdVar != null && ((ordinal = arvdVar.getTransferState().ordinal()) == 1 || ordinal == 3 || ordinal == 4 || ordinal == 6 || ordinal == 7)) {
                    return abfv.a;
                }
                arux aruxVar3 = (arux) ((ajku) this.a).b(arux.b);
                ugs ugsVar = abcwVar.b;
                arvb g = arvd.g(str9);
                g.f(abcw.d(aruxVar3, ugsVar));
                apmt a5 = apmt.a(aruxVar3.d);
                if (a5 == null) {
                    a5 = apmt.UNKNOWN_FORMAT_TYPE;
                }
                g.h(a5);
                boolean z4 = aruxVar3.n;
                Boolean valueOf2 = Boolean.valueOf(z4);
                ajkt ajktVar = g.a;
                valueOf2.getClass();
                ajktVar.copyOnWrite();
                arve arveVar = (arve) ajktVar.instance;
                ajli ajliVar = arve.a;
                arveVar.c |= SemanticState.Modal;
                arveVar.t = z4;
                if ((aruxVar3.c & SemanticState.Multiline) != 0) {
                    g.i(aruy.TRANSFER_STATE_FAILED);
                    arva a6 = arva.a(aruxVar3.o);
                    if (a6 == null) {
                        a6 = arva.TRANSFER_FAILURE_REASON_UNKNOWN;
                    }
                    g.g(a6);
                } else {
                    g.i(aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE);
                }
                if ((aruxVar3.c & 2) != 0) {
                    String str10 = aruxVar3.e;
                    ajktVar.copyOnWrite();
                    arve arveVar2 = (arve) ajktVar.instance;
                    str10.getClass();
                    arveVar2.c |= 64;
                    arveVar2.n = str10;
                }
                arvd a7 = g.a(b4);
                abeb f4 = abcwVar.f.f(b4, a7, aruxVar3);
                wqn e7 = b4.e();
                e7.f(a7, f4.e());
                e7.b().G();
                if ((aruxVar3.c & SemanticState.Multiline) != 0) {
                    return abfv.a;
                }
                apmt a8 = apmt.a(aruxVar3.d);
                if (a8 == null) {
                    a8 = apmt.UNKNOWN_FORMAT_TYPE;
                }
                apjw a9 = apjw.a(aruxVar3.i);
                if (a9 == null) {
                    a9 = apjw.OFFLINE_TYPE_UNKNOWN;
                }
                ((abdv) abcwVar.c.jg()).d(abcw.e(2, a8, a9, a7.getCotn(), f4));
                abcwVar.g.an(str9);
                return abfv.a;
        }
    }

    public /* synthetic */ hkb(elq elqVar, vug vugVar, Activity activity, ResultReceiver resultReceiver, int i) {
        this.$cid = i;
        this.a = elqVar;
        this.c = vugVar;
        this.d = activity;
        this.b = resultReceiver;
    }

    public /* synthetic */ hkb(Object obj, aamo aamoVar, String str, apkb apkbVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.d = aamoVar;
        this.c = str;
        this.a = apkbVar;
    }

    public /* synthetic */ hkb(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.d = obj;
        this.b = obj2;
        this.a = obj3;
        this.c = obj4;
    }

    public /* synthetic */ hkb(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.d = obj2;
        this.a = obj3;
        this.c = obj4;
    }

    public /* synthetic */ hkb(nzc nzcVar, Context context, String str, Resources resources, int i) {
        this.$cid = i;
        this.a = nzcVar;
        this.d = context;
        this.c = str;
        this.b = resources;
    }

    public /* synthetic */ hkb(rke rkeVar, java.util.Collection collection, java.util.Collection collection2, Duration duration, int i) {
        this.$cid = i;
        this.d = rkeVar;
        this.a = collection;
        this.c = collection2;
        this.b = duration;
    }

    public /* synthetic */ hkb(rqf rqfVar, Account account, Account account2, Comparator comparator, int i) {
        this.$cid = i;
        this.a = rqfVar;
        this.d = account;
        this.b = account2;
        this.c = comparator;
    }

    public /* synthetic */ hkb(tef tefVar, String str, teh tehVar, Bundle bundle, int i) {
        this.$cid = i;
        this.b = tefVar;
        this.c = str;
        this.a = tehVar;
        this.d = bundle;
    }

    public /* synthetic */ hkb(uuo uuoVar, ListenableFuture listenableFuture, uuq uuqVar, ahmz ahmzVar, int i) {
        this.$cid = i;
        this.d = uuoVar;
        this.c = listenableFuture;
        this.b = uuqVar;
        this.a = ahmzVar;
    }
}
