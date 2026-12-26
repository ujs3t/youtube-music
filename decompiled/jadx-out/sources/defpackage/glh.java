package defpackage;

import android.content.ContentValues;
import android.graphics.Bitmap;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.research.xeno.effect.Control;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.MultiEffectSingleGraph;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class glh implements aifx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public glh(gll gllVar, aamo aamoVar, axte axteVar, int i) {
        this.$cid = i;
        this.a = gllVar;
        this.b = aamoVar;
        this.c = axteVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v104, types: [java.lang.Object, tvs] */
    /* JADX WARN: Type inference failed for: r0v20, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v35, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v99, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r15v1, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v10, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v32, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v51, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v75, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v32, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object, opq] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        ListenableFuture O;
        ListenableFuture O2;
        ahne ahneVar;
        Optional of;
        int i = 2;
        int i2 = 10;
        int i3 = 7;
        int i4 = 19;
        int i5 = 12;
        int i6 = 4;
        int i7 = 0;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        switch (this.$cid) {
            case 0:
                ?? r3 = this.c;
                ?? r2 = this.b;
                gll gllVar = (gll) this.a;
                O = auxz.O(gllVar.b, axrp.a, new eda(gllVar, r2, r3, null, 3, null));
                return O;
            case 1:
                ?? r32 = this.c;
                ?? r22 = this.b;
                gll gllVar2 = (gll) this.a;
                O2 = auxz.O(gllVar2.b, axrp.a, new eda(gllVar2, (aamo) r22, (axte) r32, (axrk) null, 2));
                return O2;
            case 2:
                Bitmap bitmap = (Bitmap) aiql.G(this.b);
                List list = (List) aiql.G(this.c);
                Object obj = this.a;
                hdj hdjVar = (hdj) obj;
                return ahxw.ch(ahxw.cb(hdjVar.c.a(), Throwable.class, new btq(i4), MoreExecutors.directExecutor()), new hdi(obj, (Object) bitmap, list, i7), hdjVar.e);
            case 3:
                List list2 = (List) aiql.G(this.b);
                ahnj ahnjVar = (ahnj) Collection.EL.stream((ahne) aiql.G(this.c)).collect(ahkt.b(new hpe(i6), new hpe(5), new hpg(0)));
                Stream stream = Collection.EL.stream(list2);
                ahnz keySet = ahnjVar.keySet();
                keySet.getClass();
                ahne ahneVar2 = (ahne) stream.filter(new gmm(keySet, i5)).map(new hhl(ahnjVar, 6)).collect(ahkt.a);
                Object obj2 = this.a;
                hpk hpkVar = (hpk) obj2;
                agzq f = agzq.f(hpkVar.c.b(ahneVar2));
                heh hehVar = new heh(15);
                Executor executor = hpkVar.d;
                return agzq.f(f.g(hehVar, executor)).h(new haz(obj2, i5), executor);
            case 4:
                ahmz ahmzVar = new ahmz(4);
                ahmz ahmzVar2 = new ahmz(4);
                ahmz ahmzVar3 = new ahmz(4);
                while (true) {
                    ?? r33 = this.c;
                    Object obj3 = this.a;
                    if (i7 >= ((ahsj) r33).d) {
                        return uin.o(((huv) obj3).p.d(this.b).c(new huo((Object) ahmzVar.f(), (Object) ahmzVar2.f(), (Object) ahmzVar3.f(), 1, (byte[]) null)));
                    }
                    huu huuVar = (huu) r33.get(i7);
                    abej abejVar = huuVar.a;
                    if (cj.af(abejVar)) {
                        hkr hkrVar = ((huv) obj3).o;
                        ahne ahneVar3 = huuVar.b;
                        ahmzVar2.g(new lkb(hkrVar.d(abejVar, ahneVar3), hkrVar.b(abejVar, ahneVar3, 0L, huuVar.d)));
                    } else {
                        aiwu aiwuVar = ((huv) obj3).s;
                        ahne ahneVar4 = huuVar.b;
                        ahmzVar.g(new lkb(aiwuVar.ah(abejVar, ahneVar4, huuVar.c), aiwuVar.af(abejVar, ahneVar4, 0L, huuVar.d)));
                    }
                    ahmzVar3.i(huuVar.e);
                    i7++;
                }
            case 5:
                ?? r0 = this.b;
                huy huyVar = (huy) this.a;
                aawo b = huyVar.b(r0);
                if (b == null) {
                    return aiql.x(new IllegalStateException("The offline store does not belong to the identity"));
                }
                Object obj4 = this.c;
                String str = (String) obj4;
                abel e = b.e(str);
                if (e == null) {
                    ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "writeContainerSmartDownloadMetadataToPersistentEntityStore", 534, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).w("Skipping PES smart download metadata write because the snapshot of playlist %s is missing.", obj4);
                    return aiht.a;
                }
                hfb hfbVar = huyVar.c;
                aplb aplbVar = e.h;
                abej abejVar2 = e.a;
                return uin.o(hfbVar.d(r0).c(new abcd(cj.af(abejVar2), str, aiwu.aj(abejVar2, aplbVar), (int) (z ? 1 : 0))));
            case 6:
                ?? r02 = this.b;
                huy huyVar2 = (huy) this.a;
                aawo b2 = huyVar2.b(r02);
                if (b2 == null) {
                    return aiql.x(new IllegalStateException("The offline store does not belong to the identity"));
                }
                Object obj5 = this.c;
                String str2 = (String) obj5;
                abel e2 = b2.e(str2);
                if (e2 == null) {
                    ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "writePlaylistTracksToPersistentEntityStore", 587, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).w("Skipping PES playlist tracks write because the snapshot of playlist %s is missing.", obj5);
                    return aiht.a;
                }
                ahne n = ahne.n(e2.b);
                return uin.o(huyVar2.c.d(r02).c(new hux(str2, n, aiwu.ad(b2, n), 0)));
            case 7:
                ?? r03 = this.b;
                hvk hvkVar = (hvk) this.a;
                aawo a = hvkVar.a(r03);
                if (a == null) {
                    throw new IllegalStateException("The offline store does not belong to the identity");
                }
                ?? r15 = this.c;
                ahmz ahmzVar4 = new ahmz(4);
                int size = r15.size();
                while (i7 < size) {
                    abeq abeqVar = (abeq) r15.get(i7);
                    abev f2 = a.f(abeqVar.d());
                    if (f2 == null) {
                        throw new IllegalStateException("Missing legacy snapshot for the saved playlist track");
                    }
                    ahmzVar4.g(hvkVar.f(abeqVar.d(), abeqVar, f2, a));
                    i7++;
                }
                return uin.o(hvkVar.k.d(r03).c(new hrr(ahmzVar4, i6)));
            case 8:
                Object obj6 = this.c;
                Object obj7 = this.b;
                Object obj8 = this.a;
                return ahxw.cg(new glh(obj8, obj7, obj6, i3), ((hvk) obj8).b);
            case 9:
                return ((igu) this.a).f(this.b, (String) this.c);
            case 10:
                return uin.o(((hfb) ((igu) this.a).c).d(this.b).c(new hrr(this.c, i3)));
            case 11:
                return ((igu) this.a).f(this.b, (String) this.c);
            case 12:
                advf advfVar = (advf) this.a;
                Object obj9 = advfVar.l;
                Stream stream2 = Collection.EL.stream(this.c);
                obj9.getClass();
                return uin.o(((hfb) advfVar.k).d(this.b).c(new hrr((ahmw) stream2.map(new htb(obj9, i2)).collect(ahkt.a), 9)));
            case 13:
                List list3 = (List) aiql.G(this.b);
                List list4 = (List) aiql.G(this.c);
                ahxw.bu(list3.size() == list4.size());
                ahmz ahmzVar5 = new ahmz(4);
                int i8 = 0;
                while (i7 < list3.size()) {
                    apdq apdqVar = (apdq) list3.get(i7);
                    if (((aber) list4.get(i7)) == aber.PLAYABLE) {
                        ahmzVar5.g(((iia) this.a).a(apdqVar, i8));
                        i8++;
                    }
                    i7++;
                }
                return agzq.f(aiql.E(ahmzVar5.f()));
            case 14:
                return aiql.y(Integer.valueOf(((izv) this.c).e.update((Uri) this.b, (ContentValues) this.a, null, null)));
            case 15:
                Object obj10 = this.a;
                izv izvVar = (izv) this.c;
                Uri uri = (Uri) obj10;
                int a2 = izvVar.a(uri);
                ContentValues contentValues = new ContentValues();
                contentValues.put("audio_id", ((Uri) this.b).getLastPathSegment());
                contentValues.put("play_order", Integer.valueOf(a2 + 1));
                return aiql.y(izvVar.e.insert(iwe.m(uri), contentValues));
            case 16:
                Object obj11 = this.b;
                Object obj12 = this.c;
                Object obj13 = this.a;
                try {
                    ?? r34 = ((tul) obj13).a;
                    ?? r152 = ((tul) obj13).b;
                    r34.a((String) obj12, r152.size() + 1);
                    r152.put(obj12, obj11);
                    return aiht.a;
                } catch (Exception e3) {
                    ooy.g(e3, "%s: Failed to add download future (%s) to map", "DownloadFutureMap", obj12);
                    return aiql.x(e3);
                }
            case 17:
                ?? r04 = this.b;
                Object obj14 = this.c;
                Object obj15 = this.a;
                rla rlaVar = (rla) obj15;
                synchronized (rlaVar.c) {
                    Stream map = Collection.EL.stream(r04).map(new rlq(obj14, z3 ? 1 : 0));
                    Collector collector = ahkt.a;
                    ((rla) obj15).h = (ahne) map.collect(collector);
                    ahneVar = (ahne) Collection.EL.stream(((rla) obj15).h).flatMap(new rhl(i5)).collect(collector);
                    ahxw.bD(Collection.EL.stream(ahneVar).allMatch(new rgg(i2)));
                    if (!((qxv) ((rla) obj15).g).i) {
                        ahne ahneVar5 = (ahne) Collection.EL.stream(ahneVar).filter(new jre(18)).map(new qip(20)).collect(collector);
                        if (ahneVar5.isEmpty()) {
                            of = Optional.empty();
                        } else if (ahneVar5.size() == 1) {
                            of = Optional.of((qzn) ahxw.ab(ahneVar5));
                        } else {
                            int size2 = ahneVar5.size();
                            final boolean[] zArr = new boolean[size2];
                            Arrays.fill(zArr, true);
                            List list5 = (List) Collection.EL.stream(ahneVar5).map(new rec(z2 ? 1 : 0)).collect(collector);
                            if (list5 == null || list5.isEmpty()) {
                                throw new InvalidParameterException("Cannot create MultiEffectSingleGraph with null or empty effect list");
                            }
                            Iterator it = list5.iterator();
                            while (it.hasNext()) {
                                if (((Effect) it.next()) == null) {
                                    throw new InvalidParameterException("Cannot create MultiEffectSingleGraph with null effect(s)");
                                }
                            }
                            if (list5.size() != size2) {
                                throw new InvalidParameterException("The number of effect activations must be equivalent to the number of effects");
                            }
                            final ayov ayovVar = new ayov(null, null);
                            auxy.d(list5, new avcr() { // from class: avcp
                                @Override // defpackage.avcr
                                public final void a(long[] jArr) {
                                    String[] strArr = new String[1];
                                    long nativeCreate = MultiEffectSingleGraph.nativeCreate(jArr, zArr, new Control[jArr.length], strArr);
                                    ayov ayovVar2 = ayovVar;
                                    if (nativeCreate != 0) {
                                        ayovVar2.a = new MultiEffectSingleGraph(nativeCreate);
                                    } else {
                                        ayovVar2.a = null;
                                        ayovVar2.b = strArr[0];
                                    }
                                }
                            });
                            Object obj16 = ayovVar.b;
                            if (obj16 != null) {
                                throw new ahiv((String) obj16);
                            }
                            Object obj17 = ayovVar.a;
                            of = Collection.EL.stream(ahneVar5).anyMatch(new jre(i4)) ? Optional.of(new rdl(((MultiEffectSingleGraph) obj17).a, ahneVar5)) : Optional.of(new qzn(((MultiEffectSingleGraph) obj17).a));
                        }
                        ahneVar = (ahne) of.stream().collect(collector);
                    }
                }
                if (rlaVar.i == null) {
                    return aiht.a;
                }
                Optional optional = rlaVar.d;
                rkx rkxVar = new rkx(r04, obj14, i7);
                if (true == optional.isPresent()) {
                    rfs rfsVar = (rfs) optional.get();
                    ?? r05 = rkxVar.a;
                    Object obj18 = rkxVar.b;
                    Stream stream3 = Collection.EL.stream(r05);
                    obj18.getClass();
                    rfsVar.c(nsq.e((ahne) stream3.filter(new jpu(obj18, 16)).collect(ahkt.a)));
                }
                return rlaVar.i.j(ahneVar);
            case 18:
                Object obj19 = this.b;
                Optional optional2 = (Optional) obj19;
                Object obj20 = obj19;
                if (true == optional2.isPresent()) {
                    obj20 = nss.b(optional2.get());
                }
                Object obj21 = this.c;
                Object obj22 = this.a;
                rlm rlmVar = (rlm) obj22;
                rlmVar.h = (Optional) obj20;
                rkx rkxVar2 = new rkx(obj22, obj21, i);
                Optional optional3 = rlmVar.f;
                if (true == optional3.isPresent()) {
                    Object obj23 = optional3.get();
                    Object obj24 = rkxVar2.a;
                    Object obj25 = rkxVar2.b;
                    rfs rfsVar2 = (rfs) obj23;
                    Optional optional4 = ((rlm) obj24).h;
                    rid ridVar = new rid(obj25, 3);
                    if (true == optional4.isPresent()) {
                        optional4 = Optional.ofNullable(((Optional) ridVar.a).get());
                    }
                    if (true == optional4.isPresent()) {
                        optional4 = Optional.ofNullable(ahne.q((qzf) optional4.get()));
                    }
                    rfsVar2.c(nsq.e((ahne) optional4.orElse(ahsj.a)));
                }
                rlz rlzVar = rlmVar.e;
                Optional optional5 = rlmVar.h;
                if (true == optional5.isPresent()) {
                    optional5 = Optional.ofNullable(ahne.q((qzn) optional5.get()));
                }
                return rlzVar.j((ahne) optional5.orElse(ahsj.a));
            case 19:
                ((sgn) this.a).c = true;
                ArrayList arrayList = new ArrayList();
                sgo sgoVar = (sgo) this.b;
                for (ssl sslVar : sgoVar.g.bk()) {
                    ssn ssnVar = sslVar.b;
                    if ((ssnVar instanceof spj) && Objects.equals(((spj) ssnVar).a, ((zhw) this.c).a)) {
                        arrayList.add(sslVar);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ((rwx) sgoVar.a.jg()).q(arrayList);
                }
                return aiht.a;
            default:
                ((sta) this.a).c((aanw) this.c, this.b);
                return aiht.a;
        }
    }

    public /* synthetic */ glh(izv izvVar, Uri uri, ContentValues contentValues, int i) {
        this.$cid = i;
        this.c = izvVar;
        this.b = uri;
        this.a = contentValues;
    }

    public /* synthetic */ glh(izv izvVar, Uri uri, Uri uri2, int i) {
        this.$cid = i;
        this.c = izvVar;
        this.a = uri;
        this.b = uri2;
    }

    public /* synthetic */ glh(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ glh(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ glh(sgo sgoVar, sgn sgnVar, zhw zhwVar, int i) {
        this.$cid = i;
        this.b = sgoVar;
        this.a = sgnVar;
        this.c = zhwVar;
    }
}
