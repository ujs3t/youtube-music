package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtl implements ahdm {
    public static final /* synthetic */ int a = 0;
    private static final acwt b = acwt.b("");
    private final ahdn c;
    private final acqg d;
    private final Optional e;

    public abtl(mib mibVar, acqg acqgVar, awnu awnuVar, Optional optional) {
        acqgVar.getClass();
        this.d = acqgVar;
        this.e = optional;
        this.c = (ahdn) mibVar.b(new ahbp(6), new hrs(mibVar, acqgVar, awnuVar, 13));
    }

    @Override // defpackage.ahdm
    public final ajkh a(atol atolVar) {
        acqd p = this.d.p();
        ajjl ajjlVar = atolVar.b;
        if (ajjlVar == null) {
            ajjlVar = ajjl.a;
        }
        p.as(ajjlVar.b);
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh b(atnm atnmVar) {
        if ((atnmVar.b & 1) != 0) {
            achw achwVar = new achw();
            alac alacVar = atnmVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            achwVar.a = alacVar;
            achwVar.g = Boolean.valueOf(atnmVar.d);
            this.d.o().f(achwVar.a());
        }
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh c(atok atokVar) {
        this.d.p().ai(atokVar.b);
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh d(atms atmsVar) {
        acqd p = this.d.p();
        akkz akkzVar = atmsVar.b;
        if (akkzVar == null) {
            akkzVar = akkz.a;
        }
        p.G(akkzVar.d);
        return ajkh.a;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahdm
    public final ajkh e(atmu atmuVar) {
        if ((atmuVar.b & 1) != 0 && this.d.h().ap()) {
            Optional optional = this.e;
            if (optional.isPresent()) {
                absv absvVar = (absv) optional.get().jg();
                boolean z = atmuVar.c;
                absvVar.b();
            }
        }
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh f(atmw atmwVar) {
        if ((atmwVar.b & 1) == 0) {
            return ajkh.a;
        }
        acqg acqgVar = this.d;
        List e = acqgVar.w().e();
        if (e == null) {
            e = new ArrayList();
        }
        Optional findFirst = Stream.CC.concat(Collection.EL.stream(e), Collection.EL.stream(acqgVar.w().d())).filter(new abzv(atmwVar, 1)).findFirst();
        acqd p = acqgVar.p();
        p.getClass();
        xya xyaVar = new xya(p, 16);
        if (true == findFirst.isPresent()) {
            ((acqd) xyaVar.a).L((acwt) findFirst.get());
        }
        return ajkh.a;
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [acrv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [acrv, java.lang.Object] */
    @Override // defpackage.ahdm
    public final ajkh g(atnv atnvVar) {
        askz askzVar;
        int i = atnvVar.b;
        if (i == 2) {
            atnt atntVar = (atnt) atnvVar.c;
            int i2 = atntVar.d;
            ajsi a2 = ajsi.a(atntVar.g);
            if (a2 == null) {
                a2 = ajsi.QUALITY_ORDINAL_UNKNOWN;
            }
            wus wusVar = new wus(i2, a2, atntVar.c, atntVar.e, ahnz.n(atntVar.f));
            acqd p = this.d.p();
            if (p.i.bw()) {
                p.x.c.f(new acsi(wusVar.a, wusVar.d, wusVar.e));
            } else {
                ?? r6 = p.o.d;
                if (r6 != 0) {
                    r6.X(wusVar);
                }
            }
        } else if (i == 1) {
            acqd p2 = this.d.p();
            if (atnvVar.b == 1) {
                askzVar = askz.a(((Integer) atnvVar.c).intValue());
                if (askzVar == null) {
                    askzVar = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                }
            } else {
                askzVar = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
            }
            if (p2.i.bw()) {
                p2.x.c.f(new acsj(askzVar));
            } else {
                ?? r62 = p2.o.d;
                if (r62 != 0) {
                    r62.Y(askzVar);
                }
            }
        }
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh h(atnw atnwVar) {
        acqg acqgVar = this.d;
        if (acqgVar.p() != null) {
            acqgVar.p().K(atnwVar.b);
        }
        return ajkh.a;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [acrv, java.lang.Object] */
    @Override // defpackage.ahdm
    public final ajkh i(atny atnyVar) {
        this.d.aA().b.f(new acsg(atnyVar.c, Float.valueOf(atnyVar.d)));
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh j() {
        this.d.p().L(b);
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final atng k() {
        acwv acwvVar;
        acuz w = this.d.w();
        acwt b2 = w.b();
        if (b2 == null && (acwvVar = w.o) != null) {
            b2 = (acwt) Collection.EL.stream(acwvVar.h()).filter(new abth(10)).findFirst().orElse(null);
        }
        if (b2 != null) {
            w.o(new abrz(b2, absf.b, 0, w.c()));
        }
        ajkr createBuilder = atng.a.createBuilder();
        if (b2 != null) {
            ajkr createBuilder2 = akrv.a.createBuilder();
            String charSequence = uhs.b(b2.p).toString();
            createBuilder2.copyOnWrite();
            akrv akrvVar = (akrv) createBuilder2.instance;
            charSequence.getClass();
            akrvVar.b |= 1;
            akrvVar.c = charSequence;
            createBuilder2.copyOnWrite();
            akrv akrvVar2 = (akrv) createBuilder2.instance;
            String str = b2.k;
            str.getClass();
            akrvVar2.b |= 2;
            akrvVar2.d = str;
            createBuilder2.copyOnWrite();
            akrv akrvVar3 = (akrv) createBuilder2.instance;
            String str2 = b2.a;
            str2.getClass();
            akrvVar3.b |= 4;
            akrvVar3.e = str2;
            createBuilder.copyOnWrite();
            atng atngVar = (atng) createBuilder.instance;
            akrv akrvVar4 = (akrv) createBuilder2.build();
            akrvVar4.getClass();
            atngVar.c = akrvVar4;
            atngVar.b |= 1;
        }
        return (atng) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahdm
    public final atmv l() {
        boolean z = false;
        if (this.d.h().ap()) {
            Optional optional = this.e;
            if (optional.isPresent()) {
                z = ((absv) optional.get().jg()).a();
            }
        }
        ajkr createBuilder = atmv.a.createBuilder();
        createBuilder.copyOnWrite();
        atmv atmvVar = (atmv) createBuilder.instance;
        atmvVar.b |= 1;
        atmvVar.c = z;
        return (atmv) createBuilder.build();
    }

    @Override // defpackage.ahdm
    public final atnz m() {
        ajkr createBuilder = atnz.a.createBuilder();
        float a2 = this.d.p().a();
        createBuilder.copyOnWrite();
        atnz atnzVar = (atnz) createBuilder.instance;
        atnzVar.b |= 1;
        atnzVar.c = a2;
        return (atnz) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [acrv, java.lang.Object] */
    @Override // defpackage.ahdm
    public final atmq n() {
        acsd acsdVar = (acsd) this.d.aA().b.a();
        ajkr createBuilder = atny.a.createBuilder();
        acsg acsgVar = acsdVar.c;
        float f = acsgVar.b;
        createBuilder.copyOnWrite();
        atny atnyVar = (atny) createBuilder.instance;
        atnyVar.b |= 1;
        atnyVar.c = f;
        Float f2 = acsgVar.c;
        if (f2 != null) {
            float floatValue = f2.floatValue();
            createBuilder.copyOnWrite();
            atny atnyVar2 = (atny) createBuilder.instance;
            atnyVar2.b |= 2;
            atnyVar2.d = floatValue;
        }
        ajkr createBuilder2 = atmq.a.createBuilder();
        float f3 = acsdVar.b;
        createBuilder2.copyOnWrite();
        atmq atmqVar = (atmq) createBuilder2.instance;
        atmqVar.b |= 1;
        atmqVar.c = f3;
        atny atnyVar3 = (atny) createBuilder.build();
        createBuilder2.copyOnWrite();
        atmq atmqVar2 = (atmq) createBuilder2.instance;
        atnyVar3.getClass();
        atmqVar2.d = atnyVar3;
        atmqVar2.b |= 2;
        return (atmq) createBuilder2.build();
    }

    @Override // defpackage.ahdm
    public final atoh o() {
        ajkr createBuilder = atoh.a.createBuilder();
        ajkr createBuilder2 = atog.a.createBuilder();
        String h = this.c.h();
        createBuilder2.copyOnWrite();
        atog atogVar = (atog) createBuilder2.instance;
        h.getClass();
        atogVar.b |= 1;
        atogVar.c = h;
        atog atogVar2 = (atog) createBuilder2.build();
        createBuilder.copyOnWrite();
        atoh atohVar = (atoh) createBuilder.instance;
        atogVar2.getClass();
        atohVar.c = atogVar2;
        atohVar.b |= 1;
        return (atoh) createBuilder.build();
    }

    @Override // defpackage.ahdm
    public final atom p() {
        ajkr createBuilder = atom.a.createBuilder();
        ajjl a2 = ajjl.a(this.d.p().U());
        createBuilder.copyOnWrite();
        atom atomVar = (atom) createBuilder.instance;
        a2.getClass();
        atomVar.c = a2;
        atomVar.b |= 1;
        return (atom) createBuilder.build();
    }

    @Override // defpackage.ahdm
    public final ajkh q() {
        this.d.p().au(false, 19);
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh r() {
        this.d.p().B();
        return ajkh.a;
    }

    @Override // defpackage.ahdm
    public final ajkh s() {
        this.d.p().E();
        return ajkh.a;
    }

    public abtl(mib mibVar, acqg acqgVar, awnu awnuVar) {
        this(mibVar, acqgVar, awnuVar, Optional.empty());
    }
}
