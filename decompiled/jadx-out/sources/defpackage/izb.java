package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izb implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ izb(izv izvVar, Uri uri, Uri uri2, int i) {
        this.$cid = i;
        this.c = izvVar;
        this.a = uri;
        this.b = uri2;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v110, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v60, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v91, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v35, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = 0;
        switch (this.$cid) {
            case 0:
                Cursor cursor = (Cursor) aiql.G(this.b);
                Map map = (Map) aiql.G(this.c);
                izn iznVar = (izn) this.a;
                ((hcc) iznVar.l.jg()).c();
                try {
                    return ahne.o(new jqj(cursor, new ixk(iznVar.b, map, false)));
                } finally {
                }
            case 1:
                if (((Integer) aiql.G(this.c)).intValue() > 0) {
                    Object obj = this.a;
                    izn iznVar2 = (izn) this.b;
                    iznVar2.O((Uri) obj, iznVar2.a());
                } else {
                    r6 = false;
                }
                return Boolean.valueOf(r6);
            case 2:
                if (((Uri) aiql.G(this.c)) == null) {
                    return Boolean.FALSE;
                }
                Object obj2 = this.a;
                izn iznVar3 = (izn) this.b;
                iznVar3.O((Uri) obj2, iznVar3.a());
                return Boolean.TRUE;
            case 3:
                int intValue = ((Integer) aiql.G(this.c)).intValue();
                izn iznVar4 = (izn) this.b;
                iznVar4.O((Uri) this.a, iznVar4.a());
                if (intValue > 1) {
                    ((ahuf) ((ahuf) izn.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore", "removePlaylistMemberFromPlaylistFromMediaStore", 1923, "AsyncSideloadedStore.java")).u("removePlaylistMemberFromPlaylist removed %d rows", intValue);
                }
                return Boolean.valueOf(intValue > 0);
            case 4:
                List<hdb> list = (List) aiql.G(this.b);
                Map map2 = (Map) aiql.G(this.c);
                ArrayList arrayList = new ArrayList(list.size());
                for (hdb hdbVar : list) {
                    Object obj3 = this.a;
                    aozc a = hdbVar.a.a();
                    izn iznVar5 = (izn) obj3;
                    a.d(iwe.w((String) map2.get(hdbVar.b), iznVar5.b, 2131232229));
                    ((hcc) iznVar5.l.jg()).c();
                    arrayList.add(a.g());
                }
                return arrayList;
            case 5:
                ahne ahneVar = (ahne) Collection.EL.stream((List) aiql.G(this.b)).filter(new hvy(20)).collect(ahkt.a);
                int size = ahneVar.size();
                ?? r1 = this.c;
                if (size == r1.size()) {
                    return ahneVar;
                }
                Object obj4 = this.a;
                Stream distinct = Collection.EL.stream(ahneVar).map(new iyx(2)).distinct();
                Collector collector = ahkt.b;
                ((izn) obj4).N(izn.S((ahnz) Collection.EL.stream(r1).map(new iyx(3)).distinct().collect(collector), (ahnz) distinct.collect(collector)));
                return ahneVar;
            case 6:
                List list2 = (List) aiql.G(this.b);
                List list3 = (List) aiql.G(this.c);
                if (!list2.isEmpty() && !list3.isEmpty()) {
                    Object obj5 = this.a;
                    aopk aopkVar = (aopk) list2.get(0);
                    ahne n = ahne.n(list3);
                    aopi a2 = aopkVar.a();
                    arsb thumbnailDetails = ((apdq) n.get(0)).getThumbnailDetails();
                    if (Uri.parse(((arsa) thumbnailDetails.c.get(0)).c).getScheme().equals("android.resource")) {
                        thumbnailDetails = aevc.v(iwe.p(((izn) obj5).b, 2131231103));
                    } else if (((izn) obj5).R()) {
                        thumbnailDetails = iwe.y(thumbnailDetails, jqu.COVER_PROFILE);
                    }
                    a2.b(thumbnailDetails);
                    ((hcc) ((izn) obj5).l.jg()).c();
                    return hda.d(a2.c(), n);
                }
                break;
            case 7:
                if (((Integer) aiql.G(this.c)).intValue() > 0) {
                    Object obj6 = this.a;
                    izn iznVar6 = (izn) this.b;
                    iznVar6.O((Uri) obj6, iznVar6.a());
                } else {
                    r6 = false;
                }
                return Boolean.valueOf(r6);
            case 8:
                List list4 = (List) aiql.G(this.b);
                if (!list4.isEmpty()) {
                    ?? r12 = this.c;
                    Object obj7 = this.a;
                    aoze aozeVar = (aoze) list4.get(0);
                    List list5 = (List) aiql.G(r12);
                    ahne ahneVar2 = (ahne) Collection.EL.stream(list5).map(new iyx(i)).collect(ahkt.a);
                    aozc a3 = aozeVar.a();
                    a3.f(Long.valueOf(ahneVar2.size()));
                    if (!ahneVar2.isEmpty()) {
                        a3.d(((izn) obj7).J((apdq) ahneVar2.get(0)));
                    }
                    ((hcc) ((izn) obj7).l.jg()).c();
                    return hda.e(a3.g(), hfb.k(aozeVar), list5);
                }
                break;
            case 9:
                aopk aopkVar2 = (aopk) ((List) aiql.G(this.b)).get(0);
                ahne n2 = ahne.n((java.util.Collection) aiql.G(this.c));
                aopi a4 = aopkVar2.a();
                arsb thumbnailDetails2 = ((apdq) n2.get(0)).getThumbnailDetails();
                boolean equals = Uri.parse(((arsa) thumbnailDetails2.c.get(0)).c).getScheme().equals("android.resource");
                Object obj8 = this.a;
                if (equals) {
                    thumbnailDetails2 = aevc.v(iwe.p(((izv) obj8).b, 2131231103));
                } else if (((izv) obj8).R()) {
                    thumbnailDetails2 = iwe.y(thumbnailDetails2, jqu.COVER_PROFILE);
                }
                a4.b(thumbnailDetails2);
                ((wni) ((izv) obj8).f.jg()).c();
                return hda.d(a4.c(), n2);
            case 10:
                List<aopk> list6 = (List) this.b.get();
                Cursor cursor2 = (Cursor) this.c.get();
                HashMap hashMap = new HashMap();
                while (cursor2.moveToNext()) {
                    try {
                        String valueOf = String.valueOf(cursor2.getLong(cursor2.getColumnIndex("artist_id")));
                        String valueOf2 = String.valueOf(cursor2.getLong(cursor2.getColumnIndex("_id")));
                        if (!hashMap.containsKey(valueOf)) {
                            hashMap.put(valueOf, valueOf2);
                        }
                    } catch (Throwable th) {
                        jqv.b(cursor2);
                        throw th;
                    }
                }
                Object obj9 = this.a;
                jqv.b(cursor2);
                izv izvVar = (izv) obj9;
                boolean R = izvVar.R();
                ArrayList arrayList2 = new ArrayList();
                for (aopk aopkVar3 : list6) {
                    String str = (String) hashMap.get(Uri.parse(aopkVar3.getAndroidMediaStoreContentUri()).getLastPathSegment());
                    Uri j = ahxw.bP(str) ? null : iwe.j(str);
                    aopi a5 = aopkVar3.a();
                    a5.b(R ? iwe.v(izvVar.b, j, jqu.COVER_PROFILE) : iwe.u(izvVar.b, j, 2131231103));
                    ((wni) izvVar.f.jg()).c();
                    arrayList2.add(a5.c());
                }
                return arrayList2;
            case 11:
                aoze aozeVar2 = (aoze) ((List) aiql.G(this.b)).get(0);
                List list7 = (List) aiql.G(this.c);
                ahne ahneVar3 = (ahne) Collection.EL.stream(list7).map(new iyx(10)).collect(ahkt.a);
                aozc a6 = aozeVar2.a();
                a6.f(Long.valueOf(ahneVar3.size()));
                boolean isEmpty = ahneVar3.isEmpty();
                Object obj10 = this.a;
                if (!isEmpty) {
                    a6.d(((izv) obj10).J((apdq) ahneVar3.get(0)));
                }
                ((wni) ((izv) obj10).f.jg()).c();
                return hda.e(a6.g(), hfb.k(aozeVar2), list7);
            case 12:
                return ((izv) this.b).e.query(iwe.m((Uri) this.a), null, "audio_id=?", new String[]{(String) this.c}, null);
            case 13:
                if (((Integer) aiql.G(this.c)).intValue() > 0) {
                    ((izv) this.b).O((Uri) this.a, izv.b());
                } else {
                    r6 = false;
                }
                return Boolean.valueOf(r6);
            case 14:
                Cursor cursor3 = (Cursor) aiql.G(this.b);
                if (cursor3 == null) {
                    return ahsj.a;
                }
                ?? r13 = this.c;
                izv izvVar2 = (izv) this.a;
                ((wni) izvVar2.f.jg()).c();
                try {
                    return ahne.o(new jqj(cursor3, new ixl(izvVar2.b, (Map) r13, false)));
                } finally {
                }
            case 15:
                if (((Uri) aiql.G(this.c)) == null) {
                    return Boolean.FALSE;
                }
                ((izv) this.b).O((Uri) this.a, izv.b());
                return Boolean.TRUE;
            case 16:
                Uri uri = (Uri) aiql.G(this.b);
                if (uri != null) {
                    if (!izv.U()) {
                        return uri;
                    }
                    Object obj11 = this.c;
                    Object obj12 = this.a;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("name", (String) obj11);
                    ((izv) obj12).e.update(uri, contentValues, null, null);
                    return uri;
                }
                break;
            case 17:
                ahne ahneVar4 = (ahne) Collection.EL.stream((List) aiql.G(this.b)).filter(new ize(5)).collect(ahkt.a);
                int size2 = ahneVar4.size();
                ?? r14 = this.c;
                if (size2 == r14.size()) {
                    return ahneVar4;
                }
                Object obj13 = this.a;
                Stream distinct2 = Collection.EL.stream(ahneVar4).map(new iyx(11)).distinct();
                Collector collector2 = ahkt.b;
                ((izv) obj13).N(izv.S((ahnz) Collection.EL.stream(r14).map(new iyx(9)).distinct().collect(collector2), (ahnz) distinct2.collect(collector2)));
                return ahneVar4;
            case 18:
                return Integer.valueOf(((izv) this.c).e.delete(iwe.m((Uri) this.a), "_id=?", new String[]{((Uri) this.b).getLastPathSegment()}));
            case 19:
                List<hdb> list8 = (List) aiql.G(this.b);
                Map map3 = (Map) aiql.G(this.c);
                ArrayList arrayList3 = new ArrayList(list8.size());
                for (hdb hdbVar2 : list8) {
                    Object obj14 = this.a;
                    aozc a7 = hdbVar2.a.a();
                    izv izvVar3 = (izv) obj14;
                    a7.d(iwe.w((String) map3.get(hdbVar2.b), izvVar3.b, 2131232229));
                    ((wni) izvVar3.f.jg()).c();
                    arrayList3.add(a7.g());
                }
                return arrayList3;
            default:
                Cursor cursor4 = (Cursor) aiql.G(this.c);
                ArrayList arrayList4 = new ArrayList(cursor4.getCount());
                try {
                    int columnIndex = cursor4.getColumnIndex("audio_id");
                    while (cursor4.moveToNext()) {
                        arrayList4.add(Long.valueOf(cursor4.getLong(columnIndex)));
                    }
                    Object obj15 = this.a;
                    Object obj16 = this.b;
                    jqv.b(cursor4);
                    izv izvVar4 = (izv) obj16;
                    Uri uri2 = (Uri) obj15;
                    int a8 = izvVar4.a(uri2);
                    ContentValues[] contentValuesArr = new ContentValues[arrayList4.size()];
                    while (i < arrayList4.size()) {
                        ContentValues contentValues2 = new ContentValues();
                        contentValuesArr[i] = contentValues2;
                        contentValues2.put("audio_id", (Long) arrayList4.get(i));
                        a8++;
                        contentValuesArr[i].put("play_order", Integer.valueOf(a8));
                        i++;
                    }
                    return Integer.valueOf(izvVar4.e.bulkInsert(iwe.m(uri2), contentValuesArr));
                } catch (Throwable th2) {
                    jqv.b(cursor4);
                    throw th2;
                }
        }
        return null;
    }

    public /* synthetic */ izb(izv izvVar, Uri uri, String str, int i) {
        this.$cid = i;
        this.b = izvVar;
        this.a = uri;
        this.c = str;
    }

    public /* synthetic */ izb(Object obj, ListenableFuture listenableFuture, Uri uri, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = listenableFuture;
        this.a = uri;
    }

    public /* synthetic */ izb(Object obj, ListenableFuture listenableFuture, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = listenableFuture;
        this.c = obj2;
    }
}
