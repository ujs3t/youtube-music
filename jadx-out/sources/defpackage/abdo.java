package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdo implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abdo(int i) {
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
        switch (this.$cid) {
            case 0:
                abel abelVar = (abel) obj;
                ajkr createBuilder = apja.a.createBuilder();
                String str = abelVar.a.a;
                createBuilder.copyOnWrite();
                apja apjaVar = (apja) createBuilder.instance;
                apjaVar.b |= 1;
                apjaVar.c = str;
                List list = abelVar.b;
                createBuilder.ci(list);
                int size = list.size();
                createBuilder.copyOnWrite();
                apja apjaVar2 = (apja) createBuilder.instance;
                apjaVar2.b |= 2;
                apjaVar2.e = size;
                apmt apmtVar = abelVar.c;
                createBuilder.copyOnWrite();
                apja apjaVar3 = (apja) createBuilder.instance;
                apjaVar3.k = apmtVar.l;
                apjaVar3.b |= SemanticState.Focused;
                aplb aplbVar = abelVar.h;
                createBuilder.copyOnWrite();
                apja apjaVar4 = (apja) createBuilder.instance;
                apjaVar4.m = aplbVar.e;
                apjaVar4.b |= SemanticState.ReadOnly;
                long j = abelVar.g;
                createBuilder.copyOnWrite();
                apja apjaVar5 = (apja) createBuilder.instance;
                apjaVar5.b |= SemanticState.LiveRegion;
                apjaVar5.l = j;
                return createBuilder;
            case 1:
                abev abevVar = (abev) obj;
                ajkr createBuilder2 = apjd.a.createBuilder();
                String b = abevVar.b();
                createBuilder2.copyOnWrite();
                apjd apjdVar = (apjd) createBuilder2.instance;
                b.getClass();
                apjdVar.b |= 1;
                apjdVar.c = b;
                ajkr createBuilder3 = apjc.a.createBuilder();
                createBuilder3.copyOnWrite();
                apjc apjcVar = (apjc) createBuilder3.instance;
                apjcVar.b |= 1;
                apjcVar.c = true;
                boolean k = abevVar.k();
                createBuilder3.copyOnWrite();
                apjc apjcVar2 = (apjc) createBuilder3.instance;
                apjcVar2.b |= 8;
                apjcVar2.e = k;
                abey abeyVar = abevVar.o;
                createBuilder3.copyOnWrite();
                apjc apjcVar3 = (apjc) createBuilder3.instance;
                apjcVar3.b |= 64;
                apjcVar3.g = abeyVar != null;
                createBuilder2.copyOnWrite();
                apjd apjdVar2 = (apjd) createBuilder2.instance;
                apjc apjcVar4 = (apjc) createBuilder3.build();
                apjcVar4.getClass();
                apjdVar2.v = apjcVar4;
                apjdVar2.b |= 2097152;
                return createBuilder2;
            case 2:
                return (arvd) ((wqb) obj);
            case 3:
                return ((apjd) obj).c;
            case 4:
                return (apjd) obj;
            case 5:
                return wro.h(((arvd) obj).c());
            case 6:
                return ((abev) obj).b();
            case 7:
                return (arvd) obj;
            case 8:
                return abkb.e(((abjz) obj).e);
            case 9:
                return (abjz) obj;
            case 10:
                return (apmm) ((wqb) obj);
            case 11:
                return wro.h(((apmm) obj).c());
            case 12:
                return (apmm) obj;
            case 13:
                return ((abel) obj).a.a;
            case 14:
                return ((apkc) obj).d;
            case 15:
                return ((abfw) obj).d();
            case 16:
                return ((abej) obj).a;
            case 17:
                apma apmaVar = (apma) obj;
                return abjt.d(wro.g(76, apmaVar.b), apmaVar.c);
            case 18:
                return abkb.e(((abjz) obj).e);
            case 19:
                return ((abjz) obj).a();
            default:
                return ((abey) obj).a;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
