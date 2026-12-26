package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hrf {
    public static final ajjv a = amzs.a.toByteString();
    public final hse b;
    public final hrh c;
    public final Executor d;
    public final wiy e;
    private final Executor f;
    private final wiy g;

    public hrf(hse hseVar, hrh hrhVar, wiy wiyVar, wiy wiyVar2, Executor executor, Executor executor2) {
        this.b = hseVar;
        this.c = hrhVar;
        this.g = wiyVar;
        this.e = wiyVar2;
        this.d = executor;
        this.f = executor2;
    }

    public static int a(wqb wqbVar) {
        if (wqbVar instanceof aoop) {
            aoop aoopVar = (aoop) wqbVar;
            return (aoopVar.c.b & SemanticState.LiveRegion) != 0 ? aoopVar.getTrackCount().intValue() : aoopVar.f().size();
        }
        if (!(wqbVar instanceof aoze)) {
            throw new IllegalArgumentException(String.format("List Entity key is not associated with a %s or %s", aoop.class.getSimpleName(), aoze.class.getSimpleName()));
        }
        aoze aozeVar = (aoze) wqbVar;
        return aozeVar.l() ? aozeVar.getTrackCount().intValue() : aozeVar.j().size();
    }

    public static long b(wqb wqbVar) {
        if (wqbVar instanceof aoyw) {
            return ((aoyw) wqbVar).getAddedTimestampMillis().longValue();
        }
        if (wqbVar instanceof aooi) {
            return ((aooi) wqbVar).getAddedTimestampMillis().longValue();
        }
        return 0L;
    }

    public static ahne c(wqb wqbVar) {
        List j;
        if (wqbVar instanceof aoop) {
            j = ((aoop) wqbVar).f();
        } else {
            if (!(wqbVar instanceof aoze)) {
                throw new IllegalArgumentException(String.format("List Entity key is not associated with a %s or %s", aoop.class.getSimpleName(), aoze.class.getSimpleName()));
            }
            j = ((aoze) wqbVar).j();
        }
        return (ahne) Collection.EL.stream(j).map(new hpw(17)).collect(ahkt.a);
    }

    public static ahne d(List list) {
        return (ahne) Collection.EL.stream(list).filter(new hpu(7)).map(new hre(1)).collect(ahkt.a);
    }

    public static ahne e(List list) {
        return (ahne) Collection.EL.stream(list).filter(new hpu(7)).map(new hpw(18)).collect(ahkt.a);
    }

    public static ListenableFuture l(hse hseVar, String str, boolean z) {
        ListenableFuture a2;
        ListenableFuture a3;
        if (z) {
            a2 = hseVar.d(gzh.e(str));
            a3 = hseVar.d(gzh.p(str));
        } else {
            a2 = hseVar.a(gzh.e(str));
            a3 = hseVar.a(gzh.p(str));
        }
        return ahxw.cr(a2, a3).t(new ug(a2, a3, 17, null), MoreExecutors.directExecutor());
    }

    public static Optional r(wqb wqbVar) {
        if (wqbVar instanceof aooi) {
            aooi aooiVar = (aooi) wqbVar;
            return aooiVar.h() ? Optional.of(aooiVar.getSmartDownloadMetadata()) : Optional.empty();
        }
        if (!(wqbVar instanceof aoyw)) {
            return Optional.empty();
        }
        aoyw aoywVar = (aoyw) wqbVar;
        return aoywVar.h() ? Optional.of(aoywVar.getSmartDownloadMetadata()) : Optional.empty();
    }

    public static boolean s(aosl aoslVar, String str) {
        return (Objects.equals(str, "PPSV") && !aoslVar.i().isEmpty()) || (Objects.equals(str, "PPSE") && !aoslVar.g().isEmpty()) || aoslVar.f().contains(gzh.e(str)) || aoslVar.h().contains(gzh.p(str));
    }

    public static boolean t(wqb wqbVar) {
        return (wqbVar instanceof aoze) && (((aoze) wqbVar).getPodcastShowAdditionalMetadata().b & 1) != 0;
    }

    public static boolean u(aosl aoslVar, String str) {
        return aoslVar.j().contains(gzh.e(str)) || aoslVar.k().contains(gzh.p(str));
    }

    public final ListenableFuture f(List list) {
        return ahxw.ch(this.b.b((List) Collection.EL.stream(list).map(new hpw(16)).collect(ahkt.a)), new hqj(6), MoreExecutors.directExecutor());
    }

    public final ListenableFuture g(List list, final boolean z, final boolean z2) {
        if (z) {
            if (z2) {
                return aiql.y(ahne.n(list));
            }
        } else if (!z2) {
            return aiql.y(ahsj.a);
        }
        return ahxw.ch(this.b.b(list), new ahhh() { // from class: hrd
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                ajjv ajjvVar = hrf.a;
                return (ahne) Collection.EL.stream((List) obj).filter(new hpu(7)).map(new hpw(14)).filter(new vub(z, z2, 1)).map(new hpw(15)).collect(ahkt.a);
            }
        }, MoreExecutors.directExecutor());
    }

    public final ListenableFuture h(String str) {
        return ahxw.ci(this.b.a(str), new hrc(this, 2), MoreExecutors.directExecutor());
    }

    public final ListenableFuture i(wqb wqbVar) {
        ahne c = c(wqbVar);
        return c.isEmpty() ? aiql.y(hwc.a(Collections.nCopies(a(wqbVar), Optional.empty()))) : ahxw.ch(this.b.b(c), new hqj(8), this.d);
    }

    public final ListenableFuture j(String str, boolean z) {
        return ahxw.ci(l(this.b, str, z), new hrb(this, z, 0), this.d);
    }

    public final ListenableFuture k(hse hseVar, String str) {
        ListenableFuture a2 = hseVar.a(gzh.f(str));
        ListenableFuture a3 = hseVar.a(gzh.q(str));
        return ahxw.cr(a2, a3).t(new ug(a2, a3, 18, null), this.d);
    }

    public final ListenableFuture m(final wqb wqbVar, List list, String str, final boolean z, boolean z2) {
        final ListenableFuture b;
        final ListenableFuture b2;
        final ListenableFuture a2;
        List list2 = (List) Collection.EL.stream(list).map(new hre(0)).collect(Collectors.toList());
        hse hseVar = this.b;
        if (z2) {
            b = hseVar.c(list);
            b2 = this.b.c(list2);
            a2 = this.b.d(str);
        } else {
            b = hseVar.b(list);
            b2 = this.b.b(list2);
            a2 = this.b.a(str);
        }
        final ListenableFuture h = this.g.l(258, 45874103L, false) ? agzq.f(a2).h(new hrc(this, 1), this.d) : aiql.y(Optional.empty());
        return ahxw.cp(b, b2, a2, h).t(new Callable() { // from class: hra
            @Override // java.util.concurrent.Callable
            public final Object call() {
                ajjv ajjvVar = hrf.a;
                apsg apsgVar = (apsg) ((Optional) aiql.G(ListenableFuture.this)).orElse(null);
                wqb wqbVar2 = wqbVar;
                boolean z3 = z;
                ListenableFuture listenableFuture = a2;
                ListenableFuture listenableFuture2 = b;
                ListenableFuture listenableFuture3 = b2;
                if (z3) {
                    aoop aoopVar = (aoop) wqbVar2;
                    aooi aooiVar = (aooi) ((Optional) aiql.G(listenableFuture)).orElse(null);
                    ahne d = hrf.d((List) aiql.G(listenableFuture2));
                    ahne e = hrf.e((List) aiql.G(listenableFuture3));
                    hcz a3 = hda.a();
                    a3.d(aoopVar);
                    a3.c(aooiVar);
                    a3.e(apsgVar);
                    a3.g(d);
                    a3.f(e);
                    a3.b(aoopVar.getAudioPlaylistId());
                    a3.b = aoopVar.getTitle();
                    a3.c = aoopVar.getThumbnailDetails();
                    return Optional.of(a3.a());
                }
                aoze aozeVar = (aoze) wqbVar2;
                aoyw aoywVar = (aoyw) ((Optional) aiql.G(listenableFuture)).orElse(null);
                ahne d2 = hrf.d((List) aiql.G(listenableFuture2));
                ahne e2 = hrf.e((List) aiql.G(listenableFuture3));
                hcz a4 = hda.a();
                a4.d(aozeVar);
                a4.c(aoywVar);
                a4.e(apsgVar);
                a4.g(d2);
                a4.f(e2);
                a4.b(aozeVar.getPlaylistId());
                a4.b = aozeVar.getTitle();
                a4.c = aozeVar.getThumbnailDetails();
                return Optional.of(a4.a());
            }
        }, this.d);
    }

    public final ListenableFuture n(List list, boolean z) {
        List list2 = (List) Collection.EL.stream(list).map(new hrn(this, z, 1)).collect(Collectors.toList());
        return ahxw.co(list2).t(new uc(list2, 16), this.d);
    }

    public final ListenableFuture o(String str) {
        return ahxw.ci(this.b.a(str), new hrc(this, 0), this.f);
    }

    public final ListenableFuture p(hse hseVar, String str) {
        return ahxw.ch(hseVar.a(gzh.i()), new hjw(str, 12), this.d);
    }

    public final ListenableFuture q(hse hseVar, String str) {
        return ahxw.ch(hseVar.a(gzh.i()), new hjw(str, 13), this.d);
    }
}
