package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class htx implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ htx(cbm cbmVar, Object obj, Object obj2, ampx ampxVar, ajkr ajkrVar, int i) {
        this.$cid = i;
        this.a = cbmVar;
        this.b = obj;
        this.c = obj2;
        this.d = ampxVar;
        this.e = ajkrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aply aplyVar = (aply) obj;
            aplx aplxVar = aplyVar.c;
            if (aplxVar == null) {
                aplxVar = aplx.a;
            }
            ?? r1 = this.c;
            ?? r2 = this.b;
            String str = aplxVar.c;
            boolean contains = r2.contains(str);
            boolean add = r1.add(str);
            if (contains || !add) {
                return;
            }
            Object obj2 = this.d;
            Object obj3 = this.a;
            ampx ampxVar = (ampx) obj2;
            if (((htz) ((cbm) obj3).b).f(ampxVar.e, ampxVar.d)) {
                ((ajkr) this.e).ck(aplyVar);
                return;
            }
            return;
        }
        if (i != 1) {
            xtb xtbVar = (xtb) obj;
            Object obj4 = this.c;
            Object obj5 = this.d;
            Object obj6 = this.b;
            ?? r12 = this.e;
            Object obj7 = this.a;
            ((xsn) obj7).e.b(r12, Optional.ofNullable(obj4), (anhj) obj6, xtbVar, (xul) obj5);
            return;
        }
        aply aplyVar2 = (aply) obj;
        aplx aplxVar2 = aplyVar2.c;
        if (aplxVar2 == null) {
            aplxVar2 = aplx.a;
        }
        ?? r13 = this.c;
        ?? r22 = this.b;
        String str2 = aplxVar2.c;
        boolean contains2 = r22.contains(str2);
        boolean add2 = r13.add(str2);
        if (contains2 || !add2) {
            return;
        }
        Object obj8 = this.d;
        Object obj9 = this.a;
        ampx ampxVar2 = (ampx) obj8;
        if (((hqa) ((cbm) obj9).b).i(ampxVar2.e, ampxVar2.d)) {
            ((ajkr) this.e).ck(aplyVar2);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ htx(xsn xsnVar, xth xthVar, auxn auxnVar, anhj anhjVar, xul xulVar, int i) {
        this.$cid = i;
        this.a = xsnVar;
        this.e = xthVar;
        this.c = auxnVar;
        this.b = anhjVar;
        this.d = xulVar;
    }
}
