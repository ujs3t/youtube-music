package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qpz implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qpz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        final ListenableFuture f;
        int i = this.$cid;
        if (i == 0) {
            int i2 = ((qol) obj).a;
            if ((i2 == 29501 || i2 == 29537 || i2 == 29538 || i2 == 29539 || i2 == 29540 || i2 == 29541 || i2 == 29542 || i2 == 29543 || i2 == 29544 || i2 == 29547) && ((qrc) this.b).b()) {
                ((qqf) this.a).b();
            }
            return aiht.a;
        }
        if (i != 1) {
            if (i == 2) {
                ((wzm) this.b).n((wxp) this.a);
                return aiql.x((twq) obj);
            }
            aftk aftkVar = (aftk) this.a;
            ypn ypnVar = (ypn) aftkVar.f;
            ypnVar.k();
            int[] iArr = (int[]) aftkVar.e;
            iArr[0] = iArr[0] + 1;
            return ypnVar.c((Optional) this.b, iArr, (int[]) aftkVar.c, 2, Optional.empty());
        }
        ooe ooeVar = (ooe) obj;
        okm okmVar = ooeVar.b;
        ArrayList arrayList = new ArrayList();
        for (okk okkVar : okmVar.o) {
            int bU = a.bU(okmVar.j);
            if (bU == 0) {
                bU = 1;
            }
            Object obj2 = this.b;
            Object obj3 = this.a;
            final okw a = nud.a(okkVar, bU);
            AtomicReference atomicReference = (AtomicReference) obj2;
            if (((Map) atomicReference.get()).containsKey(a.e)) {
                f = (ListenableFuture) ((Map) atomicReference.get()).get(a.e);
            } else {
                Object obj4 = ((advf) obj3).j;
                ook ookVar = (ook) obj4;
                f = oqf.d(ookVar.f(a)).f(new omz(obj4, a, okkVar, 9), ookVar.f);
                DesugarAtomicReference.getAndUpdate(atomicReference, new UnaryOperator() { // from class: omj
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function) {
                        return Function$CC.$default$andThen(this, function);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj5) {
                        Map map = (Map) obj5;
                        map.put(okw.this.e, f);
                        return map;
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        return Function$CC.$default$compose(this, function);
                    }
                });
            }
            f.getClass();
            arrayList.add(ahxw.cc(f, onx.class, new olg(obj3, (ajkz) okmVar, (Object) ooeVar, 7), ((advf) obj3).d));
        }
        return thd.dK(arrayList).g(new fwm(5), MoreExecutors.directExecutor());
    }

    public /* synthetic */ qpz(wzm wzmVar, wxp wxpVar, int i) {
        this.$cid = i;
        this.b = wzmVar;
        this.a = wxpVar;
    }
}
