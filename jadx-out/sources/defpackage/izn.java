package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class izn implements izw {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore");
    public final Context b;
    public final Executor c;
    public final Executor d;
    public final Executor e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final mif m;
    volatile int n = 1;
    public volatile int o = 1;
    private ListenableFuture p;
    private ListenableFuture q;
    private final wiy r;

    public izn(Context context, Executor executor, Executor executor2, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, mif mifVar, wiy wiyVar) {
        this.b = context;
        this.c = executor;
        this.d = executor2;
        this.e = new aiii(executor2);
        this.j = avrwVar6;
        this.h = avrwVar;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.k = avrwVar4;
        this.i = avrwVar5;
        this.l = avrwVar7;
        this.m = mifVar;
        this.r = wiyVar;
    }

    public static boolean Q(Uri uri) {
        return ixf.q.match(uri) == 6;
    }

    public static final ahne S(ahnz ahnzVar, ahnz ahnzVar2) {
        return (ahne) Collection.EL.stream(ahnzVar).filter(new iel(ahnzVar2, 9)).collect(ahkt.a);
    }

    public static final boolean U() {
        return Build.VERSION.SDK_INT <= 29;
    }

    private final ListenableFuture V(Uri uri, Map map) {
        ListenableFuture W = W(((hez) this.j.jg()).E(uri, ixf.f, "is_music=1 AND title IS NOT NULL", null, null), map);
        aixo cp = ahxw.cp(W);
        hst hstVar = new hst(W, 20);
        Executor executor = this.c;
        return agzq.f(cp.t(hstVar, executor)).b(agnk.class, new izc(5), executor);
    }

    private final ListenableFuture W(aigm aigmVar, Map map) {
        int i = 0;
        return Build.VERSION.SDK_INT >= 29 ? aigmVar.c(agza.f(new iyy(this, i)), this.c).g() : map == null ? agzq.f(j()).h(new izg(this, aigmVar, i), this.c) : z(aigmVar, map);
    }

    private final ListenableFuture X(ListenableFuture listenableFuture) {
        int i = Build.VERSION.SDK_INT;
        avrw avrwVar = this.j;
        if (i >= 29) {
            aigm E = ((hez) avrwVar.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"artist_id", "_id"}, "is_music=1 AND title IS NOT NULL", null, String.format("LOWER(%s)", "title"));
            iyw iywVar = new iyw(4);
            Executor executor = this.c;
            final aigm a2 = E.a(agnk.class, iywVar, executor);
            final aigm aigmVar = new aigm(listenableFuture);
            return aigm.h(aigmVar, a2).e(new aigh() { // from class: iza
                @Override // defpackage.aigh
                public final Object a(aigj aigjVar) {
                    List<aopk> list = (List) aigjVar.a(aigmVar);
                    Cursor cursor = (Cursor) aigjVar.a(a2);
                    HashMap hashMap = new HashMap();
                    if (cursor != null) {
                        while (cursor.moveToNext()) {
                            String valueOf = String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("artist_id")));
                            String valueOf2 = String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("_id")));
                            if (!hashMap.containsKey(valueOf)) {
                                hashMap.put(valueOf, valueOf2);
                            }
                        }
                    }
                    izn iznVar = izn.this;
                    boolean R = iznVar.R();
                    ArrayList arrayList = new ArrayList();
                    for (aopk aopkVar : list) {
                        String str = (String) hashMap.get(Uri.parse(aopkVar.getAndroidMediaStoreContentUri()).getLastPathSegment());
                        Uri j = ahxw.bP(str) ? null : iwe.j(str);
                        aopi a3 = aopkVar.a();
                        a3.b(R ? iwe.v(iznVar.b, j, jqu.COVER_PROFILE) : iwe.u(iznVar.b, j, 2131231103));
                        ((hcc) iznVar.l.jg()).c();
                        arrayList.add(a3.c());
                    }
                    return arrayList;
                }
            }, executor).g();
        }
        aigm E2 = ((hez) avrwVar.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"artist_id", "album_id"}, "is_music=1 AND title IS NOT NULL", null, String.format("LOWER(%s)", "title"));
        iyw iywVar2 = new iyw(9);
        Executor executor2 = this.c;
        final aigm a3 = E2.a(agnk.class, iywVar2, executor2);
        final aigm aigmVar2 = new aigm(listenableFuture);
        final aigm aigmVar3 = new aigm(j());
        return aigm.h(aigmVar2, a3, aigmVar3).e(new aigh() { // from class: izk
            @Override // defpackage.aigh
            public final Object a(aigj aigjVar) {
                List<aopk> list = (List) aigjVar.a(aigmVar2);
                Cursor cursor = (Cursor) aigjVar.a(a3);
                Map map = (Map) aigjVar.a(aigmVar3);
                HashMap hashMap = new HashMap();
                if (cursor != null) {
                    while (cursor.moveToNext()) {
                        String valueOf = String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("artist_id")));
                        if (!hashMap.containsKey(valueOf)) {
                            hashMap.put(valueOf, (String) map.get(String.valueOf(cursor.getLong(cursor.getColumnIndexOrThrow("album_id")))));
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (aopk aopkVar : list) {
                    izn iznVar = izn.this;
                    String lastPathSegment = Uri.parse(aopkVar.getAndroidMediaStoreContentUri()).getLastPathSegment();
                    aopi a4 = aopkVar.a();
                    a4.b(iwe.w((String) hashMap.get(lastPathSegment), iznVar.b, 2131231103));
                    ((hcc) iznVar.l.jg()).c();
                    arrayList.add(a4.c());
                }
                return arrayList;
            }
        }, executor2).g();
    }

    public static long b(Uri uri) {
        return Long.parseLong(uri.getLastPathSegment());
    }

    public final synchronized ListenableFuture A() {
        ListenableFuture listenableFuture = this.p;
        if (listenableFuture == null || listenableFuture.isDone()) {
            izl izlVar = new izl(this, 1);
            Executor executor = this.d;
            long j = agza.a;
            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), izlVar, 0));
            executor.execute(aiiqVar);
            this.p = aiiqVar;
        }
        return aiql.z(this.p);
    }

    @Override // defpackage.izw
    public final synchronized ListenableFuture B() {
        ListenableFuture listenableFuture = this.q;
        if (listenableFuture == null || listenableFuture.isDone()) {
            this.q = agzq.f(A()).h(new hsu(this, 3), this.d);
        }
        return aiql.z(this.q);
    }

    @Override // defpackage.izw
    public final ListenableFuture C(int i) {
        aigm E = ((hez) this.j.jg()).E(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, new String[]{"_id", "name"}, null, null, "date_modified DESC");
        iyw iywVar = new iyw(0);
        Executor executor = this.c;
        aigm a2 = E.a(agnk.class, iywVar, executor);
        aigf f = agza.f(new iyw(2));
        Executor executor2 = this.e;
        return agzq.f(ahxw.ci(a2.c(f, executor2).g(), new hvu(this, i + 1, 3), executor2)).b(agnk.class, new izc(4), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture D(Uri uri, Uri uri2, Uri uri3) {
        ListenableFuture g = ((kry) this.i.jg()).g();
        idg idgVar = new idg((Object) this, uri, uri2, uri3, 3);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, idgVar, executor)).b(agnk.class, new ixs(12), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture E(Uri uri, Uri uri2) {
        ListenableFuture g = ((kry) this.i.jg()).g();
        hnn hnnVar = new hnn((Object) this, uri, uri2, 13);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, hnnVar, executor)).b(agnk.class, new izc(14), executor);
    }

    public final ListenableFuture F(Uri uri, String[] strArr, String str, String[] strArr2, String str2, final Supplier supplier) {
        return ((hez) this.j.jg()).E(uri, strArr, str, strArr2, str2).c(agza.f(new aigf() { // from class: izd
            @Override // defpackage.aigf
            public final Object a(aixo aixoVar, Object obj) {
                Object obj2;
                Cursor cursor = (Cursor) obj;
                if (cursor == null) {
                    return ahsj.a;
                }
                obj2 = Supplier.this.get();
                jqj jqjVar = new jqj(cursor, (jqs) obj2);
                try {
                    return ahne.o(jqjVar);
                } finally {
                    jqv.b(jqjVar);
                }
            }
        }), this.c).g();
    }

    @Override // defpackage.izw
    public final ListenableFuture G(Uri uri, String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        ListenableFuture g = ((kry) this.i.jg()).g();
        hnn hnnVar = new hnn((Object) this, (Object) uri, str, 10);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, hnnVar, executor)).b(agnk.class, new izc(1), executor);
    }

    public final ListenableFuture H() {
        izl izlVar = new izl(this, 0);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), izlVar, 0));
        this.d.execute(aiiqVar);
        return aiiqVar;
    }

    public final aoze I(jaf jafVar, apdq apdqVar) {
        ajkt D = jpd.D(jafVar);
        arsb J = apdqVar != null ? J(apdqVar) : aevc.v(iwe.p(this.b, 2131232229));
        D.copyOnWrite();
        aozo aozoVar = (aozo) D.instance;
        aozo aozoVar2 = aozo.a;
        J.getClass();
        aozoVar.h = J;
        aozoVar.b |= 32;
        return aoze.e((aozo) D.build()).g();
    }

    public final arsb J(apdq apdqVar) {
        return R() ? iwe.y(apdqVar.getThumbnailDetails(), jqu.PLAYLIST) : apdqVar.getThumbnailDetails();
    }

    public final void N(ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return;
        }
        tgo.k(ahxw.ci(((kry) this.i.jg()).f(), new gpo(this, ahneVar, 19), this.c), new ikt(18));
    }

    public final void O(Uri uri, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("date_modified", Long.valueOf(j));
        ahxw.ch(((hez) this.j.jg()).H(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, contentValues, "_id=?", new String[]{uri.getLastPathSegment()}), new izc(11), this.c);
    }

    @Override // defpackage.izw
    public final boolean P() {
        boolean z = true;
        if (this.n != 2 && this.o != 2) {
            z = false;
        }
        B();
        return z;
    }

    public final boolean R() {
        return this.r.l(280, 45913889L, false);
    }

    public final ListenableFuture T(jaf jafVar, Map map) {
        jafVar.getClass();
        ahne ahneVar = jafVar.c;
        return !ahneVar.isEmpty() ? ahxw.ch(V(iwe.n(String.valueOf(((jah) ahneVar.get(0)).c)), map), new ijg(this, jafVar, 11), this.c) : aiql.y(I(jafVar, null));
    }

    public final long a() {
        return this.m.f().getEpochSecond();
    }

    @Override // defpackage.izw
    public final ListenableFuture c(Uri uri, Uri uri2) {
        ListenableFuture g = ((kry) this.i.jg()).g();
        hnn hnnVar = new hnn((Object) this, uri, uri2, 12);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, hnnVar, executor)).b(agnk.class, new izc(2), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture d(Uri uri, Uri uri2) {
        ListenableFuture g = ((kry) this.i.jg()).g();
        hnn hnnVar = new hnn((Object) this, uri, uri2, 9);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, hnnVar, executor)).b(agnk.class, new ixs(15), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture e(Uri uri, Uri uri2) {
        return ahxw.ci(((kry) this.i.jg()).g(), new hnn((Object) this, uri, uri2, 14), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture f(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        return ahxw.ci(((kry) this.i.jg()).g(), new gpo(this, str, 20), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture g(Uri uri) {
        ListenableFuture g = ((kry) this.i.jg()).g();
        izg izgVar = new izg(this, uri, 2, null);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(g, izgVar, executor)).b(agnk.class, new izc(10), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture h(Uri uri) {
        return agzq.f(((hez) this.j.jg()).I(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{uri.getLastPathSegment()})).g(new ijg(this, uri, 13, null), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture i(Uri uri) {
        ListenableFuture F = F(uri, ixf.i, null, null, null, new goj(this, 15));
        return ahxw.cp(F).t(new izj(F, 0), this.c);
    }

    public final ListenableFuture j() {
        return ((hez) this.j.jg()).E(MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI, ixf.j, null, null, null).c(agza.f(new iyw(10)), this.c).g();
    }

    public final ListenableFuture k(Uri uri) {
        return ((hez) this.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id"}, "is_music=1 AND title IS NOT NULL AND album_id = ?", new String[]{uri.getLastPathSegment()}, "track").c(agza.f(new iyw(7)), this.c).g();
    }

    @Override // defpackage.izw
    public final ListenableFuture l(Uri uri) {
        ListenableFuture F = F(uri, ixf.i, null, null, null, new goj(this, 12));
        aigm E = ((hez) this.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL AND album_id = ?", new String[]{uri.getLastPathSegment()}, "track");
        iyw iywVar = new iyw(6);
        Executor executor = this.c;
        ListenableFuture W = W(E.a(agnk.class, iywVar, executor), null);
        return agzq.f(ahxw.cp(F, W).t(new ivf(F, W, 7), executor)).b(agnk.class, new izc(0), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture m(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(i((Uri) it.next()));
        }
        ListenableFuture E = aiql.E(arrayList);
        aixo cp = ahxw.cp(E);
        izj izjVar = new izj(E, 1);
        Executor executor = this.c;
        return agzq.f(cp.t(izjVar, executor)).b(agnk.class, new izc(9), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture n() {
        return F(MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI, ixf.i, null, null, String.format("LOWER(%s)", "album"), new goj(this, 10));
    }

    @Override // defpackage.izw
    public final ListenableFuture o() {
        return X(F(MediaStore.Audio.Artists.EXTERNAL_CONTENT_URI, ixf.l, null, null, String.format("LOWER(%s)", "artist"), new goj(this, 17)));
    }

    @Override // defpackage.izw
    public final ListenableFuture p(boolean z) {
        return ahxw.ci(H(), new hrb(this, z, 6), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture q() {
        return agzq.f(W(((hez) this.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL", null, String.format("LOWER(%s)", "title")), null)).b(agnk.class, new ixs(20), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture r(Uri uri) {
        ListenableFuture F = F(uri, ixf.l, null, null, null, new goj(this, 14));
        aigm E = ((hez) this.j.jg()).E(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.f, "is_music=1 AND title IS NOT NULL AND artist_id = ?", new String[]{uri.getLastPathSegment()}, String.format("LOWER(%s)", "title"));
        iyw iywVar = new iyw(8);
        Executor executor = this.c;
        ListenableFuture W = W(E.a(agnk.class, iywVar, executor), null);
        return agzq.f(ahxw.cp(F, W).t(new izb(this, F, W, 6), executor)).b(agnk.class, new izc(12), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture s(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            izn iznVar = this;
            ListenableFuture F = iznVar.F((Uri) it.next(), ixf.l, null, null, null, new goj(this, 11));
            arrayList.add(ahxw.cp(F).t(new hst(F, 16), iznVar.c));
            this = iznVar;
        }
        izn iznVar2 = this;
        ListenableFuture E = aiql.E(arrayList);
        aixo cp = ahxw.cp(E);
        izj izjVar = new izj(E, 2);
        Executor executor = iznVar2.c;
        return agzq.f(iznVar2.X(cp.t(izjVar, executor))).b(agnk.class, new izc(17), executor);
    }

    public final ListenableFuture t(Uri uri) {
        aigm E;
        if (Build.VERSION.SDK_INT >= 30) {
            Bundle bundle = new Bundle();
            bundle.putInt("android:query-arg-limit", 1);
            bundle.putStringArray("android:query-arg-sort-columns", new String[]{"play_order"});
            bundle.putInt("android:query-arg-sort-direction", 1);
            hez hezVar = (hez) this.j.jg();
            Uri m = iwe.m(uri);
            m.getClass();
            agpa agpaVar = new agpa(hezVar, m, new String[]{"play_order"}, bundle);
            int i = qwi.a;
            E = hezVar.D(new qwg(agpaVar));
        } else {
            E = ((hez) this.j.jg()).E(iwe.m(uri), new String[]{"play_order"}, null, null, "play_order DESC LIMIT 1");
        }
        return E.c(agza.f(new iyw(3)), this.c).g();
    }

    @Override // defpackage.izw
    public final ListenableFuture u() {
        ListenableFuture F = F(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, ixf.k, "owner_package_name = ?", new String[]{this.b.getPackageName()}, "date_modified DESC", new goj(this, 18));
        iuq iuqVar = new iuq(this, 14);
        Executor executor = this.c;
        return agzq.f(ahxw.ci(F, iuqVar, executor)).b(agnk.class, new ixs(13), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture v(Uri uri, List list) {
        if (Q(uri)) {
            ListenableFuture T = ((bgk) this.h.jg()).T(b(uri));
            iuv iuvVar = new iuv(list, 20);
            Executor executor = this.c;
            return agzq.f(ahxw.ch(T, iuvVar, executor)).b(agnk.class, new ixs(16), executor);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((hez) this.j.jg()).E(iwe.m(uri), new String[]{"audio_id"}, "audio_id=?", new String[]{((Uri) it.next()).getLastPathSegment()}, null).c(agza.f(new iyw(5)), this.c).g());
        }
        aixo co = ahxw.co(arrayList);
        hst hstVar = new hst(arrayList, 19);
        Executor executor2 = this.c;
        return agzq.f(co.t(hstVar, executor2)).b(agnk.class, new ixs(17), executor2);
    }

    @Override // defpackage.izw
    public final ListenableFuture w(Uri uri) {
        ListenableFuture t;
        if (Q(uri)) {
            ListenableFuture S = ((bgk) this.h.jg()).S(b(uri));
            iuq iuqVar = new iuq(this, 20);
            Executor executor = this.c;
            return agzq.f(ahxw.ci(S, iuqVar, executor)).b(agnk.class, new izc(15), executor);
        }
        int i = 16;
        ListenableFuture F = F(uri, ixf.k, null, null, null, new goj(this, i));
        ListenableFuture y = y(uri);
        int i2 = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            t = ahxw.cp(y).t(new ivf(this, y, 6), this.c);
        } else {
            ListenableFuture j = j();
            t = ahxw.cp(y, j).t(new izb(this, y, j, i2), this.c);
        }
        aixo cp = ahxw.cp(F, t);
        izb izbVar = new izb(this, F, t, 8);
        Executor executor2 = this.c;
        return agzq.f(cp.t(izbVar, executor2)).b(agnk.class, new izc(i), executor2);
    }

    @Override // defpackage.izw
    public final ListenableFuture x(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(V((Uri) it.next(), null));
        }
        ListenableFuture E = aiql.E(arrayList);
        aixo cp = ahxw.cp(E);
        izb izbVar = new izb(this, E, list, 5);
        Executor executor = this.c;
        return agzq.f(cp.t(izbVar, executor)).b(agnk.class, new izc(8), executor);
    }

    public final ListenableFuture y(Uri uri) {
        return agzq.f(((hez) this.j.jg()).E(iwe.m(uri), ixf.g, "is_music=1 AND title IS NOT NULL", null, "play_order").g()).b(agnk.class, new izc(3), this.c);
    }

    public final ListenableFuture z(aigm aigmVar, Map map) {
        return aigmVar.c(agza.f(new wpk(this, map, 1)), this.c).g();
    }
}
