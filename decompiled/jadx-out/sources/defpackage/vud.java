package defpackage;

import android.os.Bundle;
import android.util.Pair;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vud implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vud(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r3v5, types: [aihz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v52, types: [cca, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v62, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v69, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object apply;
        int i = 9;
        int i2 = 10;
        switch (this.$cid) {
            case 0:
                avok avokVar = (avok) obj;
                if (avokVar.c != 103) {
                    if (!aayo.aU(avokVar)) {
                        return avokVar;
                    }
                    avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                    if ((avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).c == 10) {
                        return avokVar;
                    }
                    avph avphVar2 = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                    if ((avphVar2.c == 2 ? (avpt) avphVar2.d : avpt.a).c == 9) {
                        return avokVar;
                    }
                }
                ajkg ajkgVar = avokVar.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                Object obj2 = this.a;
                ajkg ajkgVar2 = ajoe.a;
                if (ajkgVar.equals(ajkgVar2)) {
                    ajkg ajkgVar3 = avokVar.j;
                    if (ajkgVar3 == null) {
                        ajkgVar3 = ajkg.a;
                    }
                    if (ajkgVar3.equals(ahxw.aE((Duration) obj2))) {
                        return avokVar;
                    }
                }
                jya jyaVar = (jya) avokVar.toBuilder();
                jyaVar.copyOnWrite();
                avok avokVar2 = (avok) jyaVar.instance;
                ajkgVar2.getClass();
                avokVar2.i = ajkgVar2;
                avokVar2.b |= 16;
                ajkg aE = ahxw.aE((Duration) obj2);
                jyaVar.copyOnWrite();
                avok avokVar3 = (avok) jyaVar.instance;
                aE.getClass();
                avokVar3.j = aE;
                avokVar3.b |= 32;
                return (avok) jyaVar.build();
            case 1:
                avot avotVar = (avot) obj;
                String str = vtr.h;
                if (avotVar.c != 5) {
                    return avotVar;
                }
                Object obj3 = this.a;
                ajkr builder = avotVar.toBuilder();
                ajkr createBuilder = avoq.a.createBuilder();
                createBuilder.copyOnWrite();
                avoq avoqVar = (avoq) createBuilder.instance;
                obj3.getClass();
                avoqVar.b |= 1;
                avoqVar.c = (String) obj3;
                builder.copyOnWrite();
                avot avotVar2 = (avot) builder.instance;
                avoq avoqVar2 = (avoq) createBuilder.build();
                avoqVar2.getClass();
                avotVar2.d = avoqVar2;
                avotVar2.c = 5;
                return (avot) builder.build();
            case 2:
                return (avnm) ((Optional) this.a).orElse(avnm.a);
            case 3:
                return ((wca) this.a).a((aqou) obj);
            case 4:
                return new afkn((el) ((aaua) this.a).b, (String) obj);
            case 5:
                String str2 = (String) obj;
                return str2 + '.' + ((String) this.a.get(str2));
            case 6:
                return (wqb) ((Class) this.a).cast((wqb) obj);
            case 7:
                apply = a$$ExternalSyntheticApiModelOutline2.m17m(obj).apply(this.a);
                return Collection.EL.stream((ahnz) apply);
            case 8:
                Map.Entry entry = (Map.Entry) obj;
                if (!((Optional) entry.getValue()).isPresent()) {
                    return aiql.y(new Pair((dat) entry.getKey(), Optional.empty()));
                }
                yeh yehVar = (yeh) this.a;
                return aifs.e(yehVar.e.a.submit(new wnn((Bundle) ((Optional) entry.getValue()).get(), i2)), agza.a(new xck(entry, i)), yehVar.c);
            case 9:
                String str3 = (String) obj;
                zfx zfxVar = (zfx) this.a.jg();
                return (str3 == null || !zfxVar.e.bc()) ? zfxVar.g : (zxr) ConcurrentMap.EL.getOrDefault(zfxVar.f, str3, zxr.a);
            case 10:
                return new yta((String) this.a, (ysr) obj);
            case 11:
                ytg ytgVar = (ytg) this.a;
                return yss.o((String) obj, ytgVar.r, ytgVar.a, ytgVar.h);
            case 12:
                return new yta((String) this.a, (ysr) obj);
            case 13:
                ytg ytgVar2 = (ytg) this.a;
                return yss.o((String) obj, ytgVar2.r, ytgVar2.a, ytgVar2.h);
            case 14:
                ytg ytgVar3 = (ytg) this.a;
                return yss.o((String) obj, ytgVar3.r, ytgVar3.a, ytgVar3.h);
            case 15:
                bjx bjxVar = (bjx) obj;
                return bjxVar.b(this.a.a(bjxVar));
            case 16:
                zzk zzkVar = (zzk) obj;
                return Boolean.valueOf(zzm.gi(((zzl) this.a).a, zzkVar.a, zzkVar.b));
            case 17:
                zzk zzkVar2 = (zzk) obj;
                return Boolean.valueOf(zzm.gi(((zzl) this.a).a, zzkVar2.a, zzkVar2.b));
            case 18:
                return (String) this.a.get(((Integer) obj).intValue());
            case 19:
                return (wpy) ((Optional) ((ahne) this.a).get(((Integer) obj).intValue())).get();
            default:
                return aayz.k((apmm) ((wqb) obj), this.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
