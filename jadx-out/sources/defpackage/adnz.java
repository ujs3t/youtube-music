package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnz implements tky {
    public final adrm a;
    public final mif b;
    public final tyz c;
    public final adpy d;
    public final adlz e;
    public final AtomicBoolean f = new AtomicBoolean(true);
    public final Object g = new Object();
    public volatile aile h;
    private final adtb i;
    private final axpa j;
    private final axpa k;
    private final afju l;
    private final afju m;

    public adnz(adrm adrmVar, mif mifVar, adtb adtbVar, axpa axpaVar, tyz tyzVar, adpy adpyVar, adlz adlzVar, afju afjuVar, afju afjuVar2, axpa axpaVar2, axpa axpaVar3) {
        this.a = adrmVar;
        this.b = mifVar;
        this.i = adtbVar;
        int i = tzm.a;
        this.j = new tic(axpaVar, tyzVar.k(1073830924));
        this.c = tyzVar;
        this.d = adpyVar;
        this.e = adlzVar;
        this.m = afjuVar;
        this.l = afjuVar2;
        this.k = axpaVar2;
        if (tyzVar == null || !tyzVar.l(1074420144, 4)) {
            return;
        }
        ((tmj) axpaVar3.jg()).c(this, tmo.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00bc  */
    /* JADX WARN: Type inference failed for: r0v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, tyz] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final adro e(String str, String str2, Optional optional, aqlb aqlbVar) {
        boolean z;
        adro adroVar;
        adtb adtbVar;
        adlz adlzVar;
        boolean z2;
        boolean l;
        String.valueOf(optional);
        adrm adrmVar = this.a;
        ?? r1 = adrmVar.l;
        if (!((Boolean) r1.jg()).booleanValue()) {
            ?? r2 = adrmVar.h;
            if (r2.d() != null) {
                aoln aolnVar = r2.d().j;
                if (aolnVar == null) {
                    aolnVar = aoln.a;
                }
                akgv akgvVar = aolnVar.q;
                if (akgvVar == null) {
                    akgvVar = akgv.a;
                }
                z = akgvVar.c;
                if (((Boolean) r1.jg()).booleanValue()) {
                    z = wjt.a(adrmVar.h);
                }
                adroVar = new adro(adrmVar.b, adrmVar.f.e(), z, ((Boolean) r1.jg()).booleanValue() && !adrmVar.e.l(142, 45852159L, false), adrmVar.k);
                adroVar.e = aqlbVar;
                if (!ahxw.bP(str)) {
                    adroVar.b = str;
                    adroVar.e();
                }
                if (!ahxw.bP(str2)) {
                    adroVar.a = str2;
                    adroVar.e();
                }
                int i = 4;
                admp admpVar = new admp(adroVar, 4);
                if (true == optional.isPresent()) {
                    ((wwa) admpVar.a).n((ajjv) optional.get());
                }
                adtbVar = this.i;
                if (!adtbVar.bT()) {
                }
                adroVar.c = !adtbVar.aW() ? Optional.of(Boolean.FALSE) : Optional.empty();
                adroVar.e();
                adlzVar = this.e;
                if (!adlzVar.g(adroVar.e)) {
                    Optional b = adlzVar.b(adlz.h(adroVar.w));
                    Objects.toString((true != b.isPresent() ? b : Optional.ofNullable(new adjr(new ader(9), i).a.invoke(b.get()))).orElse(0));
                    actw actwVar = new actw(new ades(adroVar, 14), 20);
                    if (true == b.isPresent()) {
                        actwVar.a.invoke(b.get());
                    }
                }
                z2 = !adtbVar.l() && ((wiy) adtbVar.r).l(98, 45859446L, false);
                l = ((wiy) adtbVar.r).l(113, 45874253L, false);
                if (!z2) {
                    if (l) {
                        l = true;
                    }
                    return adroVar;
                }
                ajkr createBuilder = apth.a.createBuilder();
                if (z2) {
                    boolean z3 = this.l.a;
                    int i2 = ((!z3 || adtbVar.y()) && true == this.m.a) ? 3 : 4;
                    createBuilder.copyOnWrite();
                    apth apthVar = (apth) createBuilder.instance;
                    apthVar.p = i2 - 1;
                    apthVar.b |= 16777216;
                    if (z3) {
                        int i3 = acid.PICTURE_IN_PICTURE.i;
                        createBuilder.copyOnWrite();
                        apth apthVar2 = (apth) createBuilder.instance;
                        apthVar2.b |= 32;
                        apthVar2.g = i3;
                    }
                }
                if (l) {
                    udr udrVar = (udr) this.k.jg();
                    long b2 = udrVar.c.b();
                    long j = udrVar.a;
                    long j2 = j != -1 ? b2 - j : -1L;
                    createBuilder.copyOnWrite();
                    apth apthVar3 = (apth) createBuilder.instance;
                    apthVar3.b |= 4;
                    apthVar3.d = j2;
                }
                ajkr createBuilder2 = aptl.a.createBuilder();
                createBuilder2.copyOnWrite();
                aptl aptlVar = (aptl) createBuilder2.instance;
                apth apthVar4 = (apth) createBuilder.build();
                apthVar4.getClass();
                aptlVar.c = apthVar4;
                aptlVar.b |= 1;
                adroVar.H = (aptl) createBuilder2.build();
                return adroVar;
            }
        }
        z = false;
        if (((Boolean) r1.jg()).booleanValue()) {
        }
        adroVar = new adro(adrmVar.b, adrmVar.f.e(), z, ((Boolean) r1.jg()).booleanValue() && !adrmVar.e.l(142, 45852159L, false), adrmVar.k);
        adroVar.e = aqlbVar;
        if (!ahxw.bP(str)) {
        }
        if (!ahxw.bP(str2)) {
        }
        int i4 = 4;
        admp admpVar2 = new admp(adroVar, 4);
        if (true == optional.isPresent()) {
        }
        adtbVar = this.i;
        if (!adtbVar.bT()) {
        }
        adroVar.c = !adtbVar.aW() ? Optional.of(Boolean.FALSE) : Optional.empty();
        adroVar.e();
        adlzVar = this.e;
        if (!adlzVar.g(adroVar.e)) {
        }
        if (adtbVar.l()) {
        }
        l = ((wiy) adtbVar.r).l(113, 45874253L, false);
        if (!z2) {
        }
        ajkr createBuilder3 = apth.a.createBuilder();
        if (z2) {
        }
        if (l) {
        }
        ajkr createBuilder22 = aptl.a.createBuilder();
        createBuilder22.copyOnWrite();
        aptl aptlVar2 = (aptl) createBuilder22.instance;
        apth apthVar42 = (apth) createBuilder3.build();
        apthVar42.getClass();
        aptlVar2.c = apthVar42;
        aptlVar2.b |= 1;
        adroVar.H = (aptl) createBuilder22.build();
        return adroVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ahio, java.lang.Object] */
    public final ListenableFuture f(adro adroVar, Executor executor) {
        wxo e;
        this.d.g("r_sqs");
        adrm adrmVar = this.a;
        Object obj = adrmVar.j;
        int i = 0;
        if (((Boolean) adrmVar.l.jg()).booleanValue() || adrmVar.e.l(142, 45852159L, false)) {
            aiik b = wxo.b(0L);
            b.a = new ibh(adrmVar.i, 2);
            b.g(new htr(adrmVar, 14));
            e = b.e();
        } else {
            e = ((wxk) adrmVar.g).d();
        }
        ListenableFuture c = adrmVar.c.c(adroVar, executor, e);
        tgo.j(c, MoreExecutors.directExecutor(), new adny(this, i), new ymh(this, adroVar, 11, null), null);
        return c;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, mif] */
    public final ListenableFuture g(String str) {
        synchronized (this.g) {
            aile aileVar = this.h;
            if (aileVar != null) {
                if (j$.util.Objects.equals(aileVar.c, str) && aileVar.b.f().isBefore(((Instant) aileVar.d).plusSeconds(60L))) {
                    return aileVar.a;
                }
                h();
            }
            return null;
        }
    }

    public final void h() {
        synchronized (this.g) {
            this.h = null;
        }
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "ReelWatchSequenceFetcher";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Reel";
    }

    @Override // defpackage.tky
    public final void kx() {
        h();
    }
}
