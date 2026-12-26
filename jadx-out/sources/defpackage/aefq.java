package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aefq implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aefq(int i) {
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
                return ((amdz) obj).c;
            case 1:
                ajkt ajktVar = (ajkt) alvg.a.createBuilder();
                int i = aduw.a;
                ajktVar.e(asxj.a, (ajjv) obj);
                return new adun((alvg) ajktVar.build());
            case 2:
                return (amdz) ((aqou) obj).b(amea.a);
            case 3:
                return auxx.T(obj);
            case 4:
                Runnable runnable = (Runnable) obj;
                return runnable instanceof Comparable ? new aeiv(runnable) : agza.i(runnable);
            case 5:
                return aypa.F();
            case 6:
                return aypa.F();
            case 7:
                return aypa.F();
            case 8:
                return aypa.F();
            case 9:
                return ((acbn) obj).a;
            case 10:
                return ((Optional) obj).get();
            case 11:
                String aF = aexb.aF((aevt) obj);
                return aF != null ? Stream.CC.of(aF) : Stream.CC.empty();
            case 12:
                avfa avfaVar = aeze.a;
                return (aewf) ((aevt) obj);
            case 13:
                avfa avfaVar2 = aeze.a;
                return new HashMap();
            case 14:
                avfa avfaVar3 = aeze.a;
                return new HashMap();
            case 15:
                avfa avfaVar4 = aeze.a;
                return (aewa) ((aevt) obj);
            case 16:
                return new CopyOnWriteArrayList();
            case 17:
                return auxx.T(obj);
            case 18:
                aqyh aqyhVar = (aqyh) obj;
                ajkr createBuilder = alke.a.createBuilder();
                String str = (aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a).d;
                createBuilder.copyOnWrite();
                alke alkeVar = (alke) createBuilder.instance;
                str.getClass();
                alkeVar.b |= 1;
                alkeVar.c = str;
                return (alke) createBuilder.build();
            case 19:
                return Long.valueOf(((Integer) obj).intValue() * 1000);
            default:
                return Long.valueOf(qxc.b((String) obj));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
