package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdg extends InstanceProxy {
    public final abtj a;

    public ahdg(abtj abtjVar) {
        this.a = abtjVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '378759481'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '378759481'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1965322619 || i == -222614826 || i == -1764962356 || i == -966226737 || i == 659148632 || i == -1127349984;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i == -1965322619) {
            abtj abtjVar = this.a;
            ajkr createBuilder = atnr.a.createBuilder();
            ajkr createBuilder2 = atnq.a.createBuilder();
            String h = abtjVar.d.h();
            createBuilder2.copyOnWrite();
            atnq atnqVar = (atnq) createBuilder2.instance;
            h.getClass();
            atnqVar.b |= 1;
            atnqVar.c = h;
            atnq atnqVar2 = (atnq) createBuilder2.build();
            createBuilder.copyOnWrite();
            atnr atnrVar = (atnr) createBuilder.instance;
            atnqVar2.getClass();
            atnrVar.c = atnqVar2;
            atnrVar.b |= 1;
            return ((atnr) createBuilder.build()).toByteArray();
        }
        if (i == -222614826) {
            int intValue = ((Integer) new awte(this.a.a.ar().H(new abcy(8)), 0).iterator().next()).intValue();
            ajkr createBuilder3 = atnl.a.createBuilder();
            int f = abba.f(intValue);
            createBuilder3.copyOnWrite();
            atnl atnlVar = (atnl) createBuilder3.instance;
            atnlVar.c = f - 1;
            atnlVar.b |= 1;
            return ((atnl) createBuilder3.build()).toByteArray();
        }
        if (i == -1764962356) {
            return this.a.b.toByteArray();
        }
        if (i == -966226737) {
            abtj abtjVar2 = this.a;
            ajkr createBuilder4 = atnk.a.createBuilder();
            ajkr createBuilder5 = atnc.a.createBuilder();
            String h2 = abtjVar2.c.h();
            createBuilder5.copyOnWrite();
            atnc atncVar = (atnc) createBuilder5.instance;
            h2.getClass();
            atncVar.b |= 1;
            atncVar.c = h2;
            atnc atncVar2 = (atnc) createBuilder5.build();
            createBuilder4.copyOnWrite();
            atnk atnkVar = (atnk) createBuilder4.instance;
            atncVar2.getClass();
            atnkVar.c = atncVar2;
            atnkVar.b |= 1;
            return ((atnk) createBuilder4.build()).toByteArray();
        }
        if (i != 659148632) {
            if (i != -1127349984) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '378759481'."));
            }
            abtj abtjVar3 = this.a;
            ajkr createBuilder6 = atnf.a.createBuilder();
            addu adduVar = abtjVar3.a;
            long j = adduVar.w().f;
            createBuilder6.copyOnWrite();
            atnf atnfVar = (atnf) createBuilder6.instance;
            atnfVar.b |= 1;
            atnfVar.c = j;
            long j2 = adduVar.w().g;
            if (j2 != -1) {
                createBuilder6.copyOnWrite();
                atnf atnfVar2 = (atnf) createBuilder6.instance;
                atnfVar2.b |= 2;
                atnfVar2.d = j2;
            }
            return ((atnf) createBuilder6.build()).toByteArray();
        }
        abtj abtjVar4 = this.a;
        ajkr createBuilder7 = atnj.a.createBuilder();
        acuz acuzVar = abtjVar4.e;
        List e = acuzVar.e();
        if (e != null) {
            Stream map = Collection.EL.stream(e).filter(new abth(0)).map(new abti(0));
            createBuilder7.getClass();
            map.forEach(new abjw(createBuilder7, 2));
        }
        List d = acuzVar.d();
        Stream map2 = Collection.EL.stream(d).filter(new abth(2)).sorted(new rmx(14)).map(new abti(0));
        createBuilder7.getClass();
        map2.forEach(new abjw(createBuilder7, 3));
        Collection.EL.stream(d).filter(Predicate$CC.not(new abth(2))).map(new abti(0)).forEach(new abjw(createBuilder7, 4));
        acwt acwtVar = acuzVar.n;
        if (acwtVar != null) {
            akrv a = abtj.a(acwtVar);
            createBuilder7.copyOnWrite();
            atnj atnjVar = (atnj) createBuilder7.instance;
            a.getClass();
            atnjVar.f = a;
            atnjVar.b |= 1;
        }
        return ((atnj) createBuilder7.build()).toByteArray();
    }
}
