package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afll {
    public final axpa a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;

    public afll(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.e = axpaVar4;
        axpaVar5.getClass();
        this.f = axpaVar5;
        axpaVar6.getClass();
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.h = axpaVar7;
        axpaVar8.getClass();
        this.a = axpaVar8;
        axpaVar9.getClass();
        this.i = axpaVar9;
        axpaVar10.getClass();
        this.j = axpaVar10;
        axpaVar11.getClass();
        this.k = axpaVar11;
        axpaVar12.getClass();
        this.l = axpaVar12;
        axpaVar13.getClass();
        this.m = axpaVar13;
        axpaVar14.getClass();
        this.n = axpaVar14;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019b  */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final acue a(String str, String str2, int i, wvb wvbVar) {
        Optional empty;
        int i2;
        int i3;
        wuw g;
        int i4;
        wuw g2;
        int i5;
        int i6;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.l.jg();
        scheduledExecutorService.getClass();
        tnm tnmVar = (tnm) this.f.jg();
        tnmVar.getClass();
        xqr xqrVar = (xqr) this.n.jg();
        xqrVar.getClass();
        uhz uhzVar = (uhz) this.j.jg();
        uhzVar.getClass();
        mif mifVar = (mif) this.c.jg();
        mifVar.getClass();
        aciw aciwVar = (aciw) this.g.jg();
        aciwVar.getClass();
        achm achmVar = (achm) this.b.jg();
        achmVar.getClass();
        asog asogVar = (asog) this.a.jg();
        achc achcVar = (achc) this.m.jg();
        achcVar.getClass();
        ((abox) this.d.jg()).getClass();
        Map map = (Map) ((avua) this.i).b;
        map.getClass();
        acib acibVar = (acib) ((avua) this.h).b;
        acuf acufVar = (acuf) this.k.jg();
        acufVar.getClass();
        xrc xrcVar = (xrc) this.e.jg();
        xrcVar.getClass();
        str2.getClass();
        String G = wvbVar.G();
        int i7 = uhs.a;
        long millis = TimeUnit.SECONDS.toMillis(wvbVar.a());
        int i8 = 7;
        if (wvbVar.X()) {
            empty = Collection.EL.stream(wvbVar.g().r).filter(new abth(i8)).filter(new abth(8)).findFirst();
            if (true == empty.isPresent()) {
                empty = Optional.ofNullable(((wso) empty.get()).x());
            }
        } else {
            empty = Optional.empty();
        }
        aquo aquoVar = aquo.SEEK_SOURCE_UNKNOWN;
        Optional optional = empty;
        int o = abpm.o(wvbVar.h().c, aciwVar.l(), wvbVar.Z(), acue.n(i), achcVar.aA());
        int i9 = uhzVar.b;
        if (acue.n(i)) {
            wuq f = wvbVar.f();
            i2 = 0;
            if (achmVar.s == 2 || (f != null && (f.aQ() || (f.aS() && achmVar.s == 1)))) {
                i3 = 1;
                boolean z = (acue.n(i) || !aciwVar.l()) ? i2 : 1;
                boolean Z = wvbVar.Z();
                boolean V = wvbVar.V();
                g = wvbVar.g();
                if (g == null) {
                    Optional findFirst = Collection.EL.stream(g.r).filter(new abth(9)).findFirst();
                    if (true == findFirst.isPresent()) {
                        findFirst = Optional.ofNullable(Integer.valueOf(((wso) findFirst.get()).f()));
                    }
                    i4 = ((Integer) findFirst.orElse(Integer.valueOf(i2))).intValue();
                } else {
                    i4 = i2;
                }
                g2 = wvbVar.g();
                if (g2 == null) {
                    Optional findFirst2 = Collection.EL.stream(g2.r).filter(new abth(7)).filter(new abth(8)).findFirst();
                    if (true == findFirst2.isPresent()) {
                        findFirst2 = Optional.ofNullable(Integer.valueOf(((wso) findFirst2.get()).f()));
                    }
                    i5 = ((Integer) findFirst2.orElse(Integer.valueOf(i2))).intValue();
                } else {
                    i5 = i2;
                }
                acio acioVar = achmVar.r;
                abqm c = achmVar.c();
                wvj wvjVar = wvbVar.h().j;
                long b = mifVar.b();
                ajkr createBuilder = aspc.a.createBuilder();
                aspd aspdVar = aspd.a;
                ajkr createBuilder2 = aspdVar.createBuilder();
                createBuilder2.copyOnWrite();
                aspd aspdVar2 = (aspd) createBuilder2.instance;
                aspdVar2.b |= 4;
                aspdVar2.f = -1.0f;
                boolean z2 = wvbVar.k().f() != 2 ? 1 : i2;
                boolean m = achcVar.i.m(22, 45375646L);
                boolean bt = achcVar.bt();
                boolean cK = achcVar.cK();
                i6 = -1;
                if (acue.n(i) && acibVar != null) {
                    i6 = acibVar.k;
                }
                return new acue(scheduledExecutorService, tnmVar, xqrVar, uhzVar, mifVar, asogVar, achcVar, map, acufVar, xrcVar, str2, G, str, uhs.c(null), 1.0f, 1.0f, millis, "-", optional, aquoVar, o, i9, -1L, i3, z, Z, V, i4, i5, acioVar, c, wvjVar, false, b, createBuilder, createBuilder2, aspdVar, -1L, z2, false, 10, m, bt, cK, false, false, i6, wvbVar.h().d(), wvbVar.h().c());
            }
        } else {
            i2 = 0;
        }
        i3 = i2;
        if (acue.n(i)) {
        }
        boolean Z2 = wvbVar.Z();
        boolean V2 = wvbVar.V();
        g = wvbVar.g();
        if (g == null) {
        }
        g2 = wvbVar.g();
        if (g2 == null) {
        }
        acio acioVar2 = achmVar.r;
        abqm c2 = achmVar.c();
        wvj wvjVar2 = wvbVar.h().j;
        long b2 = mifVar.b();
        ajkr createBuilder3 = aspc.a.createBuilder();
        aspd aspdVar3 = aspd.a;
        ajkr createBuilder22 = aspdVar3.createBuilder();
        createBuilder22.copyOnWrite();
        aspd aspdVar22 = (aspd) createBuilder22.instance;
        aspdVar22.b |= 4;
        aspdVar22.f = -1.0f;
        if (wvbVar.k().f() != 2) {
        }
        boolean m2 = achcVar.i.m(22, 45375646L);
        boolean bt2 = achcVar.bt();
        boolean cK2 = achcVar.cK();
        i6 = -1;
        if (acue.n(i)) {
            i6 = acibVar.k;
        }
        return new acue(scheduledExecutorService, tnmVar, xqrVar, uhzVar, mifVar, asogVar, achcVar, map, acufVar, xrcVar, str2, G, str, uhs.c(null), 1.0f, 1.0f, millis, "-", optional, aquoVar, o, i9, -1L, i3, z, Z2, V2, i4, i5, acioVar2, c2, wvjVar2, false, b2, createBuilder3, createBuilder22, aspdVar3, -1L, z2, false, 10, m2, bt2, cK2, false, false, i6, wvbVar.h().d(), wvbVar.h().c());
    }

    public afll(mif mifVar, ugs ugsVar, aire aireVar, xqr xqrVar, aalz aalzVar, udr udrVar, wid widVar, wni wniVar, wiy wiyVar, aixm aixmVar, aiia aiiaVar, aixm aixmVar2, adb adbVar, axpa axpaVar, Optional optional) {
        this.i = mifVar;
        this.n = ugsVar;
        this.j = aireVar;
        this.b = xqrVar;
        this.g = aalzVar;
        this.c = udrVar;
        this.m = widVar;
        this.e = wniVar;
        this.f = wiyVar;
        this.h = aixmVar;
        this.k = aiiaVar;
        this.l = aixmVar2;
        this.d = adbVar;
        this.a = axpaVar;
        optional.isPresent();
    }

    public afll(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14, byte[] bArr) {
        axpaVar.getClass();
        this.l = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.n = axpaVar3;
        axpaVar4.getClass();
        this.j = axpaVar4;
        axpaVar5.getClass();
        this.c = axpaVar5;
        this.g = axpaVar6;
        this.b = axpaVar7;
        this.a = axpaVar8;
        this.m = axpaVar9;
        axpaVar10.getClass();
        this.d = axpaVar10;
        axpaVar11.getClass();
        this.i = axpaVar11;
        this.h = axpaVar12;
        this.k = axpaVar13;
        axpaVar14.getClass();
        this.e = axpaVar14;
    }
}
