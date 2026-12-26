package defpackage;

import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileAttribute;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hoo implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hoo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r6v20, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v42, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v53, types: [bpy, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Optional empty;
        char c = 1;
        switch (this.$cid) {
            case 0:
                String z = gzh.z((String) this.a);
                ahmz ahmzVar = new ahmz(4);
                aosl aoslVar = (aosl) ((wqb) obj);
                if (aoslVar.i().contains(z)) {
                    ahmzVar.g("PPSV");
                }
                if (aoslVar.g().contains(z)) {
                    ahmzVar.g("PPSE");
                }
                if (aoslVar.l().contains(z)) {
                    ahmzVar.g("PPSDST");
                }
                return ahmzVar.f();
            case 1:
                alac alacVar = (alac) obj;
                gmj gmjVar = (gmj) this.a;
                return ((gmjVar.M.l(24, 45722447L, false) || gmjVar.N.l(46, 45785910L, false)) && hew.a(alacVar).c.equals("FEmusic_home")) ? Boolean.TRUE : Boolean.valueOf(!gmjVar.A());
            case 2:
                aosl aoslVar2 = (aosl) ((wqb) obj);
                List i = aoslVar2.i();
                Object obj2 = this.a;
                return Boolean.valueOf((i.contains(obj2) || aoslVar2.g().contains(obj2)) ? false : true);
            case 3:
                aosl aoslVar3 = (aosl) ((wqb) obj);
                List list = (List) Stream.CC.concat(Collection.EL.stream(aoslVar3.h()), Collection.EL.stream(aoslVar3.f())).map(new hpw(3)).collect(ahkt.a);
                hqg hqgVar = (hqg) this.a;
                return ahxw.ch(hqgVar.a.n(list, false), new heh(18), hqgVar.b);
            case 4:
                aiwu aiwuVar = (aiwu) this.a;
                aiwuVar.d.b(aiwuVar.c.e());
                return ((asko) obj).f();
            case 5:
                aiwu aiwuVar2 = (aiwu) this.a;
                apdf U = aiwuVar2.U((abeq) obj);
                aiwuVar2.d.b(aiwuVar2.c.e());
                return U.e();
            case 6:
                return ((aiwu) this.a).W((abeq) obj);
            case 7:
                ahui ahuiVar = hxh.a;
                return (ahne) Collection.EL.stream((ahne) obj).filter(new iel(this.a, c == true ? 1 : 0)).collect(ahkt.a);
            case 8:
                ibw ibwVar = (ibw) ((acdi) obj).a;
                ((iex) this.a).p(ibwVar);
                return ibwVar;
            case 9:
                acdi acdiVar = (acdi) obj;
                ((iex) this.a).p((ibw) acdiVar.a);
                return Integer.valueOf(acdiVar.b);
            case 10:
                return ((ikp) this.a).a((anpq) obj);
            case 11:
                ajkr createBuilder = aovi.a.createBuilder();
                String u = gzh.u((String) this.a);
                createBuilder.copyOnWrite();
                aovi aoviVar = (aovi) createBuilder.instance;
                u.getClass();
                aoviVar.b |= 2;
                aoviVar.d = u;
                int intValue = ((Integer) obj).intValue();
                createBuilder.copyOnWrite();
                aovi aoviVar2 = (aovi) createBuilder.instance;
                aoviVar2.b |= 1;
                aoviVar2.c = intValue;
                return (aovi) createBuilder.build();
            case 12:
                ArrayList arrayList = new ArrayList();
                aosl aoslVar4 = (aosl) ((wqb) obj);
                arrayList.addAll(aoslVar4.h());
                arrayList.addAll(aoslVar4.k());
                arrayList.addAll(aoslVar4.f());
                arrayList.addAll(aoslVar4.j());
                return ((jck) this.a).e.n((List) Collection.EL.stream(arrayList).map(new iyx(19)).collect(Collectors.toList()), false);
            case 13:
                return this.a.invoke(obj);
            case 14:
                rbt rbtVar = (rbt) obj;
                UUID uuid = ((rbn) this.a).b.o;
                if (!rbtVar.c.containsKey(uuid)) {
                    Path path = rbtVar.a;
                    if (Files.exists(path, new LinkOption[0])) {
                        try {
                            Path createTempDirectory = Files.createTempDirectory(path, "cache", new FileAttribute[0]);
                            bpk bpkVar = rbtVar.d;
                            if (bpkVar == null) {
                                bpkVar = new bpk(rbtVar.b);
                            }
                            empty = Optional.of(new rbs(new bry(createTempDirectory.toFile(), new brv(), bpkVar), createTempDirectory, bpkVar));
                        } catch (IOException e) {
                            rff rffVar = new rff(rbt.e, rfg.d);
                            rffVar.c();
                            rffVar.a = e;
                            rffVar.a("Failed to create a single source cache.", new Object[0]);
                            empty = Optional.empty();
                        }
                    } else {
                        rff rffVar2 = new rff(rbt.e, rfg.a);
                        rffVar2.c();
                        rffVar2.a("Cache directory not created", new Object[0]);
                        empty = Optional.empty();
                    }
                    hsi hsiVar = new hsi(rbtVar, uuid, 17);
                    if (true == empty.isPresent()) {
                        ((rbt) hsiVar.a).c.put(hsiVar.b, empty.get());
                    }
                }
                Optional ofNullable = Optional.ofNullable((rbs) rbtVar.c.get(uuid));
                return true == ofNullable.isPresent() ? Optional.ofNullable(((rbs) ofNullable.get()).a) : ofNullable;
            case 15:
                bry bryVar = (bry) obj;
                brk brkVar = new brk();
                brkVar.a = bryVar;
                brkVar.b = this.a;
                return brkVar;
            case 16:
                return ((tzn) this.a).z((rcx) obj);
            case 17:
                abvg abvgVar = (abvg) this.a;
                aqxt aqxtVar = (aqxt) rfk.b.b(abvgVar.e);
                Optional of = Optional.of((aqxs) rfk.a.b(abvgVar.b));
                ajkr createBuilder2 = atrc.a.createBuilder();
                createBuilder2.copyOnWrite();
                atrc atrcVar = (atrc) createBuilder2.instance;
                atrcVar.c = ((aogy) abvgVar.c).h;
                atrcVar.b |= 1;
                return ((aart) obj).x(aqxtVar, of, (Optional) abvgVar.d, (atrc) createBuilder2.build());
            case 18:
                Optional a = ((rft) obj).a();
                abvg abvgVar2 = ((rht) this.a).K;
                hrw hrwVar = new hrw(abvgVar2, a, 5);
                Optional optional = (Optional) abvgVar2.a;
                optional.isPresent();
                Object obj3 = hrwVar.a;
                abvg abvgVar3 = (abvg) obj3;
                return Optional.ofNullable(((aart) optional.get()).y((aqxt) rfk.b.b(abvgVar3.e), Optional.of((aqxs) rfk.a.b(abvgVar3.b)), (Optional) hrwVar.b));
            case 19:
                return ((rht) this.a).w((Duration) obj);
            default:
                Duration duration = rif.a;
                return ((riq) obj).ju((Duration) this.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
