package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.research.xeno.effect.Effect;
import j$.time.Duration;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vcb implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vcb(Effect effect, qzp qzpVar, int i) {
        this.$cid = i;
        this.b = effect;
        this.a = qzpVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [aanb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, qzp] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            avok avokVar = (avok) obj;
            ahui ahuiVar = vcg.a;
            jya jyaVar = (jya) avokVar.toBuilder();
            ajkr builder = (avokVar.c == 108 ? (avoo) avokVar.d : avoo.a).toBuilder();
            avoo avooVar = avokVar.c == 108 ? (avoo) avokVar.d : avoo.a;
            avox avoxVar = avooVar.c == 1 ? (avox) avooVar.d : avox.a;
            Object obj2 = this.b;
            Object obj3 = this.a;
            ajkr builder2 = avoxVar.toBuilder();
            String uri = ((Uri) obj3).toString();
            builder2.copyOnWrite();
            avox avoxVar2 = (avox) builder2.instance;
            uri.getClass();
            avoxVar2.b |= 1;
            avoxVar2.c = uri;
            builder.copyOnWrite();
            avoo avooVar2 = (avoo) builder.instance;
            avox avoxVar3 = (avox) builder2.build();
            avoxVar3.getClass();
            avooVar2.d = avoxVar3;
            avooVar2.c = 1;
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            avoo avooVar3 = (avoo) builder.build();
            avooVar3.getClass();
            avokVar2.d = avooVar3;
            avokVar2.c = 108;
            ajkg aE = ahxw.aE((Duration) obj2);
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            aE.getClass();
            avokVar3.j = aE;
            avokVar3.b |= 32;
            return (avok) jyaVar.build();
        }
        if (i2 == 1) {
            avmm avmmVar = (avmm) obj;
            ahui ahuiVar2 = vcg.a;
            ajkr builder3 = avmmVar.toBuilder();
            avmn avmnVar = avmmVar.c == 100 ? (avmn) avmmVar.d : avmn.a;
            Object obj4 = this.b;
            Object obj5 = this.a;
            ajkr builder4 = avmnVar.toBuilder();
            String uri2 = ((Uri) obj5).toString();
            builder4.copyOnWrite();
            avmn avmnVar2 = (avmn) builder4.instance;
            uri2.getClass();
            avmnVar2.b |= 1;
            avmnVar2.c = uri2;
            builder3.copyOnWrite();
            avmm avmmVar2 = (avmm) builder3.instance;
            avmn avmnVar3 = (avmn) builder4.build();
            avmnVar3.getClass();
            avmmVar2.d = avmnVar3;
            avmmVar2.c = 100;
            ajkg aE2 = ahxw.aE((Duration) obj4);
            builder3.copyOnWrite();
            avmm avmmVar3 = (avmm) builder3.instance;
            aE2.getClass();
            avmmVar3.g = aE2;
            avmmVar3.b |= 4;
            return (avmm) builder3.build();
        }
        if (i2 == 2) {
            return new qzq((Effect) this.b, (String) obj, this.a);
        }
        if (i2 != 3) {
            aamo aamoVar = (aamo) obj;
            return ((aart) this.a).g.a(aamoVar).a(aamoVar).b((String) this.b);
        }
        avnu avnuVar = (avnu) obj;
        Object obj6 = this.a;
        alul alulVar = ((alun) obj6).c;
        if (alulVar == null) {
            alulVar = alul.a;
        }
        alue alueVar = alulVar.b == 1 ? (alue) alulVar.c : alue.a;
        ajkr builder5 = ((ajkz) obj6).toBuilder();
        ajkr builder6 = alulVar.toBuilder();
        ajkr builder7 = alueVar.toBuilder();
        String str = avnuVar.h;
        builder7.copyOnWrite();
        alue alueVar2 = (alue) builder7.instance;
        str.getClass();
        alueVar2.b |= 1;
        alueVar2.c = str;
        int cb = a.cb(avnuVar.g);
        if (cb == 0) {
            cb = 1;
        }
        builder7.copyOnWrite();
        alue alueVar3 = (alue) builder7.instance;
        alueVar3.h = cb - 1;
        alueVar3.b |= 32;
        int cb2 = a.cb(avnuVar.g);
        if (cb2 == 0) {
            cb2 = 1;
        }
        Object obj7 = this.b;
        if (cb2 == 3) {
            avok avokVar4 = (avok) obj7;
            i = (avokVar4.c == 110 ? (avon) avokVar4.d : avon.a).f;
        } else {
            avok avokVar5 = (avok) obj7;
            i = (avokVar5.c == 110 ? (avon) avokVar5.d : avon.a).e;
        }
        alud a = vpq.a(i);
        builder7.copyOnWrite();
        alue alueVar4 = (alue) builder7.instance;
        a.getClass();
        alueVar4.e = a;
        alueVar4.b |= 4;
        String str2 = avnuVar.e;
        builder7.copyOnWrite();
        alue alueVar5 = (alue) builder7.instance;
        str2.getClass();
        alueVar5.b |= 64;
        alueVar5.i = str2;
        int bW = a.bW(avnuVar.i);
        if (bW == 0) {
            bW = 1;
        }
        builder7.copyOnWrite();
        alue alueVar6 = (alue) builder7.instance;
        alueVar6.j = bW - 1;
        alueVar6.b |= SemanticState.Focused;
        alue alueVar7 = (alue) builder7.build();
        builder6.copyOnWrite();
        alul alulVar2 = (alul) builder6.instance;
        alueVar7.getClass();
        alulVar2.c = alueVar7;
        alulVar2.b = 1;
        alul alulVar3 = (alul) builder6.build();
        builder5.copyOnWrite();
        alun alunVar = (alun) builder5.instance;
        alulVar3.getClass();
        alunVar.c = alulVar3;
        alunVar.b |= 2;
        return (alun) builder5.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ vcb(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
