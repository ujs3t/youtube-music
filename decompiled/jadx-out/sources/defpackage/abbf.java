package defpackage;

import j$.util.function.Function$CC;
import java.util.Iterator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abbf implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abbf(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r9v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v24, types: [ahhh, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return (abat) ((Class) this.a).cast((abat) obj);
            case 1:
                return ((aazb) this.a).k((apts) ((wqb) obj));
            case 2:
                return (apts) ((Class) this.a).cast((wqb) obj);
            case 3:
                return this.a;
            case 4:
                apja apjaVar = (apja) obj;
                Iterator it = apjaVar.d.iterator();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                while (it.hasNext()) {
                    apjd apjdVar = (apjd) ((ahnj) this.a).get((String) it.next());
                    if (apjdVar != null) {
                        aber aberVar = aber.DELETED;
                        int dr = atln.dr(apjdVar.d);
                        if (dr == 0) {
                            dr = 1;
                        }
                        switch (dr - 1) {
                            case 1:
                                i++;
                                continue;
                            case 2:
                            case 3:
                            case 9:
                            case 16:
                                i3++;
                                continue;
                            case 4:
                            case 7:
                                i4++;
                                continue;
                            case 5:
                            case 8:
                            case 10:
                            case 13:
                            case 14:
                                i2++;
                                continue;
                        }
                    }
                    i5++;
                }
                ajkr builder = apjaVar.toBuilder();
                builder.copyOnWrite();
                apja apjaVar2 = (apja) builder.instance;
                apjaVar2.b |= 4;
                apjaVar2.f = i;
                builder.copyOnWrite();
                apja apjaVar3 = (apja) builder.instance;
                apjaVar3.b |= 8;
                apjaVar3.g = i2;
                builder.copyOnWrite();
                apja apjaVar4 = (apja) builder.instance;
                apjaVar4.b |= 16;
                apjaVar4.h = i3;
                builder.copyOnWrite();
                apja apjaVar5 = (apja) builder.instance;
                apjaVar5.b |= 32;
                apjaVar5.i = i4;
                builder.copyOnWrite();
                apja apjaVar6 = (apja) builder.instance;
                apjaVar6.b |= 64;
                apjaVar6.j = i5;
                return (apja) builder.build();
            case 5:
                Integer num = (Integer) obj;
                return Integer.valueOf((int) ((abft) this.a).l.G(num.intValue(), num.intValue() + (num.intValue() * 0.5d)));
            case 6:
                abik abikVar = (abik) obj;
                abikVar.b.add(this.a);
                return abikVar;
            case 7:
                acqw acqwVar = (acqw) obj;
                acra acraVar = acqwVar.a;
                return new acgt(new aczr(acraVar.a(), acraVar.b(), acqwVar.c), new acqv(this.a, acqwVar.b, acqwVar, 1));
            case 8:
                return this.a.invoke(obj);
            case 9:
                return ((aczr) obj).a.q(((adaa) this.a).f);
            case 10:
                return this.a.invoke(obj);
            case 11:
                return this.a.invoke(obj);
            default:
                return this.a.apply((aokh) obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
