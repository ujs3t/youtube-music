package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofq {
    public final ocu a;
    public final boolean b;
    public final long c;
    public final long d;
    public final oog e;
    public final tzn f;
    private final acfq g;
    private final aart h;

    public ofq(acfq acfqVar, aart aartVar, tzn tznVar, oog oogVar, ocu ocuVar, boolean z, long j, long j2) {
        this.g = acfqVar;
        this.h = aartVar;
        this.f = tznVar;
        this.e = oogVar;
        this.a = ocuVar;
        this.b = z;
        this.c = j;
        this.d = j2;
    }

    public final ListenableFuture a() {
        ListenableFuture e = aiez.e(aihq.p(this.f.C()), Throwable.class, new izo(15), MoreExecutors.directExecutor());
        acfq acfqVar = this.g;
        acfqVar.getClass();
        return ((aihq) e).q(new izf(acfqVar, 17), MoreExecutors.directExecutor()).r(new izq(this, 8), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture b(int i) {
        final aart aartVar = this.h;
        Object obj = aartVar.e;
        obj.getClass();
        oge ogeVar = new oge(obj, 1);
        ?? r1 = aartVar.c;
        ListenableFuture e = aiez.e(aihq.p(aiql.C(ogeVar, r1)).q(new izf(aartVar, 20), MoreExecutors.directExecutor()).r(new izq(aartVar, 11), MoreExecutors.directExecutor()).q(new ahhh() { // from class: oga
            /* JADX WARN: Type inference failed for: r5v0, types: [avrw, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r9v19, types: [avrw, java.lang.Object] */
            @Override // defpackage.ahhh
            public final Object apply(Object obj2) {
                int i2;
                odh odhVar = (odh) obj2;
                String str = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c;
                gbp gbpVar = odhVar.c == 1 ? (gbp) odhVar.d : gbp.a;
                aart aartVar2 = aart.this;
                Object obj3 = aartVar2.f;
                String str2 = gbpVar.d;
                ogw k = ((oog) obj3).k(15203);
                try {
                    k.c();
                    ldx ac = hoz.ac((Context) aartVar2.d, (gbm) aartVar2.e.jg(), str, str2, (ldj) aartVar2.a);
                    k.a();
                    if (ac.c == 2) {
                        ((oog) aartVar2.f).m(15208);
                        return aart.A(4);
                    }
                    byte[] bArr = ac.b;
                    if (bArr == null || bArr.length == 0) {
                        ((oog) aartVar2.f).m(5010);
                        return aart.A(8);
                    }
                    try {
                        gbn gbnVar = (gbn) ajkz.parseFrom(gbn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                        gbp gbpVar2 = gbnVar.b;
                        if (gbpVar2 == null) {
                            gbpVar2 = gbp.a;
                        }
                        if (!gbpVar2.c.isEmpty()) {
                            gbp gbpVar3 = gbnVar.b;
                            if (gbpVar3 == null) {
                                gbpVar3 = gbp.a;
                            }
                            if (!gbpVar3.d.isEmpty() && gbnVar.d.G().length != 0) {
                                odh odhVar2 = odh.a;
                                if (!odhVar.equals(odhVar2)) {
                                    String str3 = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c;
                                    gbp gbpVar4 = gbnVar.b;
                                    if (gbpVar4 == null) {
                                        gbpVar4 = gbp.a;
                                    }
                                    if (TextUtils.equals(str3, gbpVar4.c)) {
                                        String str4 = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).d;
                                        gbp gbpVar5 = gbnVar.b;
                                        if (gbpVar5 == null) {
                                            gbpVar5 = gbp.a;
                                        }
                                        if (TextUtils.equals(str4, gbpVar5.d)) {
                                            ((oog) aartVar2.f).m(15209);
                                            return aart.A(11);
                                        }
                                    }
                                }
                                int i3 = ac.c;
                                if (i3 == 4) {
                                    if (!((tzn) aartVar2.g).E(gbnVar.c.G())) {
                                        ((oog) aartVar2.f).m(15206);
                                        return aart.A(12);
                                    }
                                    i3 = 4;
                                }
                                ajkr createBuilder = odg.a.createBuilder();
                                if (i3 != 2) {
                                    i2 = 3;
                                    if (i3 == 3) {
                                        i2 = 2;
                                    } else if (i3 != 4) {
                                        i2 = i3 != 6 ? 1 : 5;
                                    }
                                } else {
                                    i2 = 4;
                                }
                                createBuilder.copyOnWrite();
                                odg odgVar = (odg) createBuilder.instance;
                                odgVar.f = i2 - 1;
                                odgVar.b |= 8;
                                ajkr createBuilder2 = odhVar2.createBuilder();
                                gbp gbpVar6 = gbnVar.b;
                                if (gbpVar6 == null) {
                                    gbpVar6 = gbp.a;
                                }
                                createBuilder2.copyOnWrite();
                                odh odhVar3 = (odh) createBuilder2.instance;
                                gbpVar6.getClass();
                                odhVar3.d = gbpVar6;
                                odhVar3.c = 1;
                                gbm gbmVar = (gbm) aartVar2.e.jg();
                                createBuilder2.copyOnWrite();
                                odh odhVar4 = (odh) createBuilder2.instance;
                                odhVar4.e = gbmVar.h;
                                odhVar4.b |= 1;
                                odh odhVar5 = (odh) createBuilder2.build();
                                createBuilder.copyOnWrite();
                                odg odgVar2 = (odg) createBuilder.instance;
                                odhVar5.getClass();
                                odgVar2.c = odhVar5;
                                odgVar2.b |= 1;
                                ajjv ajjvVar = gbnVar.c;
                                createBuilder.copyOnWrite();
                                odg odgVar3 = (odg) createBuilder.instance;
                                ajjvVar.getClass();
                                odgVar3.b |= 4;
                                odgVar3.e = ajjvVar;
                                ajjv ajjvVar2 = gbnVar.d;
                                createBuilder.copyOnWrite();
                                odg odgVar4 = (odg) createBuilder.instance;
                                ajjvVar2.getClass();
                                odgVar4.b |= 2;
                                odgVar4.d = ajjvVar2;
                                return (odg) createBuilder.build();
                            }
                        }
                        ((oog) aartVar2.f).m(15207);
                        return aart.A(11);
                    } catch (ajlx e2) {
                        ((oog) aartVar2.f).l(15205, e2);
                        return aart.A(9);
                    } catch (NullPointerException unused) {
                        ((oog) aartVar2.f).m(15210);
                        return aart.A(10);
                    }
                } catch (Throwable th) {
                    try {
                        k.b(th);
                        throw th;
                    } catch (Throwable th2) {
                        k.a();
                        throw th2;
                    }
                }
            }
        }, r1), ogb.class, new izo(18), MoreExecutors.directExecutor());
        ((oog) aartVar.f).p(15202, e);
        ListenableFuture e2 = aiez.e(aiez.e(aiez.e(aihq.p(e).q(new izf(this, 16), MoreExecutors.directExecutor()).r(new izq(this, 9), MoreExecutors.directExecutor()).q(new izo(12), MoreExecutors.directExecutor()), ofn.class, new izo(13), MoreExecutors.directExecutor()), ofo.class, new izo(14), MoreExecutors.directExecutor()), ofm.class, new gvs(this, i, 2), MoreExecutors.directExecutor());
        this.e.p(1002, e2);
        return e2;
    }
}
