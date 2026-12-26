package defpackage;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hvi implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hvi(advf advfVar, okt oktVar, aify aifyVar, List list, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.a = oktVar;
        this.d = aifyVar;
        this.c = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0329 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v6, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v45, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v13, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aifx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a() {
        ListenableFuture cf;
        byte[] bArr = null;
        int i = 9;
        switch (this.$cid) {
            case 0:
                Object obj = this.d;
                Object obj2 = this.c;
                ?? r2 = this.b;
                Object obj3 = this.a;
                return ahxw.cg(new hvi(obj3, (aamo) r2, (String) obj2, obj, 2), ((hvk) obj3).b);
            case 1:
                return uin.o(((huf) this.a).b.d(this.b).c(new hue(cj.af((abej) this.d), this.c, r4)));
            case 2:
                ?? r0 = this.b;
                hvk hvkVar = (hvk) this.a;
                aawo a = hvkVar.a(r0);
                if (a == null) {
                    throw new IllegalStateException("The offline store does not belong to the identity");
                }
                String str = (String) this.c;
                abev f = a.f(str);
                if (f != null) {
                    return uin.o(hvkVar.k.d(r0).c(new hrr(hvkVar.f(str, (abeq) this.d, f, a), 5)));
                }
                throw new IllegalStateException("Missing legacy snapshot for the saved single track");
            case 3:
                final long millis = Duration.ofSeconds(((abeq) this.d).a()).toMillis();
                awnv d = ((hfb) ((aiwu) this.a).d).d(this.b);
                final String str2 = (String) this.c;
                return uin.o(d.c(new awpf() { // from class: hvm
                    @Override // defpackage.awpf
                    public final Object a(Object obj4) {
                        hcs hcsVar = (hcs) obj4;
                        return hcsVar.h(new hcr(str2, hcsVar, millis, null));
                    }
                }));
            case 4:
                Uri uri = (Uri) this.a;
                izv izvVar = (izv) this.c;
                ContentResolver contentResolver = izvVar.e;
                Cursor query = contentResolver.query(iwe.m(uri), new String[]{"_id"}, null, null, "play_order");
                Object obj4 = this.b;
                Object obj5 = this.d;
                if (obj4 == null) {
                    query = contentResolver.query(iwe.m(uri), null, null, null, null);
                    try {
                        r4 = query.moveToFirst() ? query.getCount() : 0;
                    } finally {
                    }
                } else {
                    r4 = -1;
                }
                try {
                    int columnIndex = query.getColumnIndex("_id");
                    int i2 = -1;
                    int i3 = -1;
                    while (query.moveToNext()) {
                        i2++;
                        String string = query.getString(columnIndex);
                        if (string.equals(((Uri) obj5).getLastPathSegment())) {
                            i3 = i2;
                            if (r4 != -1) {
                                if (i3 >= 0 || r4 < 0) {
                                    return aiql.y(Boolean.FALSE);
                                }
                                if (i3 < r4) {
                                    r4--;
                                }
                                if (i3 == r4) {
                                    return aiql.y(Boolean.TRUE);
                                }
                                izvVar.O(uri, izv.b());
                                return aiql.y(Boolean.valueOf(MediaStore.Audio.Playlists.Members.moveItem(izvVar.e, izv.j(uri), i3, r4)));
                            }
                            r4 = -1;
                        }
                        if (obj4 != null && string.equals(((Uri) obj4).getLastPathSegment())) {
                            r4 = i2;
                            if (i3 != -1) {
                                if (i3 >= 0) {
                                }
                                return aiql.y(Boolean.FALSE);
                            }
                        }
                    }
                    if (i3 >= 0) {
                    }
                    return aiql.y(Boolean.FALSE);
                } finally {
                }
            case 5:
                ojk ojkVar = (ojk) aiql.G(this.d);
                if (ojkVar == null) {
                    return aiql.y(oju.b);
                }
                ?? r22 = this.c;
                Object obj6 = this.b;
                Object obj7 = this.a;
                nuj.a(((ooe) obj7).b);
                if ((ojkVar.b & SemanticState.Hidden) == 0) {
                    return aiql.y(oju.a);
                }
                Object obj8 = ((ahhx) obj6).a;
                String str3 = ojkVar.c;
                acsr acsrVar = (acsr) obj8;
                wla n = ((ixg) acsrVar.d).n(ojkVar);
                if ((n.c().b & 2) == 0) {
                    return acsrVar.y(str3);
                }
                atqq atqqVar = n.c().d;
                if (atqqVar == null) {
                    atqqVar = atqq.a;
                }
                if ((atqqVar.b & 1) == 0) {
                    return acsrVar.y(str3);
                }
                Object obj9 = acsrVar.a;
                auxj auxjVar = atqqVar.c;
                if (auxjVar == null) {
                    auxjVar = auxj.a;
                }
                aaua w = ((jod) obj9).w(auxjVar.toByteString());
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(atqqVar.d);
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ahnj) n.d.jg()).keySet().iterator();
                while (true) {
                    int i4 = 14;
                    if (!it.hasNext()) {
                        aixo cq = ahxw.cq(arrayList);
                        fwm fwmVar = new fwm(14);
                        ?? r3 = acsrVar.c;
                        return agzq.f(cq.t(fwmVar, r3)).c(Exception.class, new ten(obj8, str3, 10), r3);
                    }
                    String str4 = (String) it.next();
                    if (!unmodifiableMap.containsKey(str4)) {
                        return acsrVar.y(str3);
                    }
                    if (n.g().containsKey(str4)) {
                        cf = ahxw.cf(new ufk(n, str4, i4), n.a);
                    } else {
                        ((ejl) n.b.jg()).q(4, n.d(), str4);
                        cf = aiql.x(new IOException("File not found: ".concat(String.valueOf(str4))));
                    }
                    arrayList.add(agzq.f(cf).g(new hdi(w, unmodifiableMap, str4, 15, (char[]) null), acsrVar.c));
                }
            case 6:
                ?? r4 = this.c;
                ?? r32 = this.d;
                Object obj10 = this.a;
                advf advfVar = (advf) this.b;
                return ((oog) advfVar.c).j(new hvi(advfVar, (okt) obj10, (aify) r32, (List) r4, 7), advfVar.d);
            case 7:
                Object obj11 = this.a;
                Object obj12 = this.b;
                gwe gweVar = new gwe(obj12, obj11, i, bArr);
                advf advfVar2 = (advf) obj12;
                return advfVar2.t(ahxw.cg(gweVar, advfVar2.d), new idg(obj12, (okt) obj11, this.d, this.c, 17));
            case 8:
                ListenableFuture y = aiql.y(Boolean.TRUE);
                while (true) {
                    ?? r23 = this.d;
                    Object obj13 = this.a;
                    if (r4 >= r23.size()) {
                        return ahxw.ch(y, new olh(this.b, i), ((ond) obj13).c);
                    }
                    ond ondVar = (ond) obj13;
                    y = ahxw.ci(y, new omz(ondVar, (okw) r23.get(r4), (oky) aiql.G((Future) this.c.get(r4)), 4), ondVar.c);
                    r4++;
                }
            case 9:
                Object obj14 = this.c;
                try {
                    Map map = (Map) ((ahhs) aiql.G(this.b)).f();
                    if (map != null) {
                        ajkr ajkrVar = (ajkr) obj14;
                        long j = ((aykf) ajkrVar.instance).c;
                        for (Map.Entry entry : map.entrySet()) {
                            Integer num = (Integer) entry.getKey();
                            num.intValue();
                            long longValue = ((Long) entry.getValue()).longValue() - j;
                            ajkrVar.copyOnWrite();
                            aykf aykfVar = (aykf) ajkrVar.instance;
                            ajmc ajmcVar = aykfVar.w;
                            if (!ajmcVar.b) {
                                aykfVar.w = ajmcVar.a();
                            }
                            aykfVar.w.put(num, Long.valueOf(longValue));
                        }
                    }
                } catch (Exception e) {
                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/startup/StartupMetricRecordingService", "setCustomTimestamps", 'q', "StartupMetricRecordingService.java")).t("Failed to get custom timestamps future");
                }
                ?? r02 = this.d;
                Object obj15 = this.a;
                qin a2 = qio.a((ayjm) ((ahhs) aiql.G(r02)).f());
                ajkr createBuilder = aylj.a.createBuilder();
                ajkr createBuilder2 = aykg.a.createBuilder();
                createBuilder2.copyOnWrite();
                aykg aykgVar = (aykg) createBuilder2.instance;
                aykf aykfVar2 = (aykf) ((ajkr) obj14).build();
                aykfVar2.getClass();
                aykgVar.c = aykfVar2;
                aykgVar.b |= 16;
                createBuilder.copyOnWrite();
                aylj ayljVar = (aylj) createBuilder.instance;
                aykg aykgVar2 = (aykg) createBuilder2.build();
                aykgVar2.getClass();
                ayljVar.l = aykgVar2;
                ayljVar.b |= SemanticState.ReadOnly;
                a2.g((aylj) createBuilder.build());
                a2.c = null;
                a2.e(true);
                return ((qlv) obj15).a.a(a2.a());
            default:
                return ((wzi) ((xao) this.b).g.jg()).c((wxp) this.d, this.c, (wxo) this.a);
        }
    }

    public /* synthetic */ hvi(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ahhs ahhsVar, ooe ooeVar, int i) {
        this.$cid = i;
        this.d = listenableFuture;
        this.c = listenableFuture2;
        this.b = ahhsVar;
        this.a = ooeVar;
    }

    public /* synthetic */ hvi(izv izvVar, Uri uri, Uri uri2, Uri uri3, int i) {
        this.$cid = i;
        this.c = izvVar;
        this.a = uri;
        this.b = uri2;
        this.d = uri3;
    }

    public /* synthetic */ hvi(Object obj, aamo aamoVar, String str, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = aamoVar;
        this.c = str;
        this.d = obj2;
    }

    public /* synthetic */ hvi(ond ondVar, List list, List list2, Boolean bool, int i) {
        this.$cid = i;
        this.a = ondVar;
        this.d = list;
        this.c = list2;
        this.b = bool;
    }

    public /* synthetic */ hvi(qlv qlvVar, ajkr ajkrVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i) {
        this.$cid = i;
        this.a = qlvVar;
        this.c = ajkrVar;
        this.b = listenableFuture;
        this.d = listenableFuture2;
    }

    public /* synthetic */ hvi(xao xaoVar, xaq xaqVar, Executor executor, wxo wxoVar, int i) {
        this.$cid = i;
        this.b = xaoVar;
        this.d = xaqVar;
        this.c = executor;
        this.a = wxoVar;
    }
}
