package defpackage;

import android.os.Build;
import android.provider.MediaStore;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hrb implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hrb(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r2v62, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture ci;
        ListenableFuture ci2;
        int i = 13;
        int i2 = 12;
        int i3 = 3;
        int i4 = 19;
        int i5 = 8;
        int i6 = 9;
        int i7 = 0;
        int i8 = 1;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(Optional.empty());
                }
                boolean z = this.a;
                Object obj2 = this.b;
                wqb wqbVar = (wqb) optional.get();
                if (wqbVar instanceof aoop) {
                    aoop aoopVar = (aoop) wqbVar;
                    return ((hrf) obj2).m(aoopVar, aoopVar.f(), aoopVar.e(), true, z);
                }
                if (!(wqbVar instanceof aoze)) {
                    return aiql.y(Optional.empty());
                }
                aoze aozeVar = (aoze) wqbVar;
                hrf hrfVar = (hrf) obj2;
                return (hrfVar.e.l(67, 45886141L, false) || !hrf.t(aozeVar)) ? hrfVar.m(aozeVar, aozeVar.j(), aozeVar.h(), false, z) : ahxw.ci(hrfVar.f(aozeVar.j()), new idi(obj2, aozeVar, z, i8), hrfVar.d);
            case 1:
                xfr xfrVar = (xfr) obj;
                ajkr createBuilder = aqvv.a.createBuilder();
                Object obj3 = this.b;
                String str = ((aqvw) ((ajku) obj3).b(aqvw.b)).c;
                createBuilder.copyOnWrite();
                aqvv aqvvVar = (aqvv) createBuilder.instance;
                str.getClass();
                aqvvVar.c |= 1;
                aqvvVar.f = str;
                createBuilder.copyOnWrite();
                aqvv aqvvVar2 = (aqvv) createBuilder.instance;
                aqvvVar2.d = 3;
                aqvvVar2.e = Boolean.valueOf(this.a);
                aqvv aqvvVar3 = (aqvv) createBuilder.build();
                xfx b = xfrVar.b();
                b.n(wif.a((alac) obj3));
                b.e(aqvvVar3);
                return xfrVar.d(b);
            case 2:
                ahne ahneVar = (ahne) obj;
                boolean z2 = this.a;
                Object obj4 = this.b;
                return ahxw.ch(z2 ? ((hro) obj4).b.c((List) Collection.EL.stream(ahneVar).map(new hre(i6)).collect(ahkt.a)) : ((hro) obj4).b.b((List) Collection.EL.stream(ahneVar).map(new hre(i6)).collect(ahkt.a)), new gps(obj4, ahneVar, i5), ((hro) obj4).f);
            case 3:
                aosl aoslVar = (aosl) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(aoslVar.h());
                arrayList.addAll(aoslVar.k());
                return ((hro) this.b).d.n((List) Collection.EL.stream(arrayList).map(new hre(i2)).collect(ahkt.a), this.a);
            case 4:
                aosl aoslVar2 = (aosl) obj;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(aoslVar2.f());
                arrayList2.addAll(aoslVar2.j());
                return ((hro) this.b).d.n((List) Collection.EL.stream(arrayList2).map(new hre(i2)).collect(ahkt.a), this.a);
            case 5:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                boolean z3 = this.a;
                Object obj5 = this.b;
                aosl aoslVar3 = (aosl) optional2.get();
                ArrayList arrayList3 = new ArrayList();
                arrayList3.addAll(aoslVar3.f());
                arrayList3.addAll(aoslVar3.j());
                arrayList3.addAll(aoslVar3.h());
                arrayList3.addAll(aoslVar3.k());
                return ((hrf) ((acdb) obj5).m).n((List) Collection.EL.stream(arrayList3).map(new hvq(4)).collect(Collectors.toList()), !z3);
            case 6:
                boolean equals = Objects.equals((Boolean) obj, Boolean.TRUE);
                boolean z4 = this.a;
                Object obj6 = this.b;
                if (!equals) {
                    if (z4) {
                        izn iznVar = (izn) obj6;
                        tgo.k(ahxw.ch(((kry) iznVar.i.jg()).e(), new izf(obj6, i7), iznVar.c), new ikt(i4));
                    }
                    izn iznVar2 = (izn) obj6;
                    ListenableFuture F = iznVar2.F(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, ixf.k, null, null, "date_modified DESC", new goj(obj6, i));
                    return Build.VERSION.SDK_INT >= 29 ? ahxw.ci(F, new iuq(obj6, i4), iznVar2.c) : ahxw.ci(F, new iuq(obj6, 16), iznVar2.c);
                }
                if (z4) {
                    ((bgk) ((izn) obj6).k.jg()).ac();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    izn iznVar3 = (izn) obj6;
                    ci = ahxw.ci(((bgk) iznVar3.h.jg()).Q(), new iuq(obj6, 17), iznVar3.c);
                } else {
                    izn iznVar4 = (izn) obj6;
                    ci = ahxw.ci(iznVar4.j(), new iuq(obj6, 15), iznVar4.c);
                }
                return ahxw.ch(ci, new izf(obj6, i8), ((izn) obj6).c);
            case 7:
                boolean equals2 = Objects.equals((Boolean) obj, Boolean.TRUE);
                boolean z5 = this.a;
                Object obj7 = this.b;
                int i9 = 2;
                if (equals2) {
                    if (z5) {
                        ((izv) obj7).l.ac();
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        izv izvVar = (izv) obj7;
                        ci2 = ahxw.ci(izvVar.j.Q(), new izq(obj7, i9), izvVar.c);
                    } else {
                        izv izvVar2 = (izv) obj7;
                        ci2 = ahxw.ci(izvVar2.k(), new izq(obj7, i8), izvVar2.c);
                    }
                    return ahxw.ch(ci2, new izf(obj7, i5), ((izv) obj7).c);
                }
                if (z5) {
                    izv izvVar3 = (izv) obj7;
                    tgo.k(ahxw.ch(izvVar3.i.e(), new izf(obj7, i6), izvVar3.c), new izt(i9));
                }
                izv izvVar4 = (izv) obj7;
                ListenableFuture F2 = izvVar4.F(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, ixf.k, null, null, "date_modified DESC", new ixj(izvVar4.b, ((wni) izvVar4.f.jg()).c()));
                if (Build.VERSION.SDK_INT >= 29) {
                    return ahxw.ch(F2, new izf(obj7, i3), izvVar4.c);
                }
                izf izfVar = new izf(obj7, 5);
                Executor executor = izvVar4.c;
                ListenableFuture ch = ahxw.ch(F2, izfVar, executor);
                ListenableFuture k = izvVar4.k();
                return ahxw.cp(ch, k).t(new izb(obj7, ch, k, i4), executor);
            default:
                afkr afkrVar = (afkr) obj;
                afio afioVar = (afio) this.b;
                afioVar.h = afkrVar;
                aixm aixmVar = (aixm) afkrVar.g;
                ListenableFuture W = aixmVar.W();
                afkp afkpVar = new afkp(afkrVar, i7);
                ?? r8 = afkrVar.b;
                ListenableFuture ci3 = ahxw.ci(W, afkpVar, r8);
                sdc sdcVar = new sdc(afkrVar, 13);
                ?? r2 = afkrVar.a;
                ahxw.cj(ci3, sdcVar, r2);
                afioVar.u.c("ds_as");
                if (this.a) {
                    return afkrVar.b();
                }
                if (!afioVar.t) {
                    String c = afkr.c();
                    afkn afknVar = (afkn) afkrVar.d;
                    afknVar.d(42);
                    afknVar.d(43);
                    return ahxw.cg(new xap(afkrVar, c, 14), r8);
                }
                asqe asqeVar = afioVar.n;
                afkn afknVar2 = (afkn) afkrVar.d;
                afknVar2.d(42);
                afknVar2.c("ds_mls");
                String valueOf = String.valueOf(asqeVar.F);
                return ahxw.ci(aixmVar.V(valueOf), new abgw(afkrVar, valueOf, i5), r2);
        }
    }
}
