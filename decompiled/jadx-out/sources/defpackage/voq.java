package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
class voq implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) {
        Object apply;
        Object apply2;
        avog avogVar = (avog) obj;
        ajkr createBuilder = alue.a.createBuilder();
        if ((avogVar.b & 1) != 0) {
            String str = avogVar.c;
            createBuilder.copyOnWrite();
            alue alueVar = (alue) createBuilder.instance;
            str.getClass();
            alueVar.b |= 1;
            alueVar.c = str;
        }
        if ((avogVar.b & 4) != 0) {
            Function function = vpo.a;
            ajqd ajqdVar = avogVar.e;
            if (ajqdVar == null) {
                ajqdVar = ajqd.a;
            }
            apply2 = function.apply(ajqdVar);
            alud aludVar = (alud) apply2;
            createBuilder.copyOnWrite();
            alue alueVar2 = (alue) createBuilder.instance;
            aludVar.getClass();
            alueVar2.d = aludVar;
            alueVar2.b |= 2;
        }
        if ((avogVar.b & 8) != 0) {
            Function function2 = vpo.a;
            ajqd ajqdVar2 = avogVar.f;
            if (ajqdVar2 == null) {
                ajqdVar2 = ajqd.a;
            }
            apply = function2.apply(ajqdVar2);
            alud aludVar2 = (alud) apply;
            createBuilder.copyOnWrite();
            alue alueVar3 = (alue) createBuilder.instance;
            aludVar2.getClass();
            alueVar3.e = aludVar2;
            alueVar3.b |= 4;
        }
        if ((avogVar.b & 64) != 0) {
            ahhh ahhhVar = vpo.b;
            avhg a = avhg.a(avogVar.i);
            if (a == null) {
                a = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
            }
            Object apply3 = ahhhVar.apply(a);
            createBuilder.copyOnWrite();
            alue alueVar4 = (alue) createBuilder.instance;
            alueVar4.f = ((asln) apply3).e;
            alueVar4.b |= 8;
        }
        if ((avogVar.b & 32) != 0) {
            ahhh ahhhVar2 = vpo.c;
            avqd a2 = avqd.a(avogVar.h);
            if (a2 == null) {
                a2 = avqd.UNRECOGNIZED;
            }
            Object apply4 = ahhhVar2.apply(a2);
            createBuilder.copyOnWrite();
            alue alueVar5 = (alue) createBuilder.instance;
            alueVar5.g = ((aslq) apply4).u;
            alueVar5.b |= 16;
        }
        if ((avogVar.b & SemanticState.LiveRegion) != 0) {
            int cb = a.cb(avogVar.l);
            if (cb == 0) {
                cb = 1;
            }
            createBuilder.copyOnWrite();
            alue alueVar6 = (alue) createBuilder.instance;
            alueVar6.h = cb - 1;
            alueVar6.b |= 32;
        }
        if ((avogVar.b & SemanticState.ReadOnly) != 0) {
            String str2 = avogVar.m;
            createBuilder.copyOnWrite();
            alue alueVar7 = (alue) createBuilder.instance;
            str2.getClass();
            alueVar7.b |= 64;
            alueVar7.i = str2;
        }
        return (alue) createBuilder.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
