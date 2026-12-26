package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.stream.Collectors;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iuq implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iuq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        File[] listFiles;
        int i = 6;
        int i2 = 4;
        int i3 = 2;
        int i4 = 10;
        int i5 = 0;
        int i6 = 3;
        int i7 = 5;
        int i8 = 1;
        switch (this.$cid) {
            case 0:
                return a.o(this.a, obj);
            case 1:
                List list = (List) Collection.EL.stream((List) Collection.EL.stream((List) obj).map(new iek(i4)).collect(Collectors.toCollection(new hxr(5)))).map(new hhl(((iia) this.a).c, 15)).collect(Collectors.toList());
                return ahxw.co(list).t(agza.j(new uc(list, 18)), MoreExecutors.directExecutor());
            case 2:
                return a.o(this.a, obj);
            case 3:
                return a.o(this.a, obj);
            case 4:
                return a.o(this.a, obj);
            case 5:
                boolean equals = Objects.equals((Boolean) obj, Boolean.TRUE);
                Object obj2 = this.a;
                if (!equals) {
                    return ((ixt) obj2).b();
                }
                ixt ixtVar = (ixt) obj2;
                ixtVar.f.ai(ixtVar.d, true);
                return ahxw.ch(ixtVar.e.h(ajpw.SUCCESSFUL), new ixs(i), ixtVar.b);
            case 6:
                Object obj3 = this.a;
                ixt ixtVar2 = (ixt) obj3;
                return ahxw.ci(ixtVar2.a.C(ixtVar2.c), new iuq(obj3, i7), ixtVar2.b);
            case 7:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!booleanValue) {
                    return ((ixt) obj4).c();
                }
                ixt ixtVar3 = (ixt) obj4;
                kry kryVar = ixtVar3.e;
                return ahxw.ch(((qvn) kryVar.b).a(new ixs(i3), kryVar.c), new ixs(i7), ixtVar3.b);
            case 8:
                int ordinal = ((ajpw) obj).ordinal();
                Object obj5 = this.a;
                if (ordinal == 0) {
                    return ((lfw) obj5).g();
                }
                if (ordinal != 3) {
                    return aiql.y(Boolean.FALSE);
                }
                lfw lfwVar = (lfw) obj5;
                Object obj6 = lfwVar.d;
                kry kryVar2 = (kry) obj6;
                int i9 = kryVar2.a;
                return ahxw.ci(ahxw.ch(i9 != -1 ? aiql.y(Integer.valueOf(i9)) : ahxw.ch(((qvn) kryVar2.b).c(), new iuv(obj6, i7), kryVar2.c), new ixs(i2), kryVar2.c), new iuq(obj5, 9), lfwVar.a);
            case 9:
                if (!((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj7 = this.a;
                ixs ixsVar = new ixs(i6);
                lfw lfwVar2 = (lfw) obj7;
                kry kryVar3 = (kry) lfwVar2.d;
                return ahxw.ci(((qvn) kryVar3.b).a(ixsVar, kryVar3.c), new iuq(obj7, i4), lfwVar2.a);
            case 10:
                return ((lfw) this.a).g();
            case 11:
                return !((File) obj).exists() ? ((iya) this.a).a() : aiql.y(Boolean.FALSE);
            case 12:
                List list2 = (List) obj;
                if (list2.isEmpty()) {
                    return aiql.y(Boolean.TRUE);
                }
                Object obj8 = this.a;
                int size = list2.size();
                ajkr createBuilder = apbu.a.createBuilder();
                createBuilder.copyOnWrite();
                apbu apbuVar = (apbu) createBuilder.instance;
                apbuVar.c = 3;
                apbuVar.b |= 1;
                createBuilder.copyOnWrite();
                apbu apbuVar2 = (apbu) createBuilder.instance;
                apbuVar2.b |= 4;
                apbuVar2.e = size;
                iya iyaVar = (iya) obj8;
                xqr xqrVar = (xqr) iyaVar.f.a;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.MUSIC_SIDELOADED_PLAYLIST_EXPORT);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    apbu apbuVar3 = (apbu) createBuilder.build();
                    apbuVar3.getClass();
                    amstVar.d = apbuVar3;
                    amstVar.c = 347;
                    xqrVar.b((amst) amsrVar.build());
                }
                File b = iyaVar.b();
                if (!b.exists() && !b.mkdir()) {
                    throw new FileNotFoundException("Cannot create dir:".concat(b.toString()));
                }
                if (b.exists() && (listFiles = b.listFiles()) != null && (listFiles.length) != 0) {
                    for (File file : listFiles) {
                        file.delete();
                    }
                }
                iyaVar.e.clear();
                List list3 = (List) Collection.EL.stream(list2).map(new hrl(obj8, b, 5)).collect(Collectors.toList());
                return ahxw.co(list3).t(new ivf(obj8, list3, i6), iyaVar.c);
            case 13:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) iyr.a.b().i(ahvq.a, "SideloadedBrowsePage")).j(th)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "buildSideloadedBrowsePageResponse", 869, "SideloadedBrowsePageGenerationService.java")).w("%s", this.a);
                return aiql.x(th);
            case 14:
                List<aoze> list4 = (List) obj;
                izn iznVar = (izn) this.a;
                ((bgk) iznVar.f.jg()).af(3, 2, list4.size());
                ArrayList arrayList = new ArrayList(list4.size());
                for (aoze aozeVar : list4) {
                    arrayList.add(((hez) iznVar.j.jg()).E(iwe.m(Uri.parse(hfb.k(aozeVar))), ixf.h, "is_music=1 AND title IS NOT NULL", null, "play_order").c(agza.f(new iyy(aozeVar, i8)), iznVar.c).g());
                }
                return aiql.v(arrayList);
            case 15:
                Object obj9 = this.a;
                izn iznVar2 = (izn) obj9;
                return ahxw.ci(((bgk) iznVar2.h.jg()).Q(), new gpo(obj9, (Map) obj, 16), iznVar2.c);
            case 16:
                List list5 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list5.size());
                Iterator it = list5.iterator();
                while (true) {
                    Object obj10 = this.a;
                    if (!it.hasNext()) {
                        ListenableFuture v = aiql.v(arrayList2);
                        izn iznVar3 = (izn) obj10;
                        ListenableFuture j = iznVar3.j();
                        ListenableFuture[] listenableFutureArr = new ListenableFuture[2];
                        listenableFutureArr[i5] = v;
                        listenableFutureArr[1] = j;
                        return ahxw.cp(listenableFutureArr).t(new izb(obj10, v, j, i2), iznVar3.c);
                    }
                    aoze aozeVar2 = (aoze) it.next();
                    izn iznVar4 = (izn) obj10;
                    int i10 = i5;
                    aihq g = ((hez) iznVar4.j.jg()).E(iwe.m(Uri.parse(hfb.k(aozeVar2))), new String[]{"album_id"}, null, null, "play_order").g();
                    izc izcVar = new izc(i);
                    Executor executor = iznVar4.c;
                    arrayList2.add(ahxw.ch(ahxw.cb(g, agnk.class, izcVar, executor), new ijg(obj10, aozeVar2, i4), executor));
                    i5 = i10;
                }
            case 17:
                return aiql.E((Iterable) Collection.EL.stream((ahne) obj).map(new izs(this.a, 1)).collect(ahkt.a));
            case 18:
                ahne ahneVar = (ahne) obj;
                return ahneVar.isEmpty() ? aiql.y(0) : ((bgk) ((izn) this.a).h.jg()).Y(ahneVar);
            case 19:
                List<aoze> list6 = (List) obj;
                Object obj11 = this.a;
                izn iznVar5 = (izn) obj11;
                boolean R = iznVar5.R();
                ArrayList arrayList3 = new ArrayList(list6.size());
                for (aoze aozeVar3 : list6) {
                    aihq g2 = ((hez) iznVar5.j.jg()).E(iwe.m(Uri.parse(hfb.k(aozeVar3))), new String[]{"audio_id"}, null, null, "play_order").g();
                    ixs ixsVar2 = new ixs(19);
                    Executor executor2 = iznVar5.c;
                    arrayList3.add(ahxw.ch(ahxw.cb(g2, agnk.class, ixsVar2, executor2), new iyz(obj11, aozeVar3, R, i5), executor2));
                }
                return aiql.v(arrayList3);
            default:
                jaf jafVar = (jaf) obj;
                if (jafVar == null) {
                    return aiql.y(null);
                }
                Object obj12 = this.a;
                izn iznVar6 = (izn) obj12;
                return ahxw.ch(iznVar6.x((ahne) Collection.EL.stream(jafVar.c).map(new iyx(7)).collect(ahkt.a)), new ijg(obj12, jafVar, 12), iznVar6.c);
        }
    }
}
