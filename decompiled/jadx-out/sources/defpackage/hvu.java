package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hvu implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hvu(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v37, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, omy] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 7;
        int i2 = 2;
        int i3 = 0;
        int i4 = 4;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                iui iuiVar = (iui) obj;
                int i6 = this.a;
                return ((atd) iuiVar.a.jg()).k(new iug(i6 > 0 ? ((hvw) this.b).b.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(i6) : 0L, i5));
            case 1:
                lkb lkbVar = (lkb) obj;
                if (this.a == 1) {
                    return aiht.a;
                }
                return ((qvn) lkbVar.a).a(new glx(this.b, i), lkbVar.b);
            case 2:
                final List list = (List) obj;
                final int sum = Collection.EL.stream(list).mapToInt(new cvq(4)).sum();
                boolean anyMatch = Collection.EL.stream(list).anyMatch(new ize(i2));
                final int i7 = this.a;
                final Object obj2 = this.b;
                if (anyMatch) {
                    ((bgk) ((izn) obj2).g.jg()).ah(i7, false, list.size(), sum);
                    return aiql.y(Boolean.FALSE);
                }
                izn iznVar = (izn) obj2;
                ((bgk) iznVar.g.jg()).ah(i7, true, list.size(), sum);
                final int i8 = 1;
                return ahxw.ch(((bgk) iznVar.h.jg()).V(ahne.n(list)), new ahhh() { // from class: izr
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj3) {
                        if (i8 != 0) {
                            Boolean bool = (Boolean) obj3;
                            ((bgk) ((izn) obj2).g.jg()).ag(i7, Objects.equals(bool, Boolean.TRUE), list.size(), sum);
                            return bool;
                        }
                        Boolean bool2 = (Boolean) obj3;
                        boolean equals = Objects.equals(bool2, Boolean.TRUE);
                        int size = list.size();
                        int i9 = sum;
                        ((izv) obj2).n.ag(i7, equals, size, i9);
                        return bool2;
                    }
                }, iznVar.c);
            case 3:
                ahnj ahnjVar = (ahnj) obj;
                Stream stream = Collection.EL.stream(ahnjVar.keySet());
                Object obj3 = this.b;
                return ahxw.ci(aiql.v((ahne) stream.map(new hrl(obj3, ahnjVar, 7)).collect(ahkt.a)), new hvu(obj3, this.a, i2), ((izn) obj3).e);
            case 4:
                final List list2 = (List) obj;
                final int sum2 = Collection.EL.stream(list2).mapToInt(new cvq(5)).sum();
                boolean anyMatch2 = Collection.EL.stream(list2).anyMatch(new ize(i4));
                final int i9 = this.a;
                final Object obj4 = this.b;
                if (anyMatch2) {
                    ((izv) obj4).n.ah(i9, false, list2.size(), sum2);
                    return aiql.y(Boolean.FALSE);
                }
                izv izvVar = (izv) obj4;
                izvVar.n.ah(i9, true, list2.size(), sum2);
                final int i10 = 0;
                return ahxw.ch(izvVar.j.V(ahne.n(list2)), new ahhh() { // from class: izr
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj32) {
                        if (i10 != 0) {
                            Boolean bool = (Boolean) obj32;
                            ((bgk) ((izn) obj4).g.jg()).ag(i9, Objects.equals(bool, Boolean.TRUE), list2.size(), sum2);
                            return bool;
                        }
                        Boolean bool2 = (Boolean) obj32;
                        boolean equals = Objects.equals(bool2, Boolean.TRUE);
                        int size = list2.size();
                        int i92 = sum2;
                        ((izv) obj4).n.ag(i9, equals, size, i92);
                        return bool2;
                    }
                }, izvVar.c);
            case 5:
                ahnj ahnjVar2 = (ahnj) obj;
                Stream stream2 = Collection.EL.stream(ahnjVar2.keySet());
                Object obj5 = this.b;
                return ahxw.ci(aiql.v((ahne) stream2.map(new hrl(obj5, ahnjVar2, 8)).collect(ahkt.a)), new hvu(obj5, this.a, i4), ((izv) obj5).d);
            case 6:
                qjd qjdVar = (qjd) this.b;
                return ahxw.ci(qjdVar.a.e(), new opi(qjdVar, (List) obj, this.a, i3), qjdVar.g);
            default:
                ajkr createBuilder = aglg.a.createBuilder();
                int i11 = this.a;
                int i12 = i11 == -1 ? 1 : i11 + 1;
                Object obj6 = this.b;
                createBuilder.copyOnWrite();
                aglg aglgVar = (aglg) createBuilder.instance;
                aglgVar.b |= 1;
                aglgVar.c = i12;
                return ((lxf) obj6).i(aiql.y((aglg) createBuilder.build()));
        }
    }
}
