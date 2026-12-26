package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import j$.util.Optional;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hst implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hst(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v75, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v88, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v10, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, wni] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean valueOf;
        Boolean valueOf2;
        int i = 3;
        int i2 = 20;
        int i3 = 6;
        int i4 = 5;
        int i5 = 13;
        int i6 = 19;
        int i7 = 10;
        boolean z = false;
        int i8 = 17;
        int i9 = 1;
        aslz aslzVar = null;
        switch (this.$cid) {
            case 0:
                return ((abff) this.a).b();
            case 1:
                return (ahne) Collection.EL.stream(this.a).map(new hre(i4)).filter(new hpu(i7)).map(new hre(i3)).collect(ahkt.a);
            case 2:
                aftk aftkVar = (aftk) this.a;
                aawp e = ((abff) aftkVar.g).b().e();
                e.getClass();
                List j = e.g.j();
                List aq = e.aq();
                ahnj ahnjVar = (ahnj) Collection.EL.stream(e.ap()).collect(ahkt.a(new hru(i7), new hhl(e, 18)));
                ahnj ahnjVar2 = (ahnj) Collection.EL.stream(aq).collect(ahkt.a(new hru(i8), new hhl(e, i6)));
                ahnj ahnjVar3 = (ahnj) Collection.EL.stream(aq).filter(new hpu(i5)).collect(ahkt.a(new hru(i8), new hhl(e, i2)));
                atd atdVar = (atd) aftkVar.f;
                return Optional.of(atdVar.G(j, aq, ahnjVar3, ahnjVar, ahnjVar2).a(atdVar.a.b(atdVar.b.e())));
            case 3:
                ?? r0 = this.a;
                ahui ahuiVar = hxh.a;
                return (ahcp) ((Container) r0.jg()).a(new ahbe(7));
            case 4:
                Object obj = this.a;
                ies iesVar = (ies) obj;
                return iesVar.h.r().L(iesVar.a).aF(awqb.d, new hqk(obj, i)).an(new hyj(new ebl(obj, 10, (int[][]) null), 14), new hyj(ier.a, 15));
            case 5:
                return (ajpe) aiql.G(this.a);
            case 6:
                jtr jtrVar = (jtr) this.a;
                xgu a = ((xgt) jtrVar.c).a(null);
                a.K(anee.WATCH_NEXT_TYPE_GET_QUEUE);
                a.m();
                a.O = ((atd) jtrVar.a).y();
                return ((xgs) jtrVar.d).g(a);
            case 7:
                Object obj2 = this.a;
                return (ahav) ((Container) ((inp) obj2).e.jg()).b(new ahbp(1), new htb(obj2, i8));
            case 8:
                Object obj3 = this.a;
                if (obj3 != null) {
                    ajkr createBuilder = aslz.a.createBuilder();
                    String h = ((BaseClient) obj3).h();
                    createBuilder.copyOnWrite();
                    aslz aslzVar2 = (aslz) createBuilder.instance;
                    h.getClass();
                    aslzVar2.b |= 1;
                    aslzVar2.c = h;
                    aslzVar = (aslz) createBuilder.build();
                }
                ajkt ajktVar = (ajkt) atsg.a.createBuilder();
                ajkx ajkxVar = asmy.b;
                ajkr createBuilder2 = asmy.a.createBuilder();
                aslzVar.getClass();
                createBuilder2.copyOnWrite();
                asmy asmyVar = (asmy) createBuilder2.instance;
                asmyVar.d = aslzVar;
                asmyVar.c |= 1;
                ajktVar.e(ajkxVar, (asmy) createBuilder2.build());
                return (atsg) ajktVar.build();
            case 9:
                Object obj4 = this.a;
                iol iolVar = (iol) obj4;
                awmz awmzVar = iolVar.r;
                if (awmzVar == null) {
                    axtx.b("playlistVideoMutationEventFlowable");
                    awmzVar = null;
                }
                return awmzVar.x(new hja(new hqn(obj4, 16), 11)).L(iolVar.g()).an(new inc(new hqn(obj4, i6), 4), new inc(new hqn(obj4, i2), i4));
            case 10:
                Object obj5 = this.a;
                iol iolVar2 = (iol) obj5;
                awmz awmzVar2 = iolVar2.q;
                if (awmzVar2 == null) {
                    axtx.b("likeActionEventFlowable");
                    awmzVar2 = null;
                }
                return awmzVar2.x(new hja(new hfx(i5), 12)).L(iolVar2.g()).an(new inc(new iup(obj5, i9), i3), new inc(new hqn(obj5, i8), i));
            case 11:
                thd.aG();
                Object obj6 = this.a;
                try {
                    if (!((irh) obj6).d.l(13, 45918727L, false)) {
                        return (anbe) ajkz.parseFrom(anbe.a, aibp.e(((irh) obj6).a()), ExtensionRegistryLite.getGeneratedRegistry());
                    }
                    synchronized (irh.b) {
                        try {
                            anbe anbeVar = (anbe) ajkz.parseFrom(anbe.a, aibp.e(((irh) obj6).a()), ExtensionRegistryLite.getGeneratedRegistry());
                            if (!irh.d(anbeVar)) {
                                return anbeVar;
                            }
                            ((irh) obj6).b();
                            break;
                        } finally {
                        }
                    }
                } catch (FileNotFoundException e2) {
                    ((ahuf) ((ahuf) ((ahuf) irh.a.b().i(ahvq.a, "ZeroPrefixCache")).j(e2)).k("com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache", "getSuggestions", 'j', "ZeroPrefixSearchSuggestionsResponseCache.java")).t("Zero-prefix cache does not exist");
                    break;
                } catch (IOException e3) {
                    ((ahuf) ((ahuf) ((ahuf) irh.a.b().i(ahvq.a, "ZeroPrefixCache")).j(e3)).k("com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache", "getSuggestions", 'l', "ZeroPrefixSearchSuggestionsResponseCache.java")).t("Error fetching zero-prefix cache file");
                    break;
                }
            case 12:
                return ((iya) this.a).b();
            case 13:
                Object obj7 = this.a;
                iyr iyrVar = (iyr) obj7;
                return uin.i(iyrVar.j.s(iyrVar.f.e())).w(new hrr(obj7, i6));
            case 14:
                ?? r02 = this.a;
                ahui ahuiVar2 = iyr.a;
                return (ahcp) ((Container) r02.jg()).a(new ahbe(7));
            case 15:
                Iterator it = this.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                    } else if (((Boolean) aiql.G((ListenableFuture) it.next())).booleanValue()) {
                    }
                }
                return Boolean.valueOf(z);
            case 16:
                List list = (List) aiql.G(this.a);
                if (!list.isEmpty()) {
                    return (aopk) list.get(0);
                }
                break;
            case 17:
                ?? r03 = this.a;
                valueOf = Boolean.valueOf(((Integer) aiql.G(r0)).intValue() > 0);
                return valueOf;
            case 18:
                ?? r04 = this.a;
                valueOf2 = Boolean.valueOf(((Integer) aiql.G(r0)).intValue() > 0);
                return valueOf2;
            case 19:
                return jpd.B(this.a);
            default:
                List list2 = (List) aiql.G(this.a);
                if (!list2.isEmpty()) {
                    return (apdq) list2.get(0);
                }
                break;
        }
        return null;
    }
}
