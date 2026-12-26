package defpackage;

import android.graphics.Bitmap;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rsz implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rsz(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int a;
        int i = this.$cid;
        if (i == 0) {
            final Optional optional = (Optional) obj;
            if (!optional.isPresent()) {
                return aiql.y(Optional.empty());
            }
            Object obj2 = this.d;
            final boolean z = this.a;
            Object obj3 = this.c;
            Object obj4 = this.b;
            final rtd rtdVar = (rtd) obj4;
            rtdVar.f.h("SUCCESS");
            agzq f = agzq.f(rtdVar.g.c());
            ooo oooVar = new ooo(obj4, 20);
            Executor executor = rtdVar.c;
            agzq f2 = agzq.f(f.h(oooVar, executor));
            final String str = (String) obj3;
            final String str2 = (String) obj2;
            return f2.g(new ahhh() { // from class: rta
                @Override // defpackage.ahhh
                public final Object apply(Object obj5) {
                    final Set set = (Set) obj5;
                    Stream stream = Collection.EL.stream((List) optional.get());
                    final rtd rtdVar2 = rtd.this;
                    final boolean z2 = z;
                    final String str3 = str2;
                    ahne ahneVar = (ahne) stream.map(new Function() { // from class: rtb
                        @Override // java.util.function.Function
                        /* renamed from: andThen */
                        public final /* synthetic */ Function mo513andThen(Function function) {
                            return Function$CC.$default$andThen(this, function);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
                        /* JADX WARN: Removed duplicated region for block: B:22:0x008f  */
                        /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
                        /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
                        @Override // java.util.function.Function
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final Object apply(Object obj6) {
                            boolean z3;
                            arsb arsbVar;
                            arsb arsbVar2;
                            ajui ajuiVar = (ajui) obj6;
                            wzr wzrVar = new wzr(ajuiVar);
                            ajkr builder = ajuiVar.toBuilder();
                            boolean z4 = false;
                            if (wzrVar.k()) {
                                if (wzrVar.h().equals(str3)) {
                                    z3 = true;
                                    if (wzrVar.k() || !set.contains(wzrVar.h()) || wzrVar.c == null || (rtd.this.h.l(82, 45896287L, false) && !z3 && ahxw.bP(wzrVar.g()))) {
                                        z4 = true;
                                    }
                                    boolean z5 = z2;
                                    builder.copyOnWrite();
                                    ajui ajuiVar2 = (ajui) builder.instance;
                                    ajuiVar2.h = null;
                                    ajuiVar2.b &= -257;
                                    builder.copyOnWrite();
                                    ajui ajuiVar3 = (ajui) builder.instance;
                                    ajuiVar3.b |= SemanticState.LiveRegion;
                                    ajuiVar3.i = z3;
                                    builder.copyOnWrite();
                                    ajui ajuiVar4 = (ajui) builder.instance;
                                    ajuiVar4.b |= SemanticState.ReadOnly;
                                    ajuiVar4.j = z4;
                                    int i2 = true == z5 ? 36 : 48;
                                    arsbVar = ajuiVar.g;
                                    if (arsbVar == null) {
                                        arsbVar = arsb.a;
                                    }
                                    ajkt ajktVar = (ajkt) arsbVar.toBuilder();
                                    ajktVar.copyOnWrite();
                                    ((arsb) ajktVar.instance).c = arsb.emptyProtobufList();
                                    arsbVar2 = ajuiVar.g;
                                    if (arsbVar2 == null) {
                                        arsbVar2 = arsb.a;
                                    }
                                    ajktVar.r((Iterable) Collection.EL.stream(arsbVar2.c).map(new bud(i2, 5)).collect(ahkt.a));
                                    arsb arsbVar3 = (arsb) ajktVar.build();
                                    builder.copyOnWrite();
                                    ajui ajuiVar5 = (ajui) builder.instance;
                                    arsbVar3.getClass();
                                    ajuiVar5.g = arsbVar3;
                                    ajuiVar5.b |= SemanticState.Focused;
                                    ajkr createBuilder = ajum.a.createBuilder();
                                    ajui ajuiVar6 = (ajui) builder.build();
                                    createBuilder.copyOnWrite();
                                    ajum ajumVar = (ajum) createBuilder.instance;
                                    ajuiVar6.getClass();
                                    ajumVar.c = ajuiVar6;
                                    ajumVar.b = 62381864;
                                    return (ajum) createBuilder.build();
                                }
                            }
                            z3 = false;
                            if (wzrVar.k()) {
                            }
                            z4 = true;
                            boolean z52 = z2;
                            builder.copyOnWrite();
                            ajui ajuiVar22 = (ajui) builder.instance;
                            ajuiVar22.h = null;
                            ajuiVar22.b &= -257;
                            builder.copyOnWrite();
                            ajui ajuiVar32 = (ajui) builder.instance;
                            ajuiVar32.b |= SemanticState.LiveRegion;
                            ajuiVar32.i = z3;
                            builder.copyOnWrite();
                            ajui ajuiVar42 = (ajui) builder.instance;
                            ajuiVar42.b |= SemanticState.ReadOnly;
                            ajuiVar42.j = z4;
                            if (true == z52) {
                            }
                            arsbVar = ajuiVar.g;
                            if (arsbVar == null) {
                            }
                            ajkt ajktVar2 = (ajkt) arsbVar.toBuilder();
                            ajktVar2.copyOnWrite();
                            ((arsb) ajktVar2.instance).c = arsb.emptyProtobufList();
                            arsbVar2 = ajuiVar.g;
                            if (arsbVar2 == null) {
                            }
                            ajktVar2.r((Iterable) Collection.EL.stream(arsbVar2.c).map(new bud(i2, 5)).collect(ahkt.a));
                            arsb arsbVar32 = (arsb) ajktVar2.build();
                            builder.copyOnWrite();
                            ajui ajuiVar52 = (ajui) builder.instance;
                            arsbVar32.getClass();
                            ajuiVar52.g = arsbVar32;
                            ajuiVar52.b |= SemanticState.Focused;
                            ajkr createBuilder2 = ajum.a.createBuilder();
                            ajui ajuiVar62 = (ajui) builder.build();
                            createBuilder2.copyOnWrite();
                            ajum ajumVar2 = (ajum) createBuilder2.instance;
                            ajuiVar62.getClass();
                            ajumVar2.c = ajuiVar62;
                            ajumVar2.b = 62381864;
                            return (ajum) createBuilder2.build();
                        }

                        public final /* synthetic */ Function compose(Function function) {
                            return Function$CC.$default$compose(this, function);
                        }
                    }).collect(ahkt.a);
                    ajkr createBuilder = ajun.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajun ajunVar = (ajun) createBuilder.instance;
                    ajlq ajlqVar = ajunVar.c;
                    if (!ajlqVar.e()) {
                        ajunVar.c = ajkz.mutableCopy(ajlqVar);
                    }
                    String str4 = str;
                    ajje.addAll(ahneVar, ajunVar.c);
                    if (!z2) {
                        ajkr createBuilder2 = ajuk.a.createBuilder();
                        ajkr createBuilder3 = ajuj.a.createBuilder();
                        amev d = adfn.d(str4);
                        createBuilder3.copyOnWrite();
                        ajuj ajujVar = (ajuj) createBuilder3.instance;
                        d.getClass();
                        ajujVar.c = d;
                        ajujVar.b |= 1;
                        ajuj ajujVar2 = (ajuj) createBuilder3.build();
                        createBuilder2.copyOnWrite();
                        ajuk ajukVar = (ajuk) createBuilder2.instance;
                        ajujVar2.getClass();
                        ajukVar.c = ajujVar2;
                        ajukVar.b |= 1;
                        ajuk ajukVar2 = (ajuk) createBuilder2.build();
                        createBuilder.copyOnWrite();
                        ajun ajunVar2 = (ajun) createBuilder.instance;
                        ajukVar2.getClass();
                        ajunVar2.e = ajukVar2;
                        ajunVar2.b |= 4;
                    }
                    ajkr createBuilder4 = ajuq.a.createBuilder();
                    ajkr createBuilder5 = ajup.a.createBuilder();
                    ajun ajunVar3 = (ajun) createBuilder.build();
                    createBuilder5.copyOnWrite();
                    ajup ajupVar = (ajup) createBuilder5.instance;
                    ajunVar3.getClass();
                    ajupVar.c = ajunVar3;
                    ajupVar.b = 63434476;
                    ajup ajupVar2 = (ajup) createBuilder5.build();
                    createBuilder4.copyOnWrite();
                    ajuq ajuqVar = (ajuq) createBuilder4.instance;
                    ajupVar2.getClass();
                    ajlq ajlqVar2 = ajuqVar.c;
                    if (!ajlqVar2.e()) {
                        ajuqVar.c = ajkz.mutableCopy(ajlqVar2);
                    }
                    ajuqVar.c.add(ajupVar2);
                    if (z2) {
                        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                        ajkx ajkxVar = ajuw.c;
                        ajkr createBuilder6 = ajuv.a.createBuilder();
                        amev d2 = adfn.d(str4);
                        createBuilder6.copyOnWrite();
                        ajuv ajuvVar = (ajuv) createBuilder6.instance;
                        d2.getClass();
                        ajuvVar.d = d2;
                        ajuvVar.b |= 4;
                        ajktVar.e(ajkxVar, (ajuv) createBuilder6.build());
                        createBuilder4.copyOnWrite();
                        ajuq ajuqVar2 = (ajuq) createBuilder4.instance;
                        aqou aqouVar = (aqou) ajktVar.build();
                        aqouVar.getClass();
                        ajuqVar2.e = aqouVar;
                        ajuqVar2.b |= 1;
                    }
                    ajkr createBuilder7 = ampe.a.createBuilder();
                    ajkr createBuilder8 = ampf.a.createBuilder();
                    ajuq ajuqVar3 = (ajuq) createBuilder4.build();
                    createBuilder8.copyOnWrite();
                    ampf ampfVar = (ampf) createBuilder8.instance;
                    ajuqVar3.getClass();
                    ampfVar.c = ajuqVar3;
                    ampfVar.b = 77108254;
                    ampf ampfVar2 = (ampf) createBuilder8.build();
                    createBuilder7.copyOnWrite();
                    ampe ampeVar = (ampe) createBuilder7.instance;
                    ampfVar2.getClass();
                    ajlq ajlqVar3 = ampeVar.d;
                    if (!ajlqVar3.e()) {
                        ampeVar.d = ajkz.mutableCopy(ajlqVar3);
                    }
                    ampeVar.d.add(ampfVar2);
                    return Optional.of(new afvx((ampe) createBuilder7.build()));
                }
            }, executor);
        }
        boolean z2 = true;
        if (i != 1) {
            if (i == 2) {
                Bitmap bitmap = (Bitmap) obj;
                if (this.a) {
                    return aiql.C(agza.j(new izu(this.c, bitmap, this.b, 20, (byte[]) null)), this.d);
                }
                return aiql.y(bitmap);
            }
            amel amelVar = (amel) obj;
            Object obj5 = this.c;
            if (amelVar != null) {
                ((xdw) obj5).G(amelVar);
            }
            Object obj6 = this.b;
            return this.a ? ((xdv) obj6).d((xdw) obj5) : ((xdv) obj6).c((xdw) obj5, this.d);
        }
        okm okmVar = (okm) obj;
        if (okmVar == null || !((a = nun.a(okmVar.r)) == 0 || a == 1)) {
            return aiql.y(null);
        }
        oko okoVar = okmVar.m;
        if (okoVar == null) {
            okoVar = oko.a;
        }
        Object obj7 = this.c;
        int bU = a.bU(okoVar.d);
        if (bU == 0 || bU != 2) {
            oko okoVar2 = okmVar.m;
            if (okoVar2 == null) {
                okoVar2 = oko.a;
            }
            int bU2 = a.bU(okoVar2.d);
            if (bU2 != 0 && bU2 == 3) {
                long d = ((oog) ((advf) obj7).l).d();
                okl oklVar = okmVar.c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                long j = d - oklVar.d;
                oko okoVar3 = okmVar.m;
                if (okoVar3 == null) {
                    okoVar3 = oko.a;
                }
                if (j / 1000 > okoVar3.e) {
                    ajkr builder = okmVar.toBuilder();
                    oko okoVar4 = okmVar.m;
                    if (okoVar4 == null) {
                        okoVar4 = oko.a;
                    }
                    ajkr builder2 = okoVar4.toBuilder();
                    builder2.copyOnWrite();
                    oko okoVar5 = (oko) builder2.instance;
                    okoVar5.d = 1;
                    okoVar5.b |= 2;
                    builder.copyOnWrite();
                    okm okmVar2 = (okm) builder.instance;
                    oko okoVar6 = (oko) builder2.build();
                    okoVar6.getClass();
                    okmVar2.m = okoVar6;
                    okmVar2.b |= SemanticState.Modal;
                    okmVar = (okm) builder.build();
                }
            }
            z2 = false;
        }
        boolean z3 = this.a;
        String str3 = okmVar.d;
        int i2 = ooy.a;
        if (!z3 && !z2) {
            return aiql.y(null);
        }
        oko okoVar7 = okmVar.m;
        if (okoVar7 == null) {
            okoVar7 = oko.a;
        }
        return ((advf) obj7).h((okt) this.b, okoVar7, this.d);
    }

    public /* synthetic */ rsz(rtd rtdVar, String str, boolean z, String str2, int i) {
        this.$cid = i;
        this.b = rtdVar;
        this.c = str;
        this.a = z;
        this.d = str2;
    }

    public /* synthetic */ rsz(vpd vpdVar, boolean z, aiia aiiaVar, uty utyVar, int i) {
        this.$cid = i;
        this.c = vpdVar;
        this.a = z;
        this.d = aiiaVar;
        this.b = utyVar;
    }
}
