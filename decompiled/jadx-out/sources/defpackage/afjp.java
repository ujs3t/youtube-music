package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afjp implements Consumer {
    public final /* synthetic */ afjt a;

    public /* synthetic */ afjp(afjt afjtVar) {
        this.a = afjtVar;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        aomp aompVar = (aomp) obj;
        int bV = a.bV(aompVar.c);
        if (bV == 0) {
            bV = 1;
        }
        int i = bV - 2;
        int i2 = i != 1 ? i != 2 ? 2 : 4 : 3;
        afjt afjtVar = this.a;
        ajkr createBuilder = aolz.a.createBuilder();
        String str = afjtVar.e.e;
        createBuilder.copyOnWrite();
        aolz aolzVar = (aolz) createBuilder.instance;
        str.getClass();
        aolzVar.b |= 1;
        aolzVar.c = str;
        String str2 = afjtVar.e.c;
        createBuilder.copyOnWrite();
        aolz aolzVar2 = (aolz) createBuilder.instance;
        str2.getClass();
        aolzVar2.b |= 8;
        aolzVar2.g = str2;
        int i3 = afjtVar.e.d;
        createBuilder.copyOnWrite();
        aolz aolzVar3 = (aolz) createBuilder.instance;
        aolzVar3.b |= 16;
        aolzVar3.h = i3;
        int i4 = aompVar.b;
        createBuilder.copyOnWrite();
        aolz aolzVar4 = (aolz) createBuilder.instance;
        aolzVar4.b |= 2;
        aolzVar4.d = i4;
        createBuilder.copyOnWrite();
        aolz aolzVar5 = (aolz) createBuilder.instance;
        aolzVar5.e = i2 - 2;
        aolzVar5.b |= 4;
        for (aomo aomoVar : aompVar.d) {
            ajkr createBuilder2 = aoly.a.createBuilder();
            int i5 = aomoVar.b;
            int i6 = i5 != 0 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? 0 : 3 : 2 : 1 : 4;
            if (i6 == 0) {
                throw null;
            }
            int i7 = i6 - 1;
            if (i7 == 0) {
                int intValue = i5 == 2 ? ((Integer) aomoVar.c).intValue() : 0;
                createBuilder2.copyOnWrite();
                aoly aolyVar = (aoly) createBuilder2.instance;
                aolyVar.b = 1;
                aolyVar.c = Integer.valueOf(intValue);
            } else if (i7 == 1) {
                double doubleValue = i5 == 3 ? ((Double) aomoVar.c).doubleValue() : 0.0d;
                createBuilder2.copyOnWrite();
                aoly aolyVar2 = (aoly) createBuilder2.instance;
                aolyVar2.b = 2;
                aolyVar2.c = Double.valueOf(doubleValue);
            } else if (i7 == 2) {
                boolean booleanValue = i5 == 4 ? ((Boolean) aomoVar.c).booleanValue() : false;
                createBuilder2.copyOnWrite();
                aoly aolyVar3 = (aoly) createBuilder2.instance;
                aolyVar3.b = 3;
                aolyVar3.c = Boolean.valueOf(booleanValue);
            }
            ajkr createBuilder3 = aolx.a.createBuilder();
            int i8 = aomoVar.d;
            createBuilder3.copyOnWrite();
            aolx aolxVar = (aolx) createBuilder3.instance;
            aolxVar.b |= 1;
            aolxVar.c = i8;
            createBuilder3.copyOnWrite();
            aolx aolxVar2 = (aolx) createBuilder3.instance;
            aoly aolyVar4 = (aoly) createBuilder2.build();
            aolyVar4.getClass();
            aolxVar2.d = aolyVar4;
            aolxVar2.b |= 2;
            createBuilder.copyOnWrite();
            aolz aolzVar6 = (aolz) createBuilder.instance;
            aolx aolxVar3 = (aolx) createBuilder3.build();
            aolxVar3.getClass();
            ajlq ajlqVar = aolzVar6.f;
            if (!ajlqVar.e()) {
                aolzVar6.f = ajkz.mutableCopy(ajlqVar);
            }
            aolzVar6.f.add(aolxVar3);
        }
        xrb a = afjtVar.b.a(createBuilder, amss.MINI_APP_IN_GAME_EVENT);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
