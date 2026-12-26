package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rec implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rec(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 3;
        int i2 = 4;
        int i3 = 2;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                red redVar = (red) obj;
                int i5 = ree.b;
                ajkr createBuilder = avbk.a.createBuilder();
                String str = redVar.a;
                createBuilder.copyOnWrite();
                avbk avbkVar = (avbk) createBuilder.instance;
                avbkVar.b |= 1;
                avbkVar.e = str;
                ajkr createBuilder2 = avbb.a.createBuilder();
                float f = redVar.b;
                createBuilder2.copyOnWrite();
                avbb avbbVar = (avbb) createBuilder2.instance;
                avbbVar.b |= 1;
                avbbVar.c = f;
                float f2 = redVar.c;
                createBuilder2.copyOnWrite();
                avbb avbbVar2 = (avbb) createBuilder2.instance;
                avbbVar2.b |= 2;
                avbbVar2.d = f2;
                float f3 = redVar.d;
                createBuilder2.copyOnWrite();
                avbb avbbVar3 = (avbb) createBuilder2.instance;
                avbbVar3.b |= 4;
                avbbVar3.e = f3;
                createBuilder.copyOnWrite();
                avbk avbkVar2 = (avbk) createBuilder.instance;
                avbb avbbVar4 = (avbb) createBuilder2.build();
                avbbVar4.getClass();
                avbkVar2.d = avbbVar4;
                avbkVar2.c = 3;
                return (avbk) createBuilder.build();
            case 1:
                return ((qzn) obj).a;
            case 2:
                rbb rbbVar = (rbb) obj;
                int i6 = rfm.a;
                ajkr createBuilder3 = avlu.a.createBuilder();
                String str2 = rbbVar.a;
                createBuilder3.copyOnWrite();
                avlu avluVar = (avlu) createBuilder3.instance;
                avluVar.b |= 1;
                avluVar.c = str2;
                Optional optional = rbbVar.b;
                ref refVar = new ref(createBuilder3, i3);
                int i7 = 8;
                if (true == optional.isPresent()) {
                    Object obj2 = optional.get();
                    Object obj3 = refVar.a;
                    int intValue = ((Integer) obj2).intValue();
                    ajkr ajkrVar = (ajkr) obj3;
                    ajkrVar.copyOnWrite();
                    avlu avluVar2 = (avlu) ajkrVar.instance;
                    avluVar2.b |= 8;
                    avluVar2.f = intValue;
                }
                Optional optional2 = rbbVar.c;
                ref refVar2 = new ref(createBuilder3, i);
                if (true == optional2.isPresent()) {
                    Object obj4 = optional2.get();
                    Object obj5 = refVar2.a;
                    int intValue2 = ((Integer) obj4).intValue();
                    ajkr ajkrVar2 = (ajkr) obj5;
                    ajkrVar2.copyOnWrite();
                    avlu avluVar3 = (avlu) ajkrVar2.instance;
                    avluVar3.b |= 4;
                    avluVar3.e = intValue2;
                }
                Optional optional3 = rbbVar.d;
                ref refVar3 = new ref(createBuilder3, i2);
                if (true == optional3.isPresent()) {
                    ajkg aE = ahxw.aE((Duration) optional3.get());
                    ajkr ajkrVar3 = (ajkr) refVar3.a;
                    ajkrVar3.copyOnWrite();
                    avlu avluVar4 = (avlu) ajkrVar3.instance;
                    aE.getClass();
                    avluVar4.d = aE;
                    avluVar4.b |= 2;
                }
                Optional optional4 = rbbVar.e;
                ref refVar4 = new ref(createBuilder3, 5);
                if (true == optional4.isPresent()) {
                    Object obj6 = optional4.get();
                    Object obj7 = refVar4.a;
                    int intValue3 = ((Integer) obj6).intValue();
                    ajkr ajkrVar4 = (ajkr) obj7;
                    ajkrVar4.copyOnWrite();
                    avlu avluVar5 = (avlu) ajkrVar4.instance;
                    avluVar5.b |= 16;
                    avluVar5.g = intValue3;
                }
                Optional optional5 = rbbVar.f;
                ref refVar5 = new ref(createBuilder3, 6);
                if (true == optional5.isPresent()) {
                    Object obj8 = optional5.get();
                    Object obj9 = refVar5.a;
                    int intValue4 = ((Integer) obj8).intValue();
                    ajkr ajkrVar5 = (ajkr) obj9;
                    ajkrVar5.copyOnWrite();
                    avlu avluVar6 = (avlu) ajkrVar5.instance;
                    avluVar6.b |= 32;
                    avluVar6.h = intValue4;
                }
                Optional optional6 = rbbVar.g;
                ref refVar6 = new ref(createBuilder3, 7);
                if (true == optional6.isPresent()) {
                    Object obj10 = optional6.get();
                    Object obj11 = refVar6.a;
                    int intValue5 = ((Integer) obj10).intValue();
                    ajkr ajkrVar6 = (ajkr) obj11;
                    ajkrVar6.copyOnWrite();
                    avlu avluVar7 = (avlu) ajkrVar6.instance;
                    avluVar7.b |= 64;
                    avluVar7.i = intValue5;
                }
                Optional optional7 = rbbVar.h;
                ref refVar7 = new ref(createBuilder3, i7);
                if (true == optional7.isPresent()) {
                    Object obj12 = optional7.get();
                    Object obj13 = refVar7.a;
                    int intValue6 = ((Integer) obj12).intValue();
                    ajkr ajkrVar7 = (ajkr) obj13;
                    ajkrVar7.copyOnWrite();
                    avlu avluVar8 = (avlu) ajkrVar7.instance;
                    avluVar8.b |= SemanticState.Focused;
                    avluVar8.j = intValue6;
                }
                Optional optional8 = rbbVar.i;
                ref refVar8 = new ref(createBuilder3, 9);
                if (true == optional8.isPresent()) {
                    Object obj14 = optional8.get();
                    Object obj15 = refVar8.a;
                    int intValue7 = ((Integer) obj14).intValue();
                    ajkr ajkrVar8 = (ajkr) obj15;
                    ajkrVar8.copyOnWrite();
                    avlu avluVar9 = (avlu) ajkrVar8.instance;
                    avluVar9.b |= SemanticState.Hidden;
                    avluVar9.k = intValue7;
                }
                return (avlu) createBuilder3.build();
            case 3:
                qzf qzfVar = (qzf) obj;
                rfn rfnVar = qzfVar.g;
                if (rfnVar instanceof rfn) {
                    return rfnVar.a;
                }
                ajkr createBuilder4 = atqt.a.createBuilder();
                ajkr createBuilder5 = aqyh.a.createBuilder();
                ajkr createBuilder6 = aois.a.createBuilder();
                String c = qzfVar.c();
                createBuilder6.copyOnWrite();
                aois aoisVar = (aois) createBuilder6.instance;
                c.getClass();
                aoisVar.b |= 1;
                aoisVar.c = c;
                aois aoisVar2 = (aois) createBuilder6.build();
                createBuilder5.copyOnWrite();
                aqyh aqyhVar = (aqyh) createBuilder5.instance;
                aoisVar2.getClass();
                aqyhVar.c = aoisVar2;
                aqyhVar.b = 3;
                createBuilder4.cL((aqyh) createBuilder5.build());
                return (atqt) createBuilder4.build();
            case 4:
                return Collection.EL.stream(((atqt) obj).d);
            case 5:
                return ((qzf) obj).clone();
            case 6:
                return ((qzf) obj).c;
            case 7:
                return ((qzv) obj).r;
            case 8:
                return ((qzv) obj).o;
            case 9:
                return ((qzy) obj).r;
            case 10:
                return ((qzy) obj).o;
            case 11:
                return (qzv) ((qzy) obj);
            case 12:
                rbl rblVar = (rbl) obj;
                return Stream.CC.of((Object[]) new qzy[]{rblVar.e, rblVar.f});
            case 13:
                return ((qzy) obj).o;
            case 14:
                rbl rblVar2 = (rbl) obj;
                return Stream.CC.of((Object[]) new qzy[]{rblVar2.e, rblVar2.f});
            case 15:
                return ((qzy) obj).o;
            case 16:
                return (raq) ((qzy) obj);
            case 17:
                raq raqVar = (raq) obj;
                Uri c2 = raqVar.m.c();
                Duration minus = raqVar.r.minus(raqVar.n);
                float f4 = raqVar.u;
                boolean z = raqVar.m.e;
                return new rgh(c2, minus, f4, raqVar.v);
            case 18:
                List list = (List) obj;
                return list.size() != 1 ? ahne.q(new rgl(ahne.n(list))) : list;
            case 19:
                raq raqVar2 = (raq) obj;
                boolean z2 = raqVar2.t;
                boolean z3 = raqVar2.q;
                ahne ahneVar = (ahne) Collection.EL.stream(raqVar2.jm()).map(new rgk(i4)).collect(ahkt.a);
                boolean z4 = raqVar2.m.e;
                return new rgi(z2, z3, ahneVar);
            default:
                List list2 = (List) obj;
                return list2.size() == 1 ? list2 : ahne.q(new rgt(ahne.n(list2), nsr.j(list2, new rec(17), new rec(18))));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
