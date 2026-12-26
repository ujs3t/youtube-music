package defpackage;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class izv implements izw {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore");
    public final Context b;
    public final Executor c;
    public final Executor d;
    public final ContentResolver e;
    public final axpa f;
    public int g = 1;
    public int h = 1;
    public final kry i;
    public final bgk j;
    public final hez k;
    public final bgk l;
    public final bgk m;
    public final bgk n;
    private final wiy o;

    public izv(Context context, Executor executor, Executor executor2, axpa axpaVar, bgk bgkVar, bgk bgkVar2, bgk bgkVar3, bgk bgkVar4, kry kryVar, hez hezVar, wiy wiyVar) {
        this.b = context;
        this.c = executor;
        this.d = new aiii(executor2);
        this.e = context.getContentResolver();
        this.k = hezVar;
        this.f = axpaVar;
        this.j = bgkVar;
        this.m = bgkVar2;
        this.n = bgkVar3;
        this.l = bgkVar4;
        this.i = kryVar;
        this.o = wiyVar;
    }

    public static boolean Q(Uri uri) {
        return ixf.q.match(uri) == 6;
    }

    public static final ahne S(ahnz ahnzVar, ahnz ahnzVar2) {
        return (ahne) Collection.EL.stream(ahnzVar).filter(new iel(ahnzVar2, 11)).collect(ahkt.a);
    }

    public static final boolean U() {
        return Build.VERSION.SDK_INT <= 29;
    }

    private final ListenableFuture V(Uri uri, Map map) {
        ListenableFuture W = W(ahxw.cf(new ivf(this, uri, 12, null), this.d), map);
        return ahxw.cp(W).t(new izj(W, 6), this.c);
    }

    private final ListenableFuture W(ListenableFuture listenableFuture, Map map) {
        return Build.VERSION.SDK_INT >= 29 ? ahxw.cp(listenableFuture).t(new ivf(this, listenableFuture, 11), this.c) : map == null ? ahxw.ci(k(), new izg(this, listenableFuture, 7), this.c) : A(listenableFuture, map);
    }

    private final ListenableFuture X(ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        if (Build.VERSION.SDK_INT >= 29) {
            return ahxw.cp(listenableFuture, listenableFuture2).t(new izb(this, listenableFuture, listenableFuture2, 10), this.c);
        }
        ListenableFuture k = k();
        return ahxw.cp(listenableFuture, listenableFuture2, k).t(new hkb(this, listenableFuture, listenableFuture2, k, 7), this.c);
    }

    public static long b() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return System.currentTimeMillis() / 1000;
    }

    public static long j(Uri uri) {
        return Long.parseLong(uri.getLastPathSegment());
    }

    public final ListenableFuture A(ListenableFuture listenableFuture, Map map) {
        return ahxw.cp(listenableFuture).t(new izb(this, listenableFuture, map, 14), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture B() {
        dvj dvjVar = new dvj(this, 6);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), dvjVar, 1));
        this.d.execute(aiiqVar);
        hxx hxxVar = new hxx(this, 10);
        Executor directExecutor = MoreExecutors.directExecutor();
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(aiiqVar, agyxVar);
        aiiqVar.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        ListenableFuture H = H();
        aifq aifqVar = new aifq(H, new aigb(agwj.d(false), new hsu(this, 4), 1));
        Executor executor = this.c;
        H.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return new aixo(new aihm(false, ahne.p(new ListenableFuture[]{aifrVar, aifqVar}))).t(new gpq(aifrVar, aifqVar, 2), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture C(int i) {
        izj izjVar = new izj(this, 10);
        Executor executor = this.d;
        return ahxw.ci(ahxw.ch(ahxw.cf(izjVar, executor), new izc(20), executor), new hvu(this, i + 1, 5), executor);
    }

    @Override // defpackage.izw
    public final ListenableFuture D(Uri uri, Uri uri2, Uri uri3) {
        return ahxw.ci(this.i.g(), new idg((Object) this, uri, uri2, uri3, 5), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture E(Uri uri, Uri uri2) {
        return ahxw.ci(this.i.g(), new hnn((Object) this, uri, uri2, 18), this.c);
    }

    public final ListenableFuture F(Uri uri, String[] strArr, String str, String[] strArr2, String str2, jqs jqsVar) {
        return ahxw.cf(new izp(new qff(this), uri, strArr, str, strArr2, str2, jqsVar, 0), this.d);
    }

    @Override // defpackage.izw
    public final ListenableFuture G(Uri uri, String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        return ahxw.ci(this.i.g(), new hnn((Object) this, (Object) uri, str, 15), this.c);
    }

    public final ListenableFuture H() {
        return this.i.f();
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
        tgo.k(ahxw.ci(this.i.f(), new izg(this, ahneVar, 5), this.c), new izt(1));
    }

    public final void O(Uri uri, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("date_modified", Long.valueOf(j));
        ahxw.ce(new hfu((Object) this, (Object) contentValues, (Object) uri, 8, (byte[]) null), this.d);
    }

    @Override // defpackage.izw
    public final boolean P() {
        B();
        return this.g == 2 || this.h == 2;
    }

    public final boolean R() {
        return this.o.l(280, 45913889L, false);
    }

    public final ListenableFuture T(jaf jafVar, Map map) {
        jafVar.getClass();
        ahne ahneVar = jafVar.c;
        return !ahneVar.isEmpty() ? ahxw.ch(V(iwe.n(String.valueOf(((jah) ahneVar.get(0)).c)), map), new ijg(this, jafVar, 16), this.c) : aiql.y(I(jafVar, null));
    }

    public final int a(Uri uri) {
        Cursor query;
        if (Build.VERSION.SDK_INT >= 30) {
            Bundle bundle = new Bundle();
            bundle.putInt("android:query-arg-limit", 1);
            bundle.putStringArray("android:query-arg-sort-columns", new String[]{"play_order"});
            bundle.putInt("android:query-arg-sort-direction", 1);
            query = this.e.query(iwe.m(uri), new String[]{"play_order"}, bundle, null);
        } else {
            query = this.e.query(iwe.m(uri), new String[]{"play_order"}, null, null, "play_order DESC LIMIT 1");
        }
        try {
            return query.moveToFirst() ? query.getInt(0) : 0;
        } finally {
            jqv.b(query);
        }
    }

    @Override // defpackage.izw
    public final ListenableFuture c(Uri uri, Uri uri2) {
        return ahxw.ci(this.i.g(), new hnn((Object) this, uri, uri2, 19), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture d(Uri uri, Uri uri2) {
        return ahxw.ci(this.i.g(), new hnn((Object) this, uri, uri2, 16), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture e(Uri uri, Uri uri2) {
        return ahxw.ci(this.i.g(), new hnn((Object) this, uri, uri2, 17), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture f(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        return ahxw.ci(this.i.g(), new izg(this, str, 10), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture g(Uri uri) {
        return ahxw.ci(this.i.g(), new izg(this, uri, 8, null), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture h(Uri uri) {
        byte[] bArr = null;
        return agzq.f(ahxw.cf(new ivf(this, uri, 10, bArr), this.d)).g(new ijg(this, uri, 14, bArr), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture i(Uri uri) {
        axpa axpaVar = this.f;
        String[] strArr = ixf.i;
        ((wni) axpaVar.jg()).c();
        ListenableFuture F = F(uri, strArr, null, null, null, new ixh(this.b, R()));
        return ahxw.cp(F).t(new izj(F, 8), this.c);
    }

    public final ListenableFuture k() {
        return agzq.f(ahxw.cf(new izj(this, 5), this.d)).g(new izo(0), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture l(Uri uri) {
        String[] strArr = ixf.i;
        ((wni) this.f.jg()).c();
        ListenableFuture F = F(uri, strArr, null, null, null, new ixh(this.b, R()));
        ListenableFuture W = W(ahxw.cf(new ivf(this, uri, 8, null), this.d), null);
        return ahxw.cp(F, W).t(new ivf(F, W, 9), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture m(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(i((Uri) it.next()));
        }
        ListenableFuture E = aiql.E(arrayList);
        return ahxw.cp(E).t(new izj(E, 11), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture n() {
        Uri uri = MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI;
        String[] strArr = ixf.i;
        String format = String.format("LOWER(%s)", "album");
        ((wni) this.f.jg()).c();
        return F(uri, strArr, null, null, format, new ixh(this.b, R()));
    }

    @Override // defpackage.izw
    public final ListenableFuture o() {
        Uri uri = MediaStore.Audio.Artists.EXTERNAL_CONTENT_URI;
        String[] strArr = ixf.l;
        String format = String.format("LOWER(%s)", "artist");
        ((wni) this.f.jg()).c();
        return X(F(uri, strArr, null, null, format, new ixi(this.b)), y());
    }

    @Override // defpackage.izw
    public final ListenableFuture p(boolean z) {
        return ahxw.ci(H(), new hrb(this, z, 7), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture q() {
        return W(ahxw.cf(new izj(this, 7), this.d), null);
    }

    @Override // defpackage.izw
    public final ListenableFuture r(Uri uri) {
        String[] strArr = ixf.l;
        ((wni) this.f.jg()).c();
        ListenableFuture F = F(uri, strArr, null, null, null, new ixi(this.b));
        ListenableFuture W = W(ahxw.cf(new ivf(this, uri, 20, null), this.d), null);
        return ahxw.cp(F, W).t(new izb(this, F, W, 9), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture s(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            Context context = this.b;
            axpa axpaVar = this.f;
            String[] strArr = ixf.l;
            ((wni) axpaVar.jg()).c();
            izv izvVar = this;
            ListenableFuture F = izvVar.F(uri, strArr, null, null, null, new ixi(context));
            arrayList.add(ahxw.cp(F).t(new izj(F, 4), izvVar.c));
            this = izvVar;
        }
        izv izvVar2 = this;
        ListenableFuture E = aiql.E(arrayList);
        return izvVar2.X(ahxw.cp(E).t(new izj(E, 14), izvVar2.c), izvVar2.y());
    }

    public final ListenableFuture t(Uri uri) {
        return ahxw.ch(ahxw.cf(new ivf(this, uri, 14, null), this.d), new izo(3), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture u() {
        Uri uri = MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI;
        String[] strArr = ixf.k;
        Context context = this.b;
        return ahxw.ch(F(uri, strArr, "owner_package_name = ?", new String[]{context.getPackageName()}, "date_modified DESC", new ixj(context, ((wni) this.f.jg()).c())), new izf(this, 10), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture v(Uri uri, List list) {
        if (Q(uri)) {
            return ahxw.ch(this.j.T(j(uri)), new izf(list, 4), this.c);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            int i = 12;
            if (!it.hasNext()) {
                return ahxw.co(arrayList).t(new izj(arrayList, i), this.c);
            }
            izb izbVar = new izb(this, uri, ((Uri) it.next()).getLastPathSegment(), i);
            Executor executor = this.d;
            arrayList.add(agzq.f(ahxw.cf(izbVar, executor)).g(new izo(2), executor));
        }
    }

    @Override // defpackage.izw
    public final ListenableFuture w(Uri uri) {
        ListenableFuture t;
        int i = 0;
        if (Q(uri)) {
            return ahxw.ci(this.j.S(j(uri)), new izq(this, i), this.c);
        }
        ListenableFuture F = F(uri, ixf.k, null, null, null, new ixj(this.b, ((wni) this.f.jg()).c()));
        ListenableFuture z = z(uri);
        if (Build.VERSION.SDK_INT >= 29) {
            t = ahxw.cp(z).t(new ivf(this, z, 19), this.c);
        } else {
            ListenableFuture k = k();
            t = ahxw.cp(z, k).t(new izu((Object) this, (Object) z, (Object) k, i), this.c);
        }
        return ahxw.cp(F, t).t(new izb(this, F, t, 11), this.c);
    }

    @Override // defpackage.izw
    public final ListenableFuture x(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(V((Uri) it.next(), null));
        }
        ListenableFuture E = aiql.E(arrayList);
        return ahxw.cp(E).t(new izb(this, E, list, 17), this.c);
    }

    public final ListenableFuture y() {
        return ahxw.cf(new izj(this, 9), this.d);
    }

    public final ListenableFuture z(Uri uri) {
        return ahxw.cf(new ivf(this, uri, 15, null), this.d);
    }
}
