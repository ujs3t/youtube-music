package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class htv implements abfz {
    static final abfy a = new htu();
    private final Executor b;
    private final hvk c;
    private final igu d;
    private final advf e;
    private final aiwu f;

    public htv(Executor executor, Executor executor2, wiy wiyVar, aiwu aiwuVar, advf advfVar, igu iguVar, hvk hvkVar) {
        this.b = true != wiyVar.m(17, 45659204L) ? executor2 : executor;
        this.f = aiwuVar;
        this.e = advfVar;
        this.d = iguVar;
        this.c = hvkVar;
    }

    public static final boolean d(apkc apkcVar) {
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        return e((apdk) apkbVar.b(apdk.b));
    }

    private static final boolean e(apdk apdkVar) {
        return ((apdkVar.c & 32) == 0 || Objects.equals(apdkVar.i, "PPSV") || Objects.equals(apdkVar.i, "PPSE") || Objects.equals(apdkVar.i, "PPSDST")) ? false : true;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        int i = apkcVar.c;
        int cb = a.cb(i);
        if (cb != 0 && cb == 4) {
            return a;
        }
        int cb2 = a.cb(i);
        return (cb2 != 0 && cb2 == 2 && d(apkcVar)) ? new abcs(apkcVar, 1) : abfy.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v8, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [axxi, java.lang.Object] */
    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        apdk apdkVar;
        ListenableFuture ci;
        String h = wro.h(apkcVar.d);
        if (h.isEmpty()) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 27;
            return aiql.y(abfuVar.a());
        }
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        ajkx ajkxVar = apdk.b;
        apdk apdkVar2 = (apdk) apkbVar.b(ajkxVar);
        int cb = a.cb(apkcVar.c);
        boolean z = true;
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            boolean d = d(apkcVar);
            hvk hvkVar = this.c;
            if (d) {
                return ahxw.ch(hvkVar.c(aamoVar, ahne.q(apkcVar)), new hsc(4), this.b);
            }
            apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            apdk apdkVar3 = (apdk) apkbVar2.b(ajkxVar);
            abix b = hvkVar.h.b();
            aawo a2 = hvkVar.a(aamoVar);
            if (a2 == null) {
                ci = aiql.y(Optional.empty());
                apdkVar = apdkVar3;
            } else {
                hvkVar.m.w(true);
                ListenableFuture e = b.l().e(h);
                apdkVar = apdkVar3;
                hvh hvhVar = new hvh(hvkVar, h, b, a2, apdkVar, 0);
                h = h;
                ci = ahxw.ci(e, hvhVar, hvkVar.c);
            }
            return ahxw.ci(ci, new hvh(hvkVar, aamoVar, h, apkcVar, apdkVar, 1), hvkVar.c);
        }
        if (i != 2) {
            if (i == 3) {
                advf advfVar = this.e;
                return ahxw.ch(advfVar.F(aamoVar, ahne.q(apkcVar)), new hsc(8), advfVar.f);
            }
            if (i != 4) {
                abfu abfuVar2 = new abfu(abfv.c);
                abfuVar2.c = 23;
                return aiql.y(abfuVar2.a());
            }
            aiwu aiwuVar = this.f;
            abix b2 = ((abff) aiwuVar.a).b();
            if ((apdkVar2.c & SemanticState.Obscured) == 0) {
                abfu abfuVar3 = new abfu(abfv.c);
                abfuVar3.c = 27;
                return aiql.y(abfuVar3.a());
            }
            if (!aamoVar.k().equals(b2.s())) {
                abfu abfuVar4 = new abfu(abfv.c);
                abfuVar4.c = 35;
                return aiql.y(abfuVar4.a());
            }
            aawo d2 = b2.d();
            if (d2 == null) {
                abfu abfuVar5 = new abfu(abfv.c);
                abfuVar5.c = 15;
                return aiql.y(abfuVar5.a());
            }
            abeq ak = d2.ak(h);
            if (ak == null) {
                abfu abfuVar6 = new abfu(abfv.c);
                abfuVar6.c = 26;
                return aiql.y(abfuVar6.a());
            }
            ajkr builder = ((ajkz) ak.e).toBuilder();
            long seconds = Duration.ofMillis(apdkVar2.n).toSeconds();
            builder.copyOnWrite();
            aplx aplxVar = (aplx) builder.instance;
            aplxVar.b |= 262144;
            aplxVar.q = seconds;
            abeq abeqVar = new abeq((aplx) builder.build(), ak.a, (acpr) ak.c, (aile) ak.b);
            if (!d2.G(abeqVar)) {
                abfu abfuVar7 = new abfu(abfv.c);
                abfuVar7.c = 27;
                return aiql.y(abfuVar7.a());
            }
            abev f = d2.f(h);
            if (f != null) {
                Object obj = aiwuVar.e;
                ((hso) obj).j(new hsf(1, h), aazy.class, new hsg(obj, f, 7));
            }
            return ((hvc) aiwuVar.b).d(aamoVar, new hvi(aiwuVar, aamoVar, h, abeqVar, 3), "Failed to update the track length in the persistent entity store", abfv.a, aiwuVar.c);
        }
        if (!apdkVar2.m && e(apdkVar2)) {
            igu iguVar = this.d;
            aawo d3 = iguVar.d(aamoVar);
            apkb apkbVar3 = apkcVar.e;
            if (apkbVar3 == null) {
                apkbVar3 = apkb.b;
            }
            if (d3 == null) {
                abfu abfuVar8 = new abfu(abfv.c);
                abfuVar8.c = 15;
                return aiql.y(abfuVar8.a());
            }
            abeq ak2 = d3.ak(h);
            ajkr createBuilder = apji.a.createBuilder();
            createBuilder.copyOnWrite();
            apji apjiVar = (apji) createBuilder.instance;
            apjiVar.b |= 1;
            apjiVar.c = h;
            apjv apjvVar = apkbVar3.g;
            if (apjvVar == null) {
                apjvVar = apjv.a;
            }
            int ce = a.ce(apjvVar.c);
            if (ce == 0) {
                ce = 1;
            }
            createBuilder.copyOnWrite();
            apji apjiVar2 = (apji) createBuilder.instance;
            apjiVar2.e = ce - 1;
            apjiVar2.b |= 4;
            boolean g = iguVar.g(aamoVar, d3, ak2, (apji) createBuilder.build());
            abfv e2 = iguVar.e(h, ak2, g);
            if (g) {
                return ((hvc) iguVar.b).d(aamoVar, new glh(iguVar, aamoVar, h, 11), "Failed to write the playlist track delete to the persistent entity store", e2, iguVar.f);
            }
            return aiql.y(e2);
        }
        igu iguVar2 = this.d;
        aawo d4 = iguVar2.d(aamoVar);
        apkb apkbVar4 = apkcVar.e;
        if (apkbVar4 == null) {
            apkbVar4 = apkb.b;
        }
        apdk apdkVar4 = (apdk) apkbVar4.b(ajkxVar);
        if (d4 == null) {
            abfu abfuVar9 = new abfu(abfv.c);
            abfuVar9.c = 15;
            return aiql.y(abfuVar9.a());
        }
        abeq ak3 = d4.ak(h);
        if (apdkVar4.m) {
            ajkr createBuilder2 = apji.a.createBuilder();
            createBuilder2.copyOnWrite();
            apji apjiVar3 = (apji) createBuilder2.instance;
            apjiVar3.b |= 1;
            apjiVar3.c = h;
            apjv apjvVar2 = apkbVar4.g;
            if (apjvVar2 == null) {
                apjvVar2 = apjv.a;
            }
            int ce2 = a.ce(apjvVar2.c);
            if (ce2 == 0) {
                ce2 = 1;
            }
            createBuilder2.copyOnWrite();
            apji apjiVar4 = (apji) createBuilder2.instance;
            apjiVar4.e = ce2 - 1;
            apjiVar4.b |= 4;
            if (!d4.L(h, (apji) createBuilder2.build())) {
                abfu abfuVar10 = new abfu(abfv.b);
                abfuVar10.c = 39;
                return aiql.y(abfuVar10.a());
            }
            ((tig) iguVar2.a).e(new aazu(h));
        } else {
            if ((apdkVar4.c & 32) == 0 || !(apdkVar4.i.equals("PPSV") || apdkVar4.i.equals("PPSE") || apdkVar4.i.equals("PPSDST"))) {
                ajkr createBuilder3 = apji.a.createBuilder();
                createBuilder3.copyOnWrite();
                apji apjiVar5 = (apji) createBuilder3.instance;
                apjiVar5.b |= 1;
                apjiVar5.c = h;
                apjv apjvVar3 = apkbVar4.g;
                if (apjvVar3 == null) {
                    apjvVar3 = apjv.a;
                }
                int ce3 = a.ce(apjvVar3.c);
                if (ce3 == 0) {
                    ce3 = 1;
                }
                createBuilder3.copyOnWrite();
                apji apjiVar6 = (apji) createBuilder3.instance;
                apjiVar6.e = ce3 - 1;
                apjiVar6.b |= 4;
                d4.p(h, (apji) createBuilder3.build());
                if (!d4.m(h).isEmpty() || !d4.n(h).isEmpty()) {
                    z = false;
                }
            } else {
                ajkr createBuilder4 = apji.a.createBuilder();
                createBuilder4.copyOnWrite();
                apji apjiVar7 = (apji) createBuilder4.instance;
                apjiVar7.b |= 1;
                apjiVar7.c = h;
                apjv apjvVar4 = apkbVar4.g;
                if (apjvVar4 == null) {
                    apjvVar4 = apjv.a;
                }
                int ce4 = a.ce(apjvVar4.c);
                if (ce4 == 0) {
                    ce4 = 1;
                }
                createBuilder4.copyOnWrite();
                apji apjiVar8 = (apji) createBuilder4.instance;
                apjiVar8.e = ce4 - 1;
                apjiVar8.b |= 4;
                z = iguVar2.g(aamoVar, d4, ak3, (apji) createBuilder4.build());
            }
            tig tigVar = (tig) iguVar2.a;
            tigVar.e(new aazq());
            tigVar.e(new aazp(h));
        }
        return ((hvc) iguVar2.b).d(aamoVar, z ? new glh(iguVar2, aamoVar, h, 9) : new glh(iguVar2, aamoVar, h, 10), "Failed to write the single track delete to the persistent entity store", iguVar2.e(h, ak3, z), iguVar2.f);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        return ahneVar.isEmpty() ? aiql.y(ahsj.a) : Collection.EL.stream(ahneVar).allMatch(new hpu(14)) ? this.e.F(aamoVar, ahneVar) : Collection.EL.stream(ahneVar).allMatch(new hpu(15)) ? this.c.c(aamoVar, ahneVar) : aiql.y(a.aS(((ahsj) ahneVar).d, 23));
    }
}
